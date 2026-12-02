.class public final enum Lhy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InSelect"

    const/16 v1, 0xf

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 15

    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15a

    const-string v2, "template"

    sget-object v3, Lzy1;->d:Lty1;

    const-string v4, "html"

    const/4 v5, 0x1

    const-string v6, "select"

    const-string v7, "optgroup"

    const-string v8, "option"

    if-eq v0, v5, :cond_d9

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v0, v10, :cond_4c

    if-eq v0, v9, :cond_46

    const/4 v2, 0x4

    if-eq v0, v2, :cond_32

    const/4 p1, 0x5

    if-eq v0, p1, :cond_28

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_28
    invoke-virtual {p2, v4}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_31

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_31
    return v5

    :cond_32
    check-cast p1, Lyr4;

    iget-object v0, p1, Lyr4;->c:Ljava/lang/String;

    sget-object v2, Lzy1;->y:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_42
    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    return v5

    :cond_46
    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v5

    :cond_4c
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v11, -0x1

    sparse-switch v4, :sswitch_data_15e

    :goto_5c
    move v9, v11

    goto :goto_7f

    :sswitch_5e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    goto :goto_5c

    :sswitch_65
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c

    goto :goto_5c

    :cond_6c
    move v9, v10

    goto :goto_7f

    :sswitch_6e
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_75

    goto :goto_5c

    :cond_75
    move v9, v5

    goto :goto_7f

    :sswitch_77
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    goto :goto_5c

    :cond_7e
    move v9, v1

    :cond_7f
    :goto_7f
    packed-switch v9, :pswitch_data_170

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :pswitch_86
    invoke-virtual {p2, v8}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object p1

    invoke-virtual {p2, p1}, Lay1;->a(Lm61;)Lm61;

    move-result-object p1

    if-eqz p1, :cond_a7

    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object p1

    invoke-virtual {p2, p1}, Lay1;->a(Lm61;)Lm61;

    move-result-object p1

    invoke-virtual {p1, v7}, Lj93;->p(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a7

    invoke-virtual {p2, v8}, Lay1;->J(Ljava/lang/String;)Z

    :cond_a7
    invoke-virtual {p2, v7}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b1

    invoke-virtual {p2}, Lay1;->F()Lm61;

    return v5

    :cond_b1
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v5

    :pswitch_b5
    invoke-virtual {p2, v0}, Lay1;->r(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_bf

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_bf
    invoke-virtual {p2, v0}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->Q()Z

    return v5

    :pswitch_c6
    invoke-virtual {p2, v8}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d0

    invoke-virtual {p2}, Lay1;->F()Lm61;

    return v5

    :cond_d0
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v5

    :pswitch_d4
    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_d9
    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v9, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_eb

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, v0, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_eb
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_fe

    invoke-virtual {p2, v8}, Lay1;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_fa

    invoke-virtual {p2, v8}, Lay1;->J(Ljava/lang/String;)Z

    :cond_fa
    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    return v5

    :cond_fe
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11a

    invoke-virtual {p2, v8}, Lay1;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10d

    invoke-virtual {p2, v8}, Lay1;->J(Ljava/lang/String;)Z

    :cond_10d
    invoke-virtual {p2, v7}, Lay1;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_116

    invoke-virtual {p2, v7}, Lay1;->J(Ljava/lang/String;)Z

    :cond_116
    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    return v5

    :cond_11a
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v6}, Lay1;->J(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_128
    sget-object v4, Lne9;->H:[Ljava/lang/String;

    invoke-static {v9, v4}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_142

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v6}, Lay1;->r(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_13a

    return v1

    :cond_13a
    invoke-virtual {p2, v6}, Lay1;->J(Ljava/lang/String;)Z

    invoke-virtual {p2, v0}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_142
    const-string v0, "script"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_155

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_151

    goto :goto_155

    :cond_151
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_155
    :goto_155
    invoke-virtual {v3, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_15a
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :sswitch_data_15e
    .sparse-switch
        -0x4ec53386 -> :sswitch_77
        -0x3c35778b -> :sswitch_6e
        -0x3600cb04 -> :sswitch_65
        -0x4d08054 -> :sswitch_5e
    .end sparse-switch

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_c6
        :pswitch_b5
        :pswitch_86
    .end packed-switch
.end method
