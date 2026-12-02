.class public final Lpt;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt;->c:[B

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpt;->c:[B

    iput p2, p0, Lpt;->a:I

    iput p3, p0, Lpt;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 3

    iget-object v0, p0, Lpt;->c:[B

    array-length v0, v0

    iget v1, p0, Lpt;->a:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lpt;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public b(I)I
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p1, v1, :cond_61

    const/16 v2, 0x20

    if-gt p1, v2, :cond_61

    invoke-virtual {p0}, Lpt;->a()I

    move-result v2

    if-gt p1, v2, :cond_61

    iget v2, p0, Lpt;->b:I

    iget-object v3, p0, Lpt;->c:[B

    const/16 v4, 0xff

    const/16 v5, 0x8

    if-lez v2, :cond_39

    rsub-int/lit8 v2, v2, 0x8

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v2, v6

    rsub-int/lit8 v7, v6, 0x8

    shr-int v7, v4, v7

    shl-int/2addr v7, v2

    iget v8, p0, Lpt;->a:I

    aget-byte v9, v3, v8

    and-int/2addr v7, v9

    shr-int v2, v7, v2

    sub-int/2addr p1, v6

    iget v7, p0, Lpt;->b:I

    add-int/2addr v7, v6

    iput v7, p0, Lpt;->b:I

    if-ne v7, v5, :cond_38

    iput v0, p0, Lpt;->b:I

    add-int/2addr v8, v1

    iput v8, p0, Lpt;->a:I

    :cond_38
    move v0, v2

    :cond_39
    if-lez p1, :cond_60

    :goto_3b
    if-lt p1, v5, :cond_4b

    shl-int/lit8 v0, v0, 0x8

    iget v2, p0, Lpt;->a:I

    aget-byte v6, v3, v2

    and-int/2addr v6, v4

    or-int/2addr v0, v6

    add-int/2addr v2, v1

    iput v2, p0, Lpt;->a:I

    add-int/lit8 p1, p1, -0x8

    goto :goto_3b

    :cond_4b
    if-lez p1, :cond_60

    rsub-int/lit8 v1, p1, 0x8

    shr-int v2, v4, v1

    shl-int/2addr v2, v1

    shl-int/2addr v0, p1

    iget v4, p0, Lpt;->a:I

    aget-byte v3, v3, v4

    and-int/2addr v2, v3

    shr-int v1, v2, v1

    or-int/2addr v0, v1

    iget v1, p0, Lpt;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lpt;->b:I

    :cond_60
    return v0

    :cond_61
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return v0
.end method
