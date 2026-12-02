.class public abstract Ln2;
.super Lsd3;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:[F

.field public final d:[F

.field public final e:[I

.field public final f:[I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Ln2;->a:[I

    const/16 v1, 0x8

    new-array v1, v1, [I

    iput-object v1, p0, Ln2;->b:[I

    new-array v2, v0, [F

    iput-object v2, p0, Ln2;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Ln2;->d:[F

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ln2;->e:[I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Ln2;->f:[I

    return-void
.end method

.method public static g([F[I)V
    .registers 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    move v3, v2

    :goto_5
    array-length v4, p1

    if-ge v3, v4, :cond_13

    aget v4, p0, v3

    cmpg-float v5, v4, v1

    if-gez v5, :cond_10

    move v0, v3

    move v1, v4

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    aget p0, p1, v0

    sub-int/2addr p0, v2

    aput p0, p1, v0

    return-void
.end method

.method public static h([F[I)V
    .registers 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    move v3, v2

    :goto_5
    array-length v4, p1

    if-ge v3, v4, :cond_13

    aget v4, p0, v3

    cmpl-float v5, v4, v1

    if-lez v5, :cond_10

    move v0, v3

    move v1, v4

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    aget p0, p1, v0

    add-int/2addr p0, v2

    aput p0, p1, v0

    return-void
.end method

.method public static i([I)Z
    .registers 8

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    add-int/2addr v1, v3

    const/4 v3, 0x2

    aget v3, p0, v3

    add-int/2addr v3, v1

    const/4 v4, 0x3

    aget v4, p0, v4

    add-int/2addr v3, v4

    int-to-float v1, v1

    int-to-float v3, v3

    div-float/2addr v1, v3

    const v3, 0x3f4aaaab

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_39

    const v3, 0x3f649249

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_39

    array-length v1, p0

    const v3, 0x7fffffff

    const/high16 v4, -0x80000000

    move v5, v0

    :goto_27
    if-ge v5, v1, :cond_34

    aget v6, p0, v5

    if-le v6, v4, :cond_2e

    move v4, v6

    :cond_2e
    if-ge v6, v3, :cond_31

    move v3, v6

    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_34
    mul-int/lit8 v3, v3, 0xa

    if-ge v4, v3, :cond_39

    return v2

    :cond_39
    return v0
.end method
