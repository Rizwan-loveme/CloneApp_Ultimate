.class public final Luc8;
.super Ljava/lang/Object;

# interfaces
.implements Lxf8;


# instance fields
.field public final a:Lff7;

.field public final b:Lwp8;


# direct methods
.method public constructor <init>(Lwp8;Lff7;)V
    .registers 4

    sget-object v0, Llp7;->a:Lnm7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc8;->b:Lwp8;

    iput-object p2, p0, Luc8;->a:Lff7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Luc8;->b:Lwp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lut7;

    iget-object p0, p0, Lut7;->zzc:Lpq8;

    iget-boolean v0, p0, Lpq8;->e:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpq8;->e:Z

    :cond_11
    sget-object p0, Llp7;->a:Lnm7;

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final c(Lut7;)I
    .registers 2

    iget-object p0, p1, Lut7;->zzc:Lpq8;

    invoke-virtual {p0}, Lpq8;->hashCode()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/Object;Lf30;)V
    .registers 3

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lqg8;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;[BIILcg7;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Lut7;

    iget-object p2, p0, Lut7;->zzc:Lpq8;

    sget-object p3, Lpq8;->f:Lpq8;

    if-eq p2, p3, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lpq8;->b()Lpq8;

    move-result-object p2

    iput-object p2, p0, Lut7;->zzc:Lpq8;

    :goto_10
    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Lut7;Lut7;)Z
    .registers 3

    iget-object p0, p1, Lut7;->zzc:Lpq8;

    iget-object p1, p2, Lut7;->zzc:Lpq8;

    invoke-virtual {p0, p1}, Lpq8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lff7;)I
    .registers 7

    check-cast p1, Lut7;

    iget-object p0, p1, Lut7;->zzc:Lpq8;

    iget p1, p0, Lpq8;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_45

    const/4 p1, 0x0

    move v0, p1

    :goto_b
    iget v1, p0, Lpq8;->a:I

    if-ge p1, v1, :cond_42

    iget-object v1, p0, Lpq8;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lpq8;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lkj7;

    const/16 v3, 0x8

    invoke-static {v3}, Lem7;->p(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lem7;->p(I)I

    move-result v4

    invoke-static {v1}, Lem7;->p(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lem7;->p(I)I

    move-result v4

    invoke-virtual {v2}, Lkj7;->h()I

    move-result v2

    invoke-static {v2, v2, v4}, Lsk5;->j(III)I

    move-result v2

    invoke-static {v3, v1, v2, v0}, Ly50;->f(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_42
    iput v0, p0, Lpq8;->d:I

    return v0

    :cond_45
    return p1
.end method

.method public final zze()Lut7;
    .registers 4

    iget-object p0, p0, Luc8;->a:Lff7;

    instance-of v0, p0, Lut7;

    if-eqz v0, :cond_d

    check-cast p0, Lut7;

    invoke-virtual {p0}, Lut7;->n()Lut7;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Lut7;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr7;

    iget-object v0, p0, Ltr7;->b:Lut7;

    invoke-virtual {v0}, Lut7;->h()Z

    move-result v0

    iget-object v1, p0, Ltr7;->b:Lut7;

    if-nez v0, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, v1}, Lxf8;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lut7;->e()V

    iget-object p0, p0, Ltr7;->b:Lut7;

    return-object p0
.end method
