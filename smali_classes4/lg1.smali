.class public final Llg1;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Llg1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg1;->b:Ljava/lang/Object;

    sget-object p1, Lsg1;->a:Lsg1;

    iput-object p1, p0, Llg1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Llg1;->a:B

    iput-object p1, p0, Llg1;->b:Ljava/lang/Object;

    iput-object p2, p0, Llg1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll74;Lvo1;)V
    .registers 4

    const/4 v0, 0x3

    iput-byte v0, p0, Llg1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg1;->b:Ljava/lang/Object;

    iput-object p2, p0, Llg1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 4

    iget-byte v0, p0, Llg1;->a:B

    packed-switch v0, :pswitch_data_42

    new-instance v0, Lbx4;

    invoke-direct {v0, p0}, Lbx4;-><init>(Llg1;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, Llg1;->b:Ljava/lang/Object;

    check-cast v0, Lig0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lig0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2a
    iget-object p0, p0, Llg1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/services/core/network/domain/CleanupDirectory$invoke$$inlined$sortedBy$1;

    invoke-static {v1, p0}, Lgg0;->c0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_36
    new-instance v0, Lyr1;

    invoke-direct {v0, p0}, Lyr1;-><init>(Llg1;)V

    return-object v0

    :pswitch_3c
    new-instance v0, Ljg1;

    invoke-direct {v0, p0}, Ljg1;-><init>(Llg1;)V

    return-object v0

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_36
        :pswitch_b
    .end packed-switch
.end method
