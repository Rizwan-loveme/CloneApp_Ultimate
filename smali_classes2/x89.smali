.class public final Lx89;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lx89;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lx89;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lx89;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lx89;->f:Lx89;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx89;->d:I

    iput p1, p0, Lx89;->a:I

    iput-object p2, p0, Lx89;->b:[I

    iput-object p3, p0, Lx89;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lx89;->e:Z

    return-void
.end method

.method public static a()Lx89;
    .registers 5

    new-instance v0, Lx89;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lx89;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lff1;)V
    .registers 8

    iget v0, p0, Lx89;->a:I

    if-eqz v0, :cond_76

    const/4 v0, 0x0

    :goto_5
    iget v1, p0, Lx89;->a:I

    if-ge v0, v1, :cond_76

    iget-object v1, p0, Lx89;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    and-int/lit8 v3, v1, 0x7

    const/4 v4, 0x3

    ushr-int/2addr v1, v4

    if-eqz v3, :cond_66

    const/4 v5, 0x1

    if-eq v3, v5, :cond_58

    const/4 v5, 0x2

    if-eq v3, v5, :cond_4e

    if-eq v3, v4, :cond_39

    const/4 v4, 0x5

    if-ne v3, v4, :cond_30

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v3, Lm39;

    invoke-virtual {v3, v1, v2}, Lm39;->f(II)V

    goto :goto_73

    :cond_30
    new-instance p0, Ly59;

    invoke-direct {p0}, Ly59;-><init>()V

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_39
    iget-object v3, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v3, Lm39;

    invoke-virtual {v3, v1, v4}, Lm39;->c(II)V

    check-cast v2, Lx89;

    invoke-virtual {v2, p1}, Lx89;->b(Lff1;)V

    iget-object v2, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v2, Lm39;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v3}, Lm39;->c(II)V

    goto :goto_73

    :cond_4e
    check-cast v2, Li39;

    iget-object v3, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v3, Lm39;

    invoke-virtual {v3, v1, v2}, Lm39;->i(ILi39;)V

    goto :goto_73

    :cond_58
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v4, Lm39;

    invoke-virtual {v4, v1, v2, v3}, Lm39;->h(IJ)V

    goto :goto_73

    :cond_66
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, Lff1;->a:Ljava/lang/Object;

    check-cast v4, Lm39;

    invoke-virtual {v4, v1, v2, v3}, Lm39;->g(IJ)V

    :goto_73
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_76
    return-void
.end method

.method public final c()I
    .registers 7

    iget v0, p0, Lx89;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_97

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_8
    iget v3, p0, Lx89;->a:I

    if-ge v1, v3, :cond_94

    iget-object v3, p0, Lx89;->b:[I

    aget v3, v3, v1

    ushr-int/lit8 v4, v3, 0x3

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7b

    const/4 v5, 0x1

    if-eq v3, v5, :cond_69

    const/4 v5, 0x2

    if-eq v3, v5, :cond_54

    const/4 v5, 0x3

    if-eq v3, v5, :cond_3f

    const/4 v5, 0x5

    if-ne v3, v5, :cond_36

    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    :goto_33
    add-int/2addr v3, v2

    move v2, v3

    goto :goto_90

    :cond_36
    new-instance p0, Ly59;

    invoke-direct {p0}, Ly59;-><init>()V

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return v0

    :cond_3f
    shl-int/lit8 v3, v4, 0x3

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    add-int/2addr v3, v3

    iget-object v4, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Lx89;

    invoke-virtual {v4}, Lx89;->c()I

    move-result v4

    :goto_50
    add-int/2addr v4, v3

    add-int/2addr v4, v2

    move v2, v4

    goto :goto_90

    :cond_54
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Li39;

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    invoke-virtual {v4}, Li39;->g()I

    move-result v4

    invoke-static {v4, v4, v3, v2}, Lsk5;->z(IIII)I

    move-result v2

    goto :goto_90

    :cond_69
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x8

    goto :goto_33

    :cond_7b
    shl-int/lit8 v3, v4, 0x3

    iget-object v4, p0, Lx89;->c:[Ljava/lang/Object;

    aget-object v4, v4, v1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3}, Lm39;->s(I)I

    move-result v3

    invoke-static {v4, v5}, Lm39;->a(J)I

    move-result v4

    goto :goto_50

    :goto_90
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_94
    iput v2, p0, Lx89;->d:I

    return v2

    :cond_97
    return v0
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lx89;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lx89;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lx89;->e(I)V

    iget-object v0, p0, Lx89;->b:[I

    iget v1, p0, Lx89;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lx89;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lx89;->a:I

    return-void

    :cond_1a
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Lx89;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_20

    iget v1, p0, Lx89;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-lt v2, p1, :cond_d

    move p1, v2

    :cond_d
    const/16 v1, 0x8

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lx89;->b:[I

    iget-object v0, p0, Lx89;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lx89;->c:[Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    if-ne p0, p1, :cond_3

    goto :goto_3b

    :cond_3
    const/4 v0, 0x0

    if-nez p1, :cond_7

    goto :goto_3d

    :cond_7
    instance-of v1, p1, Lx89;

    if-nez v1, :cond_c

    goto :goto_3d

    :cond_c
    check-cast p1, Lx89;

    iget v1, p0, Lx89;->a:I

    iget v2, p1, Lx89;->a:I

    if-ne v1, v2, :cond_3d

    iget-object v2, p0, Lx89;->b:[I

    iget-object v3, p1, Lx89;->b:[I

    move v4, v0

    :goto_19
    if-ge v4, v1, :cond_25

    aget v5, v2, v4

    aget v6, v3, v4

    if-eq v5, v6, :cond_22

    goto :goto_3d

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_25
    iget-object v1, p0, Lx89;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lx89;->c:[Ljava/lang/Object;

    iget p0, p0, Lx89;->a:I

    move v2, v0

    :goto_2c
    if-ge v2, p0, :cond_3b

    aget-object v3, v1, v2

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3b
    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    return v0
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lx89;->a:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lx89;->b:[I

    const/4 v3, 0x0

    const/16 v4, 0x11

    move v5, v3

    move v6, v4

    :goto_b
    if-ge v5, v0, :cond_15

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_15
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lx89;->c:[Ljava/lang/Object;

    iget p0, p0, Lx89;->a:I

    :goto_1e
    if-ge v3, p0, :cond_2c

    mul-int/lit8 v4, v4, 0x1f

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_2c
    add-int/2addr v1, v4

    return v1
.end method
