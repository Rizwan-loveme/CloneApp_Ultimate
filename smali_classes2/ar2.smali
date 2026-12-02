.class public final Lar2;
.super Ljava/util/AbstractSequentialList;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfp1;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lar2;->a:B

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lar2;->b:Ljava/util/List;

    iput-object p2, p0, Lar2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lq68;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lar2;->a:B

    invoke-direct {p0}, Ljava/util/AbstractSequentialList;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lar2;->b:Ljava/util/List;

    iput-object p2, p0, Lar2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final isEmpty()Z
    .registers 2

    iget-byte v0, p0, Lar2;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .registers 4

    iget-byte v0, p0, Lar2;->a:B

    packed-switch v0, :pswitch_data_20

    new-instance v0, Lg98;

    iget-object v1, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lg98;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;B)V

    return-object v0

    :pswitch_12
    new-instance v0, Lyq2;

    iget-object v1, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyq2;-><init>(Ljava/util/AbstractList;Ljava/util/ListIterator;B)V

    return-object v0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final removeRange(II)V
    .registers 4

    iget-byte v0, p0, Lar2;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget-byte v0, p0, Lar2;->a:B

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, Lar2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
