.class public final Lru8;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lru8;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lru8;

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lru8;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lru8;->f:Lru8;

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lru8;->d:I

    iput p1, p0, Lru8;->a:I

    iput-object p2, p0, Lru8;->b:[I

    iput-object p3, p0, Lru8;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lru8;->e:Z

    return-void
.end method

.method public static a()Lru8;
    .registers 5

    new-instance v0, Lru8;

    const/16 v1, 0x8

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v4, v2, v1, v3}, Lru8;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object v0
.end method


# virtual methods
.method public final b(Lh40;)V
    .registers 8

    iget-object v0, p1, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Lus8;

    iget v1, p0, Lru8;->a:I

    if-eqz v1, :cond_63

    const/4 v1, 0x0

    :goto_9
    iget v2, p0, Lru8;->a:I

    if-ge v1, v2, :cond_63

    iget-object v2, p0, Lru8;->b:[I

    aget v2, v2, v1

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v1

    ushr-int/lit8 v4, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_57

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4d

    const/4 v5, 0x2

    if-eq v2, v5, :cond_47

    const/4 v5, 0x3

    if-eq v2, v5, :cond_3a

    const/4 v5, 0x5

    if-ne v2, v5, :cond_31

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v4, v2}, Lus8;->P0(II)V

    goto :goto_60

    :cond_31
    new-instance p0, Lpt8;

    invoke-direct {p0}, Lpt8;-><init>()V

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_3a
    invoke-virtual {v0, v4, v5}, Lus8;->L0(II)V

    check-cast v3, Lru8;

    invoke-virtual {v3, p1}, Lru8;->b(Lh40;)V

    const/4 v2, 0x4

    invoke-virtual {v0, v4, v2}, Lus8;->L0(II)V

    goto :goto_60

    :cond_47
    check-cast v3, Lns8;

    invoke-virtual {v0, v4, v3}, Lus8;->W0(ILns8;)V

    goto :goto_60

    :cond_4d
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lus8;->R0(IJ)V

    goto :goto_60

    :cond_57
    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v4, v2, v3}, Lus8;->Q0(IJ)V

    :goto_60
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_63
    return-void
.end method

.method public final c()I
    .registers 9

    iget v0, p0, Lru8;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_ba

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, Lru8;->a:I

    if-ge v0, v2, :cond_b7

    iget-object v2, p0, Lru8;->b:[I

    aget v2, v2, v0

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    const/16 v4, 0x160

    const/16 v5, 0x9

    if-eqz v2, :cond_94

    const/4 v6, 0x1

    if-eq v2, v6, :cond_7e

    const/4 v6, 0x2

    if-eq v2, v6, :cond_61

    const/4 v6, 0x3

    if-eq v2, v6, :cond_48

    const/4 v6, 0x5

    if-ne v2, v6, :cond_3e

    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, 0x4

    :goto_3a
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_b3

    :cond_3e
    new-instance p0, Lpt8;

    invoke-direct {p0}, Lpt8;-><init>()V

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_48
    shl-int/lit8 v2, v3, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lru8;

    invoke-virtual {v3}, Lru8;->c()I

    move-result v3

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    invoke-static {v2, v2, v3, v1}, Ly50;->f(IIII)I

    move-result v1

    goto :goto_b3

    :cond_61
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lns8;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-virtual {v3}, Lns8;->k()I

    move-result v3

    invoke-static {v3, v5, v4}, Li60;->d(III)I

    move-result v5

    ushr-int/lit8 v5, v5, 0x6

    add-int/2addr v5, v3

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/2addr v2, v5

    goto :goto_3a

    :cond_7e
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    add-int/lit8 v2, v2, 0x8

    goto :goto_3a

    :cond_94
    shl-int/lit8 v2, v3, 0x3

    iget-object v3, p0, Lru8;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    mul-int/2addr v2, v5

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v3

    mul-int/2addr v3, v5

    sub-int/2addr v4, v2

    ushr-int/lit8 v2, v4, 0x6

    rsub-int v3, v3, 0x280

    ushr-int/lit8 v3, v3, 0x6

    add-int/2addr v2, v3

    goto :goto_3a

    :goto_b3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7

    :cond_b7
    iput v1, p0, Lru8;->d:I

    return v1

    :cond_ba
    return v0
.end method

.method public final d(ILjava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, Lru8;->e:Z

    if-eqz v0, :cond_1a

    iget v0, p0, Lru8;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lru8;->e(I)V

    iget-object v0, p0, Lru8;->b:[I

    iget v1, p0, Lru8;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lru8;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lru8;->a:I

    return-void

    :cond_1a
    invoke-static {}, Lc41;->a()V

    return-void
.end method

.method public final e(I)V
    .registers 5

    iget-object v0, p0, Lru8;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_20

    iget v1, p0, Lru8;->a:I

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

    iput-object v0, p0, Lru8;->b:[I

    iget-object v0, p0, Lru8;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lru8;->c:[Ljava/lang/Object;

    :cond_20
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    instance-of v2, p1, Lru8;

    if-nez v2, :cond_d

    return v1

    :cond_d
    check-cast p1, Lru8;

    iget v2, p0, Lru8;->a:I

    iget v3, p1, Lru8;->a:I

    if-ne v2, v3, :cond_3d

    iget-object v3, p0, Lru8;->b:[I

    iget-object v4, p1, Lru8;->b:[I

    move v5, v1

    :goto_1a
    if-ge v5, v2, :cond_26

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_23

    goto :goto_3d

    :cond_23
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_26
    iget-object v2, p0, Lru8;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lru8;->c:[Ljava/lang/Object;

    iget p0, p0, Lru8;->a:I

    move v3, v1

    :goto_2d
    if-ge v3, p0, :cond_3c

    aget-object v4, v2, v3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    :cond_3c
    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 9

    iget v0, p0, Lru8;->a:I

    add-int/lit16 v1, v0, 0x20f

    iget-object v2, p0, Lru8;->b:[I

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

    iget-object v0, p0, Lru8;->c:[Ljava/lang/Object;

    iget p0, p0, Lru8;->a:I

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
