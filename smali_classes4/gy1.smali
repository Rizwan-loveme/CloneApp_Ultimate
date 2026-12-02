.class public final enum Lgy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InCell"

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 9

    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    sget-object v1, Lzy1;->g:Lwy1;

    const-string v2, "th"

    const-string v3, "td"

    const/4 v4, 0x0

    if-eqz v0, :cond_73

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v5, Lne9;->x:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-virtual {p2, v0}, Lay1;->t(Ljava/lang/String;)Z

    move-result p1

    sget-object v1, Lzy1;->n:Lfy1;

    if-nez p1, :cond_28

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    iput-object v1, p2, Lay1;->l:Lzy1;

    return v4

    :cond_28
    invoke-virtual {p2, v4}, Lay1;->m(Z)V

    invoke-virtual {p2, v0}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_34

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_34
    invoke-virtual {p2, v0}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->c()V

    iput-object v1, p2, Lay1;->l:Lzy1;

    const/4 p0, 0x1

    return p0

    :cond_3e
    sget-object v5, Lne9;->y:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v4

    :cond_4a
    sget-object v5, Lne9;->z:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-virtual {p2, v0}, Lay1;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v4

    :cond_5c
    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_66

    invoke-virtual {p2, v3}, Lay1;->J(Ljava/lang/String;)Z

    goto :goto_69

    :cond_66
    invoke-virtual {p2, v2}, Lay1;->J(Ljava/lang/String;)Z

    :goto_69
    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_6e
    invoke-virtual {v1, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_73
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_a8

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v5, Lne9;->A:[Ljava/lang/String;

    invoke-static {v0, v5}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-virtual {p2, v2}, Lay1;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_96

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v4

    :cond_96
    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a0

    invoke-virtual {p2, v3}, Lay1;->J(Ljava/lang/String;)Z

    goto :goto_a3

    :cond_a0
    invoke-virtual {p2, v2}, Lay1;->J(Ljava/lang/String;)Z

    :goto_a3
    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_a8
    invoke-virtual {v1, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method
