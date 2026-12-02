.class public final Ldj;
.super Lzf0;


# instance fields
.field public final synthetic b:B

.field public final c:Lbq2;


# direct methods
.method public constructor <init>(Ldm2;B)V
    .registers 4

    iput-byte p2, p0, Ldj;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_42

    invoke-direct {p0, p1}, Lzf0;-><init>(Ldm2;)V

    new-instance p2, Lzi;

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lzi;-><init>(Lt74;B)V

    iput-object p2, p0, Ldj;->c:Lbq2;

    return-void

    :pswitch_1b
    invoke-direct {p0, p1}, Lzf0;-><init>(Ldm2;)V

    new-instance p2, Lzi;

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lzi;-><init>(Lt74;B)V

    iput-object p2, p0, Ldj;->c:Lbq2;

    return-void

    :pswitch_2e
    invoke-direct {p0, p1}, Lzf0;-><init>(Ldm2;)V

    new-instance p2, Lzi;

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lzi;-><init>(Lt74;B)V

    iput-object p2, p0, Ldj;->c:Lbq2;

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_1b
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ldj;->b:B

    packed-switch p0, :pswitch_data_18

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 2

    iget-byte p0, p0, Ldj;->b:B

    packed-switch p0, :pswitch_data_24

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ldj;->b:B

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    throw p0

    :pswitch_7
    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lt74;
    .registers 2

    iget-byte v0, p0, Ldj;->b:B

    iget-object p0, p0, Ldj;->c:Lbq2;

    packed-switch v0, :pswitch_data_10

    check-cast p0, Lzi;

    return-object p0

    :pswitch_a
    check-cast p0, Lzi;

    return-object p0

    :pswitch_d
    check-cast p0, Lzi;

    return-object p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Ldj;->b:B

    packed-switch p0, :pswitch_data_18

    check-cast p1, Ljava/util/LinkedHashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public final i(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-byte p0, p0, Ldj;->b:B

    packed-switch p0, :pswitch_data_20

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    check-cast p2, Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
