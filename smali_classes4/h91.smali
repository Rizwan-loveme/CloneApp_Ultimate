.class public final Lh91;
.super Lr91;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh91;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    iget-byte v0, p0, Lh91;->a:B

    sparse-switch v0, :sswitch_data_14

    invoke-super {p0}, Lr91;->a()I

    move-result p0

    return p0

    :sswitch_a
    const/4 p0, 0x1

    return p0

    :sswitch_c
    const/4 p0, -0x1

    return p0

    :sswitch_e
    const/4 p0, 0x1

    return p0

    :sswitch_10
    const/16 p0, 0xa

    return p0

    nop

    :sswitch_data_14
    .sparse-switch
        0x0 -> :sswitch_10
        0x6 -> :sswitch_e
        0x7 -> :sswitch_c
        0x8 -> :sswitch_a
    .end sparse-switch
.end method

.method public final b(Lm61;Lm61;)Z
    .registers 8

    iget-byte p0, p0, Lh91;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_176

    if-ne p1, p2, :cond_a

    move v0, v1

    :cond_a
    return v0

    :pswitch_b
    instance-of p0, p2, Ldr3;

    if-eqz p0, :cond_11

    move v0, v1

    goto :goto_6e

    :cond_11
    iget-object p0, p2, Lm61;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lj61;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lil;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lil;-><init>(B)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    new-instance v1, Lil;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lil;-><init>(B)V

    invoke-static {p1, v1}, Ljava/util/stream/Collectors;->collectingAndThen(Ljava/util/stream/Collector;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_42
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp4;

    new-instance v1, Ldr3;

    iget-object v2, p2, Lm61;->d:Ldo4;

    iget-object v3, v2, Ldo4;->a:Ljava/lang/String;

    iget-object v2, v2, Ldo4;->c:Ljava/lang/String;

    sget-object v4, Lhi3;->d:Lhi3;

    invoke-static {v3, v2, v4}, Ldo4;->c(Ljava/lang/String;Ljava/lang/String;Lhi3;)Ldo4;

    move-result-object v2

    invoke-virtual {p2}, Lm61;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lm61;->e()Lvk;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lm61;-><init>(Ldo4;Ljava/lang/String;Lvk;)V

    invoke-virtual {p1, v1}, Lj93;->B(Lm61;)V

    invoke-virtual {v1, p1}, Lm61;->D(Lj93;)V

    goto :goto_42

    :cond_6e
    :goto_6e
    return v0

    :pswitch_6f
    instance-of p0, p1, Lw11;

    if-eqz p0, :cond_77

    invoke-virtual {p1}, Lm61;->I()Lm61;

    move-result-object p1

    :cond_77
    if-ne p2, p1, :cond_7a

    move v0, v1

    :cond_7a
    return v0

    :pswitch_7b
    iget-object p0, p2, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    if-eqz p0, :cond_a8

    instance-of p1, p0, Lw11;

    if-eqz p1, :cond_86

    goto :goto_a8

    :cond_86
    invoke-virtual {p0}, Lm61;->I()Lm61;

    move-result-object p0

    move p1, v0

    :goto_8b
    if-eqz p0, :cond_a5

    iget-object v2, p0, Lm61;->d:Ldo4;

    iget-object v2, v2, Ldo4;->b:Ljava/lang/String;

    iget-object v3, p2, Lm61;->d:Ldo4;

    iget-object v3, v3, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9d

    add-int/lit8 p1, p1, 0x1

    :cond_9d
    if-le p1, v1, :cond_a0

    goto :goto_a5

    :cond_a0
    invoke-virtual {p0}, Lm61;->K()Lm61;

    move-result-object p0

    goto :goto_8b

    :cond_a5
    :goto_a5
    if-ne p1, v1, :cond_a8

    move v0, v1

    :cond_a8
    :goto_a8
    return v0

    :pswitch_a9
    iget-object p0, p2, Lj93;->a:Lj93;

    move-object p1, p0

    check-cast p1, Lm61;

    if-eqz p1, :cond_ea

    instance-of p1, p1, Lw11;

    if-nez p1, :cond_ea

    if-nez p0, :cond_bc

    new-instance p0, Lp61;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    goto :goto_e3

    :cond_bc
    check-cast p0, Lm61;

    invoke-virtual {p0}, Lm61;->E()Ljava/util/List;

    move-result-object p0

    new-instance p1, Lp61;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d0
    :goto_d0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm61;

    if-eq v2, p2, :cond_d0

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d0

    :cond_e2
    move-object p0, p1

    :goto_e3
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ea

    move v0, v1

    :cond_ea
    return v0

    :pswitch_eb
    iget-object p0, p2, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    if-eqz p0, :cond_11b

    instance-of p1, p0, Lw11;

    if-nez p1, :cond_11b

    invoke-virtual {p0}, Lm61;->g()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_fe

    move-object p0, v2

    goto :goto_109

    :cond_fe
    invoke-virtual {p0}, Lm61;->l()Ljava/util/List;

    move-result-object p0

    sub-int/2addr p1, v1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    :goto_109
    if-eqz p0, :cond_118

    instance-of p1, p0, Lm61;

    if-eqz p1, :cond_113

    move-object v2, p0

    check-cast v2, Lm61;

    goto :goto_118

    :cond_113
    invoke-virtual {p0}, Lj93;->x()Lj93;

    move-result-object p0

    goto :goto_109

    :cond_118
    :goto_118
    if-ne p2, v2, :cond_11b

    move v0, v1

    :cond_11b
    return v0

    :pswitch_11c
    iget-object p0, p2, Lj93;->a:Lj93;

    check-cast p0, Lm61;

    if-eqz p0, :cond_12d

    instance-of p1, p0, Lw11;

    if-nez p1, :cond_12d

    invoke-virtual {p0}, Lm61;->I()Lm61;

    move-result-object p0

    if-ne p2, p0, :cond_12d

    move v0, v1

    :cond_12d
    return v0

    :pswitch_12e
    invoke-virtual {p2}, Lm61;->g()I

    move-result p0

    if-nez p0, :cond_137

    sget-object p0, Lj93;->c:Ljava/util/List;

    goto :goto_14b

    :cond_137
    invoke-virtual {p2}, Lm61;->l()Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    :goto_14b
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_14f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_173

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj93;

    instance-of p2, p1, Lqp4;

    if-eqz p2, :cond_16a

    check-cast p1, Lqp4;

    invoke-virtual {p1}, Lsn2;->E()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqh4;->e(Ljava/lang/String;)Z

    move-result v0

    goto :goto_174

    :cond_16a
    instance-of p2, p1, Lxg0;

    if-nez p2, :cond_14f

    instance-of p1, p1, Lx11;

    if-nez p1, :cond_14f

    goto :goto_174

    :cond_173
    move v0, v1

    :goto_174
    return v0

    :pswitch_175
    return v1

    :pswitch_data_176
    .packed-switch 0x0
        :pswitch_175
        :pswitch_12e
        :pswitch_11c
        :pswitch_eb
        :pswitch_a9
        :pswitch_7b
        :pswitch_6f
        :pswitch_b
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lh91;->a:B

    packed-switch p0, :pswitch_data_20

    const-string p0, ""

    return-object p0

    :pswitch_8
    const-string p0, ":matchText"

    return-object p0

    :pswitch_b
    const-string p0, ":root"

    return-object p0

    :pswitch_e
    const-string p0, ":only-of-type"

    return-object p0

    :pswitch_11
    const-string p0, ":only-child"

    return-object p0

    :pswitch_14
    const-string p0, ":last-child"

    return-object p0

    :pswitch_17
    const-string p0, ":first-child"

    return-object p0

    :pswitch_1a
    const-string p0, ":empty"

    return-object p0

    :pswitch_1d
    const-string p0, "*"

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
