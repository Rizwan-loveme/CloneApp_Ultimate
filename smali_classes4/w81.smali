.class public final Lw81;
.super Lul3;


# instance fields
.field public final l:Lx74;

.field public final m:Lkm4;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    sget-object v0, Lx74;->j:Lx74;

    iput-object v0, p0, Lw81;->l:Lx74;

    new-instance v0, Lv81;

    invoke-direct {v0, p2, p1, p0}, Lv81;-><init>(ILjava/lang/String;Lw81;)V

    new-instance p1, Lkm4;

    invoke-direct {p1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object p1, p0, Lw81;->m:Lkm4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_33

    :cond_3
    if-nez p1, :cond_6

    goto :goto_31

    :cond_6
    instance-of v0, p1, Lt74;

    if-nez v0, :cond_b

    goto :goto_31

    :cond_b
    check-cast p1, Lt74;

    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object v0

    sget-object v1, Lx74;->j:Lx74;

    if-eq v0, v1, :cond_16

    goto :goto_31

    :cond_16
    iget-object v0, p0, Lul3;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_31

    :cond_23
    invoke-static {p0}, Lxv2;->d(Lt74;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, Lxv2;->d(Lt74;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    :goto_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lw81;->m:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lt74;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    iget-object p0, p0, Lw81;->l:Lx74;

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lul3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    new-instance v1, Lp1;

    invoke-direct {v1, p0}, Lp1;-><init>(Lw81;)V

    const/4 p0, 0x1

    :goto_c
    invoke-virtual {v1}, Lp1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lp1;->next()Ljava/lang/Object;

    move-result-object v2

    mul-int/lit8 p0, p0, 0x1f

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    add-int/2addr p0, v2

    goto :goto_c

    :cond_24
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Llj;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llj;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lul3;->a:Ljava/lang/String;

    const-string v1, "("

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x38

    const-string v1, ", "

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, Lbg0;->n0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvo1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
