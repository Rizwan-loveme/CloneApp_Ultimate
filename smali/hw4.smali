.class public final Lhw4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzv4;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lzv4;[J[II[J[I[IZJI)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p3

    array-length v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    move v0, v3

    goto :goto_c

    :cond_b
    move v0, v2

    :goto_c
    invoke-static {v0}, Ljo5;->k(Z)V

    array-length v0, p2

    array-length v1, p5

    if-ne v0, v1, :cond_15

    move v0, v3

    goto :goto_16

    :cond_15
    move v0, v2

    :goto_16
    invoke-static {v0}, Ljo5;->k(Z)V

    array-length v0, p6

    array-length v1, p5

    if-ne v0, v1, :cond_1e

    move v2, v3

    :cond_1e
    invoke-static {v2}, Ljo5;->k(Z)V

    iput-object p1, p0, Lhw4;->a:Lzv4;

    iput-object p2, p0, Lhw4;->c:[J

    iput-object p3, p0, Lhw4;->d:[I

    iput p4, p0, Lhw4;->e:I

    iput-object p5, p0, Lhw4;->f:[J

    iput-object p6, p0, Lhw4;->g:[I

    iput-object p7, p0, Lhw4;->h:[I

    iput-boolean p8, p0, Lhw4;->j:Z

    iput-wide p9, p0, Lhw4;->i:J

    iput p11, p0, Lhw4;->b:I

    array-length p0, p6

    if-lez p0, :cond_41

    array-length p0, p6

    sub-int/2addr p0, v3

    aget p1, p6, p0

    const/high16 p2, 0x20000000

    or-int/2addr p1, p2

    aput p1, p6, p0

    :cond_41
    return-void
.end method


# virtual methods
.method public final a(J)I
    .registers 11

    iget-object v0, p0, Lhw4;->f:[J

    array-length v1, v0

    const/4 v2, -0x1

    if-lez v1, :cond_4a

    iget-boolean v1, p0, Lhw4;->j:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-static {v0, p1, p2, v3}, Lx35;->d([JJZ)I

    move-result p0

    return p0

    :cond_10
    iget-object p0, p0, Lhw4;->h:[I

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    move v4, v2

    :goto_16
    if-gt v3, v1, :cond_2d

    sub-int v5, v1, v3

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    aget v6, p0, v5

    aget-wide v6, v0, v6

    cmp-long v6, v6, p1

    if-gtz v6, :cond_29

    add-int/lit8 v3, v5, 0x1

    move v4, v5

    goto :goto_16

    :cond_29
    add-int/lit8 v5, v5, -0x1

    move v1, v5

    goto :goto_16

    :cond_2d
    if-ne v4, v2, :cond_30

    return v2

    :cond_30
    aget v1, p0, v4

    aget-wide v1, v0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_47

    :goto_38
    if-lez v4, :cond_47

    add-int/lit8 p1, v4, -0x1

    aget p1, p0, p1

    aget-wide p1, v0, p1

    cmp-long p1, p1, v1

    if-nez p1, :cond_47

    add-int/lit8 v4, v4, -0x1

    goto :goto_38

    :cond_47
    aget p0, p0, v4

    return p0

    :cond_4a
    return v2
.end method

.method public final b(J)I
    .registers 12

    iget-object v0, p0, Lhw4;->f:[J

    array-length v1, v0

    const/4 v2, -0x1

    if-lez v1, :cond_4b

    iget-boolean v1, p0, Lhw4;->j:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-static {v0, p1, p2, v3}, Lx35;->a([JJZ)I

    move-result p0

    return p0

    :cond_10
    iget-object p0, p0, Lhw4;->h:[I

    array-length v1, p0

    sub-int/2addr v1, v3

    const/4 v4, 0x0

    move v5, v2

    :goto_16
    if-gt v4, v1, :cond_2d

    sub-int v6, v1, v4

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    aget v7, p0, v6

    aget-wide v7, v0, v7

    cmp-long v7, v7, p1

    if-ltz v7, :cond_29

    add-int/lit8 v1, v6, -0x1

    move v5, v6

    goto :goto_16

    :cond_29
    add-int/lit8 v6, v6, 0x1

    move v4, v6

    goto :goto_16

    :cond_2d
    if-ne v5, v2, :cond_30

    return v2

    :cond_30
    aget v1, p0, v5

    aget-wide v1, v0, v1

    cmp-long p1, v1, p1

    if-nez p1, :cond_48

    :goto_38
    array-length p1, p0

    sub-int/2addr p1, v3

    if-ge v5, p1, :cond_48

    add-int/lit8 p1, v5, 0x1

    aget p2, p0, p1

    aget-wide v6, v0, p2

    cmp-long p2, v6, v1

    if-nez p2, :cond_48

    move v5, p1

    goto :goto_38

    :cond_48
    aget p0, p0, v5

    return p0

    :cond_4b
    return v2
.end method
