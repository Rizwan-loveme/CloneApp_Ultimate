.class public abstract Lsn2;
.super Lj93;


# instance fields
.field public d:Ljava/lang/Object;


# virtual methods
.method public final D(Ljava/lang/String;Ljava/lang/String;)Lsn2;
    .registers 6

    iget-object v0, p0, Lsn2;->d:Ljava/lang/Object;

    instance-of v0, v0, Lvk;

    if-nez v0, :cond_11

    const-string v0, "#doctype"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object p2, p0, Lsn2;->d:Ljava/lang/Object;

    return-object p0

    :cond_11
    invoke-virtual {p0}, Lsn2;->F()V

    invoke-virtual {p0}, Lj93;->C()Lj93;

    move-result-object v0

    instance-of v1, v0, Lw11;

    if-eqz v1, :cond_1f

    check-cast v0, Lw11;

    goto :goto_20

    :cond_1f
    const/4 v0, 0x0

    :goto_20
    if-eqz v0, :cond_27

    iget-object v0, v0, Lw11;->k:Lbc5;

    if-eqz v0, :cond_27

    goto :goto_32

    :cond_27
    new-instance v0, Lay1;

    invoke-direct {v0}, Lay1;-><init>()V

    new-instance v0, Lgi3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_32
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lsn2;->e()Lvk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lvk;->n(Ljava/lang/String;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_58

    iget-object v2, v0, Lvk;->c:[Ljava/lang/Object;

    aput-object p2, v2, v1

    iget-object p2, v0, Lvk;->b:[Ljava/lang/String;

    aget-object p2, p2, v1

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_57

    iget-object p2, v0, Lvk;->b:[Ljava/lang/String;

    aput-object p1, p2, v1

    :cond_57
    return-object p0

    :cond_58
    invoke-virtual {v0, p1, p2}, Lvk;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object p0
.end method

.method public final E()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lj93;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsn2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final F()V
    .registers 3

    iget-object v0, p0, Lsn2;->d:Ljava/lang/Object;

    instance-of v1, v0, Lvk;

    if-nez v1, :cond_18

    new-instance v1, Lvk;

    invoke-direct {v1}, Lvk;-><init>()V

    iput-object v1, p0, Lsn2;->d:Ljava/lang/Object;

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lj93;->r()Ljava/lang/String;

    move-result-object p0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lvk;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lsn2;->F()V

    invoke-super {p0, p1}, Lj93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lsn2;->d:Ljava/lang/Object;

    instance-of v0, v0, Lvk;

    if-nez v0, :cond_18

    invoke-virtual {p0}, Lj93;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p0, p0, Lsn2;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_15
    const-string p0, ""

    return-object p0

    :cond_18
    invoke-super {p0, p1}, Lj93;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lvk;
    .registers 1

    invoke-virtual {p0}, Lsn2;->F()V

    iget-object p0, p0, Lsn2;->d:Ljava/lang/Object;

    check-cast p0, Lvk;

    return-object p0
.end method

.method public final j(Lj93;)Lj93;
    .registers 3

    invoke-super {p0, p1}, Lj93;->j(Lj93;)Lj93;

    move-result-object p1

    check-cast p1, Lsn2;

    iget-object p0, p0, Lsn2;->d:Ljava/lang/Object;

    instance-of v0, p0, Lvk;

    if-eqz v0, :cond_14

    check-cast p0, Lvk;

    invoke-virtual {p0}, Lvk;->i()Lvk;

    move-result-object p0

    iput-object p0, p1, Lsn2;->d:Ljava/lang/Object;

    :cond_14
    return-object p1
.end method

.method public final n()Z
    .registers 1

    iget-object p0, p0, Lsn2;->d:Ljava/lang/Object;

    instance-of p0, p0, Lvk;

    return p0
.end method
