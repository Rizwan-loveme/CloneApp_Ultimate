.class public final enum Lmy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InFrameset"

    const/16 v1, 0x13

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 10

    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    check-cast p1, Lyr4;

    invoke-virtual {p2, p1}, Lay1;->u(Lyr4;)V

    return v1

    :cond_d
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v1

    :cond_19
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_24

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_24
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    const-string v3, "html"

    const-string v4, "frameset"

    if-eqz v0, :cond_82

    check-cast p1, Lds4;

    iget-object v0, p1, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_c0

    goto :goto_65

    :sswitch_3e
    const-string v3, "noframes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_65

    :cond_47
    const/4 v6, 0x3

    goto :goto_65

    :sswitch_49
    const-string v3, "frame"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_65

    :cond_52
    const/4 v6, 0x2

    goto :goto_65

    :sswitch_54
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_65

    :cond_5b
    move v6, v1

    goto :goto_65

    :sswitch_5d
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_65

    :cond_64
    move v6, v2

    :goto_65
    packed-switch v6, :pswitch_data_d2

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :pswitch_6c
    sget-object p0, Lzy1;->d:Lty1;

    invoke-virtual {p0, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :pswitch_73
    invoke-virtual {p2, p1}, Lay1;->y(Lds4;)Lm61;

    return v1

    :pswitch_77
    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :pswitch_7e
    invoke-virtual {p2, p1}, Lay1;->x(Lds4;)Lm61;

    return v1

    :cond_82
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_ab

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-virtual {p2, v3}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9d

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_9d
    invoke-virtual {p2}, Lay1;->F()Lm61;

    invoke-virtual {p2, v4}, Lay1;->i(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_ba

    sget-object p0, Lzy1;->u:Lny1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_ab
    invoke-virtual {p1}, Ltw;->g()Z

    move-result p1

    if-eqz p1, :cond_bb

    invoke-virtual {p2, v3}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_ba

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_ba
    return v1

    :cond_bb
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    nop

    :sswitch_data_c0
    .sparse-switch
        -0x620c002b -> :sswitch_5d
        0x3107ab -> :sswitch_54
        0x5d2a96d -> :sswitch_49
        0x47177da7 -> :sswitch_3e
    .end sparse-switch

    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_7e
        :pswitch_77
        :pswitch_73
        :pswitch_6c
    .end packed-switch
.end method
