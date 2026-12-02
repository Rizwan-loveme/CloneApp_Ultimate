.class public final Lia5;
.super Ljava/lang/Object;


# instance fields
.field public final a:[I

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Rect;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(B)V
    .registers 4

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lia5;->b:J

    iput-wide v0, p0, Lia5;->c:J

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lia5;->a:[I

    const/4 p1, -0x1

    iput p1, p0, Lia5;->j:I

    iput p1, p0, Lia5;->k:I

    return-void

    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lia5;->b:J

    iput-wide v0, p0, Lia5;->c:J

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Lia5;->a:[I

    const/4 p1, -0x1

    iput p1, p0, Lia5;->j:I

    iput p1, p0, Lia5;->k:I

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method

.method public static a(I[I)I
    .registers 3

    if-ltz p0, :cond_8

    array-length v0, p1

    if-ge p0, v0, :cond_8

    aget p0, p1, p0

    return p0

    :cond_8
    const/4 p0, 0x0

    aget p0, p1, p0

    return p0
.end method

.method public static c(II)I
    .registers 3

    const v0, 0xffffff

    and-int/2addr p0, v0

    mul-int/lit8 p1, p1, 0x11

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public b(Lib0;ZLandroid/graphics/Rect;[I)V
    .registers 14

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    mul-int v2, p2, v0

    const/4 v3, 0x0

    :goto_d
    move v4, v3

    :cond_e
    move v6, v1

    move v5, v3

    :goto_10
    const/4 v7, 0x4

    if-ge v5, v6, :cond_2b

    const/16 v8, 0x40

    if-gt v6, v8, :cond_2b

    invoke-virtual {p1}, Lib0;->b()I

    move-result v8

    if-ge v8, v7, :cond_21

    const/4 v5, -0x1

    move v6, v5

    move v5, v3

    goto :goto_33

    :cond_21
    shl-int/lit8 v5, v5, 0x4

    invoke-virtual {p1, v7}, Lib0;->h(I)I

    move-result v7

    or-int/2addr v5, v7

    shl-int/lit8 v6, v6, 0x2

    goto :goto_10

    :cond_2b
    and-int/lit8 v6, v5, 0x3

    if-ge v5, v7, :cond_31

    move v5, v0

    goto :goto_33

    :cond_31
    shr-int/lit8 v5, v5, 0x2

    :goto_33
    sub-int v7, v0, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_46

    add-int v7, v2, v5

    iget-object v8, p0, Lia5;->a:[I

    aget v6, v8, v6

    invoke-static {p4, v2, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v4, v5

    move v2, v7

    :cond_46
    if-lt v4, v0, :cond_e

    add-int/lit8 p2, p2, 0x2

    if-lt p2, p3, :cond_4d

    return-void

    :cond_4d
    mul-int v2, p2, v0

    invoke-virtual {p1}, Lib0;->d()V

    goto :goto_d
.end method

.method public d(Lvj7;ZLandroid/graphics/Rect;[I)V
    .registers 14

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int v2, p2, v1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    const/4 v3, 0x0

    :goto_d
    move v4, v3

    :cond_e
    move v6, v0

    move v5, v3

    :goto_10
    const/4 v7, 0x4

    if-ge v5, v6, :cond_2b

    const/16 v8, 0x40

    if-gt v6, v8, :cond_2b

    invoke-virtual {p1}, Lvj7;->b()I

    move-result v8

    if-ge v8, v7, :cond_21

    const/4 v5, -0x1

    move v6, v5

    move v5, v3

    goto :goto_33

    :cond_21
    shl-int/lit8 v5, v5, 0x4

    invoke-virtual {p1, v7}, Lvj7;->h(I)I

    move-result v7

    or-int/2addr v5, v7

    shl-int/lit8 v6, v6, 0x2

    goto :goto_10

    :cond_2b
    and-int/lit8 v6, v5, 0x3

    if-ge v5, v7, :cond_31

    move v5, v1

    goto :goto_33

    :cond_31
    shr-int/lit8 v5, v5, 0x2

    :goto_33
    sub-int v7, v1, v4

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-lez v5, :cond_46

    add-int v7, v2, v5

    iget-object v8, p0, Lia5;->a:[I

    aget v6, v8, v6

    invoke-static {p4, v2, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    add-int/2addr v4, v5

    move v2, v7

    :cond_46
    if-lt v4, v1, :cond_e

    add-int/lit8 p2, p2, 0x2

    if-lt p2, p3, :cond_4d

    return-void

    :cond_4d
    mul-int v2, p2, v1

    invoke-virtual {p1}, Lvj7;->k()V

    goto :goto_d
.end method
