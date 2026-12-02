.class public final Lpv1;
.super Ljava/lang/Object;


# static fields
.field public static final f:[B

.field public static final g:[B


# instance fields
.field public a:Z

.field public b:B

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [B

    fill-array-data v1, :array_10

    sput-object v1, Lpv1;->f:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_16

    sput-object v0, Lpv1;->g:[B

    return-void

    :array_10
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_16
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public a([BII)V
    .registers 7

    iget-boolean v0, p0, Lpv1;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p3, p2

    iget-object v0, p0, Lpv1;->e:[B

    array-length v1, v0

    iget v2, p0, Lpv1;->c:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lpv1;->e:[B

    :cond_16
    iget v1, p0, Lpv1;->c:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lpv1;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lpv1;->c:I

    return-void
.end method

.method public b(II[B)V
    .registers 7

    iget-boolean v0, p0, Lpv1;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, Lpv1;->e:[B

    array-length v1, v0

    iget v2, p0, Lpv1;->c:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_15

    add-int/2addr v2, v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lpv1;->e:[B

    :cond_15
    iget v1, p0, Lpv1;->c:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lpv1;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lpv1;->c:I

    return-void
.end method
