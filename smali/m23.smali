.class public final Lm23;
.super Ljava/lang/Object;

# interfaces
.implements Ln44;


# instance fields
.field public final a:Lg2;

.field public final b:Lj15;

.field public final c:Lmc1;


# direct methods
.method public constructor <init>(Lj15;Lmc1;Lg2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm23;->b:Lj15;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lm23;->c:Lmc1;

    iput-object p3, p0, Lm23;->a:Lg2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Lm23;->b:Lj15;

    invoke-static {p0, p1, p2}, Lq44;->k(Lj15;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lm23;->b:Lj15;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lwr1;

    iget-object v0, v0, Lwr1;->unknownFields:Li15;

    iget-boolean v1, v0, Li15;->e:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    iput-boolean v1, v0, Li15;->e:Z

    :cond_11
    iget-object p0, p0, Lm23;->c:Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lm23;->c:Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lwr1;
    .registers 2

    iget-object p0, p0, Lm23;->a:Lg2;

    instance-of v0, p0, Lwr1;

    if-eqz v0, :cond_d

    check-cast p0, Lwr1;

    invoke-virtual {p0}, Lwr1;->i()Lwr1;

    move-result-object p0

    return-object p0

    :cond_d
    check-cast p0, Lwr1;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lwr1;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur1;

    invoke-virtual {p0}, Lur1;->c()Lwr1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lwr1;Lwr1;)Z
    .registers 3

    iget-object p0, p0, Lm23;->b:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    iget-object p1, p2, Lwr1;->unknownFields:Li15;

    invoke-virtual {p0, p1}, Li15;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Lnf0;Lkc1;)V
    .registers 4

    iget-object p2, p0, Lm23;->b:Lj15;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lj15;->a(Ljava/lang/Object;)Li15;

    iget-object p0, p0, Lm23;->c:Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final g(Lwr1;)I
    .registers 2

    iget-object p0, p0, Lm23;->b:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    invoke-virtual {p0}, Li15;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lf24;)V
    .registers 3

    iget-object p0, p0, Lm23;->c:Lmc1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyk4;->w(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lwr1;)I
    .registers 8

    iget-object p0, p0, Lm23;->b:Lj15;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lwr1;->unknownFields:Li15;

    iget p1, p0, Li15;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    return p1

    :cond_d
    const/4 p1, 0x0

    move v0, p1

    :goto_f
    iget v1, p0, Li15;->a:I

    if-ge p1, v1, :cond_39

    iget-object v1, p0, Li15;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Li15;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Loy;

    const/4 v4, 0x1

    invoke-static {v4}, Lsf0;->h(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Lsf0;->h(I)I

    move-result v5

    invoke-static {v1}, Lsf0;->i(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lsf0;->f(ILoy;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_39
    iput v0, p0, Li15;->d:I

    return v0
.end method
