.class public final Lcu8;
.super Ljava/lang/Object;

# interfaces
.implements Lju8;


# instance fields
.field public final a:Les8;


# direct methods
.method public constructor <init>(Les8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu8;->a:Les8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    move-object p0, p1

    check-cast p0, Lft8;

    iget-object p0, p0, Lft8;->zzt:Lru8;

    iget-boolean v0, p0, Lru8;->e:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lru8;->e:Z

    :cond_c
    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lbx2;->U(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lft8;Lft8;)Z
    .registers 3

    iget-object p0, p1, Lft8;->zzt:Lru8;

    iget-object p1, p2, Lft8;->zzt:Lru8;

    invoke-virtual {p0, p1}, Lru8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Ljava/lang/Object;[BIILcg7;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Lft8;

    iget-object p2, p0, Lft8;->zzt:Lru8;

    sget-object p3, Lru8;->f:Lru8;

    if-eq p2, p3, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lru8;->a()Lru8;

    move-result-object p2

    iput-object p2, p0, Lft8;->zzt:Lru8;

    :goto_10
    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Lnf0;Lws8;)V
    .registers 4

    invoke-static {p1}, Lnq0;->q(Ljava/lang/Object;)Lru8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Lft8;)I
    .registers 10

    iget-object p0, p1, Lft8;->zzt:Lru8;

    iget p1, p0, Lru8;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_5e

    const/4 p1, 0x0

    move v0, p1

    :goto_9
    iget v1, p0, Lru8;->a:I

    if-ge p1, v1, :cond_5b

    iget-object v1, p0, Lru8;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lns8;

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v3

    const/16 v4, 0x9

    mul-int/2addr v3, v4

    const/16 v5, 0x10

    invoke-static {v5}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v5

    mul-int/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/2addr v1, v4

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v6

    mul-int/2addr v6, v4

    invoke-virtual {v2}, Lns8;->k()I

    move-result v2

    const/16 v7, 0x160

    invoke-static {v2, v4, v7}, Li60;->d(III)I

    move-result v4

    ushr-int/lit8 v4, v4, 0x6

    add-int/2addr v4, v2

    rsub-int v2, v5, 0x160

    ushr-int/lit8 v2, v2, 0x6

    rsub-int v3, v3, 0x160

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v3, v3

    rsub-int v5, v6, 0x160

    ushr-int/lit8 v5, v5, 0x6

    sub-int/2addr v7, v1

    ushr-int/lit8 v1, v7, 0x6

    add-int/2addr v2, v1

    add-int/2addr v2, v3

    invoke-static {v5, v4, v2, v0}, Ly50;->f(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_5b
    iput v0, p0, Lru8;->d:I

    return v0

    :cond_5e
    return p1
.end method

.method public final g(Lft8;)I
    .registers 2

    iget-object p0, p1, Lft8;->zzt:Lru8;

    invoke-virtual {p0}, Lru8;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Ljava/lang/Object;Lh40;)V
    .registers 3

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final zza()Lft8;
    .registers 4

    iget-object p0, p0, Lcu8;->a:Les8;

    instance-of v0, p0, Lft8;

    if-eqz v0, :cond_d

    check-cast p0, Lft8;

    invoke-virtual {p0}, Lft8;->n()Lft8;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Lft8;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbt8;

    iget-object v0, p0, Lbt8;->b:Lft8;

    invoke-virtual {v0}, Lft8;->g()Z

    move-result v0

    iget-object v1, p0, Lbt8;->b:Lft8;

    if-nez v0, :cond_22

    return-object v1

    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    invoke-interface {v0, v1}, Lju8;->a(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lft8;->h()V

    iget-object p0, p0, Lbt8;->b:Lft8;

    return-object p0
.end method
