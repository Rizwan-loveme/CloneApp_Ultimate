.class public final enum Lyy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTable"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 12

    iget v0, p1, Ltw;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_27

    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object v0

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-object v0, v0, Ldo4;->b:Ljava/lang/String;

    sget-object v1, Lne9;->C:[Ljava/lang/String;

    invoke-static {v0, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p0, p2, Lay1;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p2, Lay1;->l:Lzy1;

    iput-object p0, p2, Lay1;->m:Lzy1;

    sget-object p0, Lzy1;->j:Lby1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_27
    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    check-cast p1, Lzr4;

    invoke-virtual {p2, p1}, Lay1;->w(Lzr4;)V

    return v1

    :cond_34
    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3f

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_3f
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    const-string v3, "template"

    sget-object v4, Lzy1;->d:Lty1;

    const-string v5, "table"

    if-eqz v0, :cond_12c

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v6, v0, Les4;->d:Ljava/lang/String;

    const-string v7, "caption"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-virtual {p2}, Lay1;->e()V

    iget-object p0, p2, Lay1;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->k:Lcy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_69
    const-string v7, "colgroup"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7c

    invoke-virtual {p2}, Lay1;->e()V

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->l:Ldy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_7c
    const-string v8, "col"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8f

    invoke-virtual {p2}, Lay1;->e()V

    invoke-virtual {p2, v7}, Lay1;->K(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_8f
    sget-object v7, Lne9;->u:[Ljava/lang/String;

    invoke-static {v6, v7}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a2

    invoke-virtual {p2}, Lay1;->e()V

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->m:Ley1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v1

    :cond_a2
    sget-object v7, Lne9;->v:[Ljava/lang/String;

    invoke-static {v6, v7}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-virtual {p2}, Lay1;->e()V

    const-string p0, "tbody"

    invoke-virtual {p2, p0}, Lay1;->K(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_b7
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d9

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v6}, Lay1;->t(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto :goto_127

    :cond_c7
    invoke-virtual {p2, v6}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->Q()Z

    move-result p0

    if-nez p0, :cond_d4

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    return v1

    :cond_d4
    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_d9
    sget-object v5, Lne9;->w:[Ljava/lang/String;

    invoke-static {v6, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e6

    invoke-virtual {v4, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_e6
    const-string v4, "input"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10d

    invoke-virtual {v0}, Les4;->t()Z

    move-result v2

    if-eqz v2, :cond_109

    iget-object v2, v0, Les4;->f:Lvk;

    const-string v3, "type"

    invoke-virtual {v2, v3}, Lvk;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "hidden"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_105

    goto :goto_109

    :cond_105
    invoke-virtual {p2, v0}, Lay1;->y(Lds4;)Lm61;

    return v1

    :cond_109
    :goto_109
    invoke-virtual {p0, p1, p2}, Lyy1;->d(Ltw;Lay1;)V

    return v1

    :cond_10d
    const-string v4, "form"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_128

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    iget-object p0, p2, Lay1;->p:Lnl1;

    if-nez p0, :cond_127

    invoke-virtual {p2, v3}, Lay1;->C(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_123

    goto :goto_127

    :cond_123
    invoke-virtual {p2, v0, v2, v2}, Lay1;->A(Lds4;ZZ)V

    return v1

    :cond_127
    :goto_127
    return v2

    :cond_128
    invoke-virtual {p0, p1, p2}, Lyy1;->d(Ltw;Lay1;)V

    return v1

    :cond_12c
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_168

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14e

    invoke-virtual {p2, v0}, Lay1;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_147

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_147
    invoke-virtual {p2, v5}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->Q()Z

    return v1

    :cond_14e
    sget-object v5, Lne9;->B:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15a

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_15a
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_164

    invoke-virtual {v4, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    return v1

    :cond_164
    invoke-virtual {p0, p1, p2}, Lyy1;->d(Ltw;Lay1;)V

    return v1

    :cond_168
    invoke-virtual {p1}, Ltw;->g()Z

    move-result v0

    if-eqz v0, :cond_17a

    const-string p1, "html"

    invoke-virtual {p2, p1}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_179

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_179
    return v1

    :cond_17a
    invoke-virtual {p0, p1, p2}, Lyy1;->d(Ltw;Lay1;)V

    return v1
.end method

.method public final d(Ltw;Lay1;)V
    .registers 3

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x1

    iput-boolean p0, p2, Lay1;->v:Z

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    const/4 p0, 0x0

    iput-boolean p0, p2, Lay1;->v:Z

    return-void
.end method
