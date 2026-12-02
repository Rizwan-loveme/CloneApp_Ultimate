.class public final Lq79;
.super Ljava/lang/Object;

# interfaces
.implements Ld89;


# instance fields
.field public final a:Lm29;

.field public final b:Lzp8;


# direct methods
.method public constructor <init>(Lzp8;Lm29;)V
    .registers 4

    sget-object v0, Lf49;->a:Lwp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq79;->b:Lzp8;

    iput-object p2, p0, Lq79;->a:Lm29;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Lh89;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lff1;)V
    .registers 3

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final d(Ljava/lang/Object;[BIILcg7;)V
    .registers 6

    move-object p0, p1

    check-cast p0, Lc59;

    iget-object p2, p0, Lc59;->zzc:Lx89;

    sget-object p3, Lx89;->f:Lx89;

    if-eq p2, p3, :cond_a

    goto :goto_10

    :cond_a
    invoke-static {}, Lx89;->a()Lx89;

    move-result-object p2

    iput-object p2, p0, Lc59;->zzc:Lx89;

    :goto_10
    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final e(Lm29;)I
    .registers 7

    check-cast p1, Lc59;

    iget-object p0, p1, Lc59;->zzc:Lx89;

    iget p1, p0, Lx89;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_45

    const/4 p1, 0x0

    move v0, p1

    :goto_b
    iget v1, p0, Lx89;->a:I

    if-ge p1, v1, :cond_42

    iget-object v1, p0, Lx89;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Li39;

    const/16 v3, 0x8

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lm39;->s(I)I

    move-result v4

    invoke-static {v1}, Lm39;->s(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lm39;->s(I)I

    move-result v4

    invoke-virtual {v2}, Li39;->g()I

    move-result v2

    invoke-static {v2, v2, v4}, Lsk5;->y(III)I

    move-result v2

    invoke-static {v3, v1, v2, v0}, Ly50;->f(IIII)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_42
    iput v0, p0, Lx89;->d:I

    return v0

    :cond_45
    return p1
.end method

.method public final f(Lc59;)I
    .registers 2

    iget-object p0, p1, Lc59;->zzc:Lx89;

    invoke-virtual {p0}, Lx89;->hashCode()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lq79;->b:Lzp8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lc59;

    iget-object p0, p0, Lc59;->zzc:Lx89;

    iget-boolean v0, p0, Lx89;->e:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx89;->e:Z

    :cond_11
    sget-object p0, Lf49;->a:Lwp8;

    invoke-static {p1}, Lqy0;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h(Lc59;Lc59;)Z
    .registers 3

    iget-object p0, p1, Lc59;->zzc:Lx89;

    iget-object p1, p2, Lc59;->zzc:Lx89;

    invoke-virtual {p0, p1}, Lx89;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method public final zza()Lc59;
    .registers 4

    iget-object p0, p0, Lq79;->a:Lm29;

    instance-of v0, p0, Lc59;

    if-eqz v0, :cond_10

    check-cast p0, Lc59;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc59;

    return-object p0

    :cond_10
    check-cast p0, Lc59;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu49;

    iget-object v0, p0, Lu49;->b:Lc59;

    invoke-virtual {v0}, Lc59;->d()Z

    move-result v0

    iget-object v1, p0, Lu49;->b:Lc59;

    if-nez v0, :cond_24

    return-object v1

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, v1}, Ld89;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lc59;->e()V

    iget-object p0, p0, Lu49;->b:Lc59;

    return-object p0
.end method
