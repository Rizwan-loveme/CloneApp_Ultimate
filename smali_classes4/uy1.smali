.class public final enum Luy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InHeadNoscript"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 8

    invoke-virtual {p1}, Ltw;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    return v1

    :cond_b
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object p0, Lzy1;->g:Lwy1;

    invoke-virtual {p0, p1, p2}, Lwy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0

    :cond_25
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    sget-object v2, Lzy1;->d:Lty1;

    if-eqz v0, :cond_40

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v3, "noscript"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual {p2}, Lay1;->F()Lm61;

    iput-object v2, p2, Lay1;->l:Lzy1;

    return v1

    :cond_40
    invoke-static {p1}, Lzy1;->b(Ltw;)Z

    move-result v0

    if-nez v0, :cond_b7

    invoke-virtual {p1}, Ltw;->e()Z

    move-result v0

    if-nez v0, :cond_b7

    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_60

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v3, Lne9;->g:[Ljava/lang/String;

    invoke-static {v0, v3}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    goto :goto_b7

    :cond_60
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x5

    if-eqz v0, :cond_87

    move-object v0, p1

    check-cast v0, Lcs4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    const-string v4, "br"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    new-instance p0, Lyr4;

    invoke-direct {p0, v2, v3}, Ltw;-><init>(BI)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyr4;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lay1;->u(Lyr4;)V

    return v1

    :cond_87
    invoke-virtual {p1}, Ltw;->j()Z

    move-result v0

    if-eqz v0, :cond_9a

    move-object v0, p1

    check-cast v0, Lds4;

    iget-object v0, v0, Les4;->d:Ljava/lang/String;

    sget-object v4, Lne9;->K:[Ljava/lang/String;

    invoke-static {v0, v4}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a0

    :cond_9a
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v0

    if-eqz v0, :cond_a5

    :cond_a0
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    const/4 p0, 0x0

    return p0

    :cond_a5
    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    new-instance p0, Lyr4;

    invoke-direct {p0, v2, v3}, Ltw;-><init>(BI)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyr4;->c:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lay1;->u(Lyr4;)V

    return v1

    :cond_b7
    :goto_b7
    invoke-virtual {v2, p1, p2}, Lty1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method
