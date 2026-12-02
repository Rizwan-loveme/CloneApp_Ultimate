.class public final enum Liy1;
.super Lzy1;


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "InSelectInTable"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(Ltw;Lay1;)Z
    .registers 7

    sget-object v0, Lne9;->I:[Ljava/lang/String;

    invoke-virtual {p1}, Ltw;->j()Z

    move-result v1

    const-string v2, "select"

    if-eqz v1, :cond_23

    move-object v1, p1

    check-cast v1, Lds4;

    iget-object v1, v1, Les4;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    invoke-virtual {p2, v2}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->Q()Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_23
    invoke-virtual {p1}, Ltw;->i()Z

    move-result v1

    if-eqz v1, :cond_4c

    move-object v1, p1

    check-cast v1, Lcs4;

    iget-object v3, v1, Les4;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lqh4;->d(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-virtual {p2, p0}, Lay1;->k(Lzy1;)V

    iget-object p0, v1, Les4;->d:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lay1;->t(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4a

    invoke-virtual {p2, v2}, Lay1;->G(Ljava/lang/String;)V

    invoke-virtual {p2}, Lay1;->Q()Z

    invoke-virtual {p2, p1}, Lay1;->I(Ltw;)Z

    move-result p0

    return p0

    :cond_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    sget-object p0, Lzy1;->p:Lhy1;

    invoke-virtual {p0, p1, p2}, Lhy1;->c(Ltw;Lay1;)Z

    move-result p0

    return p0
.end method
