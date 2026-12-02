.class public final enum Lcy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InCaption"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 8

    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    sget-object v1, Lzy1;->i:Lyy1;

    const/4 v2, 0x0

    const-string v3, "caption"

    if-eqz v0, :cond_35

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_20

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_20
    invoke-virtual {p2, v2}, Lay1;->m(Z)V

    invoke-virtual {p2, v3}, Lay1;->i(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2c

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_2c
    invoke-virtual {p2, v3}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->c()V

    iput-object v1, p2, Lay1;->l:Lzy1;

    goto :goto_7c

    :cond_35
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_48

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v4, Lne9;->A:[Ljava/lang/String;

    invoke-static {v0, v4}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5b

    :cond_48
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_7e

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v4, "table"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    :cond_5b
    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_65
    invoke-virtual {p2, v2}, Lay1;->m(Z)V

    invoke-virtual {p2, v3}, Lay1;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    :cond_71
    invoke-virtual {p2, v3}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->c()V

    iput-object v1, p2, Lay1;->l:Lzy1;

    invoke-virtual {v1, p1, p2}, Lyy1;->c(Ltw;Lay1;)Z

    :goto_7c
    const/4 p0, 0x1

    return p0

    :cond_7e
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_95

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v1, Lne9;->L:[Ljava/lang/String;

    invoke-static {v0, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v2

    :cond_95
    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method
