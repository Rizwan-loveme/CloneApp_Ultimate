.class public final Lyq2;
.super Lyw4;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/util/AbstractList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractList;Ljava/util/ListIterator;B)V
    .registers 4

    iput-byte p3, p0, Lyq2;->c:B

    iput-object p1, p0, Lyq2;->d:Ljava/util/AbstractList;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lyw4;-><init>(Ljava/util/Iterator;B)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lyq2;->c:B

    iget-object p0, p0, Lyq2;->d:Ljava/util/AbstractList;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Lar2;

    iget-object p0, p0, Lar2;->c:Ljava/lang/Object;

    check-cast p0, Lfp1;

    invoke-interface {p0, p1}, Lfp1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lzq2;

    iget-object p0, p0, Lzq2;->c:Ljava/lang/Object;

    check-cast p0, Lfp1;

    invoke-interface {p0, p1}, Lfp1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget-object p0, p0, Lyw4;->b:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    iget-object p0, p0, Lyw4;->b:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lyw4;->b:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyw4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget-object p0, p0, Lyw4;->b:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
