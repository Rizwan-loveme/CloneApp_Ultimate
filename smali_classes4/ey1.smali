.class public final enum Ley1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InTableBody"

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 13

    iget v0, p1, Ltw;->b:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    const-string v1, "template"

    const-string v2, "thead"

    const-string v3, "tfoot"

    const-string v4, "tbody"

    sget-object v5, Lzy1;->i:Lyy1;

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5e

    const/4 v7, 0x2

    if-eq v0, v7, :cond_1b

    invoke-virtual {v5, p1, p2}, Lyy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_1b
    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v7, Lne9;->J:[Ljava/lang/String;

    invoke-static {v0, v7}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_40

    invoke-virtual {p2, v0}, Lay1;->t(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_33

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v8

    :cond_33
    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lay1;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->F()Lm61;

    iput-object v5, p2, Lay1;->l:Lzy1;

    return v6

    :cond_40
    const-string v1, "table"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-virtual {p0, p1, p2}, Ley1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_4d
    sget-object v1, Lne9;->E:[Ljava/lang/String;

    invoke-static {v0, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v8

    :cond_59
    invoke-virtual {v5, p1, p2}, Lyy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_5e
    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v7, v0, Les4;->d:Ljava/lang/String;

    const-string v8, "tr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7a

    filled-new-array {v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lay1;->d([Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lay1;->x(Lds4;)Lm61;

    sget-object p0, Lzy1;->n:Lfy1;

    iput-object p0, p2, Lay1;->l:Lzy1;

    return v6

    :cond_7a
    sget-object v1, Lne9;->x:[Ljava/lang/String;

    invoke-static {v7, v1}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v8}, Lay1;->K(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_8d
    sget-object v0, Lne9;->D:[Ljava/lang/String;

    invoke-static {v7, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-virtual {p0, p1, p2}, Ley1;->d(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_9a
    invoke-virtual {v5, p1, p2}, Lyy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method

.method public final d(Ltw;Lay1;)Z
    .registers 7

    const-string v0, "tbody"

    invoke-virtual {p2, v0}, Lay1;->t(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "tfoot"

    const-string v3, "thead"

    if-nez v1, :cond_1d

    invoke-virtual {p2, v3}, Lay1;->t(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, v2}, Lay1;->q(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_1d
    const-string p0, "template"

    filled-new-array {v0, v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lay1;->d([Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->h()Lm61;

    move-result-object p0

    iget-object p0, p0, Lm61;->d:Ldo4;

    iget-object p0, p0, Ldo4;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lay1;->J(Ljava/lang/String;)Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0
.end method
