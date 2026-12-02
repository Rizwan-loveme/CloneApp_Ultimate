.class public final enum Ldy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InColumnGroup"

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 13

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    return v1

    :cond_d
    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    if-eqz v0, :cond_b3

    const/4 v2, 0x0

    const-string v3, "template"

    const-string v4, "html"

    const/4 v5, 0x2

    sget-object v6, Lzy1;->d:Lty1;

    if-eq v0, v1, :cond_6f

    if-eq v0, v5, :cond_3e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_38

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2c

    invoke-virtual {p0, p1, p2}, Ldy1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_2c
    invoke-virtual {p2, v4}, Lay1;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    return v1

    :cond_33
    invoke-virtual {p0, p1, p2}, Ldy1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_38
    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v1

    :cond_3e
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6b

    const-string v3, "colgroup"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    invoke-virtual {p0, p1, p2}, Ldy1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_59
    invoke-virtual {p2, v0}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_63

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_63
    invoke-virtual {p2}, Lay1;->F()Lm61;

    sget-object p0, Lzy1;->i:Lyy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_6b
    invoke-virtual {v6, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    return v1

    :cond_6f
    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v7, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, -0x1

    sparse-switch v8, :sswitch_data_b8

    :goto_7f
    move v2, v9

    goto :goto_9c

    :sswitch_81
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_88

    goto :goto_7f

    :cond_88
    move v2, v5

    goto :goto_9c

    :sswitch_8a
    const-string v2, "col"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_93

    goto :goto_7f

    :cond_93
    move v2, v1

    goto :goto_9c

    :sswitch_95
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9c

    goto :goto_7f

    :cond_9c
    :goto_9c
    packed-switch v2, :pswitch_data_c6

    invoke-virtual {p0, p1, p2}, Ldy1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :pswitch_a4
    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :pswitch_ab
    invoke-virtual {p2, v0}, Lay1;->y(Lds4;)Lm61;

    return v1

    :pswitch_af
    invoke-virtual {v6, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    return v1

    :cond_b3
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    nop

    :sswitch_data_b8
    .sparse-switch
        -0x4ec53386 -> :sswitch_95
        0x18180 -> :sswitch_8a
        0x3107ab -> :sswitch_81
    .end sparse-switch

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_af
        :pswitch_ab
        :pswitch_a4
    .end packed-switch
.end method

.method public final d(Ltw;Lay1;)Z
    .registers 4

    const-string v0, "colgroup"

    invoke-virtual {p2, v0}, Lay1;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_d
    invoke-virtual {p2}, Lay1;->F()Lm61;

    sget-object p0, Lzy1;->i:Lyy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    const/4 p0, 0x1

    return p0
.end method
