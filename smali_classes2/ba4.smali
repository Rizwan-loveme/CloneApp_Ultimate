.class public final Lba4;
.super Ljava/lang/Object;

# interfaces
.implements Lpd4;
.implements Lty6;


# static fields
.field public static final i:[I

.field public static final j:[F

.field public static final k:[I

.field public static final l:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lba4;->i:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_1a

    sput-object v0, Lba4;->j:[F

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lba4;->k:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_24

    sput-object v0, Lba4;->l:[F

    return-void

    nop

    :array_1a
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_24
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lba4;->h:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lba4;->g:Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lba4;->d:Ljava/lang/Object;

    const/16 v2, 0x44

    const/high16 v3, -0x1000000

    invoke-static {v3, v2}, Lng0;->e(II)I

    move-result v2

    iput v2, p0, Lba4;->a:I

    const/16 v2, 0x14

    invoke-static {v3, v2}, Lng0;->e(II)I

    move-result v2

    iput v2, p0, Lba4;->b:I

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lng0;->e(II)I

    move-result v3

    iput v3, p0, Lba4;->c:I

    iget v3, p0, Lba4;->a:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lba4;->e:Ljava/lang/Object;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lba4;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba4;->h:Ljava/lang/Object;

    iget v0, p1, Lqd4;->h:I

    new-array v1, v0, [S

    iput-object v1, p0, Lba4;->d:Ljava/lang/Object;

    iget p1, p1, Lqd4;->b:I

    mul-int/2addr v0, p1

    new-array p1, v0, [S

    iput-object p1, p0, Lba4;->e:Ljava/lang/Object;

    new-array p1, v0, [S

    iput-object p1, p0, Lba4;->f:Ljava/lang/Object;

    new-array p1, v0, [S

    iput-object p1, p0, Lba4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd4;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba4;->h:Ljava/lang/Object;

    iget p2, p1, Lqd4;->h:I

    new-array v0, p2, [S

    iput-object v0, p0, Lba4;->d:Ljava/lang/Object;

    iget p1, p1, Lqd4;->b:I

    mul-int/2addr p2, p1

    new-array p1, p2, [S

    iput-object p1, p0, Lba4;->e:Ljava/lang/Object;

    new-array p1, p2, [S

    iput-object p1, p0, Lba4;->f:Ljava/lang/Object;

    new-array p1, p2, [S

    iput-object p1, p0, Lba4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v2, v2, Lqd4;->b:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v2, [S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public B(ILjava/nio/ByteBuffer;)V
    .registers 7

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v0, v0, Lqd4;->b:I

    mul-int v1, p1, v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    add-int/2addr p1, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public C([SII)[S
    .registers 5

    array-length v0, p1

    iget-object p0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget p0, p0, Lqd4;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_c

    return-object p1

    :cond_c
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public D([SIII)I
    .registers 14

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v0, v0, Lqd4;->b:I

    mul-int/2addr p2, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    const/4 v2, 0x1

    move v3, v0

    move v4, v3

    :goto_d
    if-gt p3, p4, :cond_38

    move v5, v0

    move v6, v5

    :goto_11
    if-ge v5, p3, :cond_25

    add-int v7, p2, v5

    aget-short v7, p1, v7

    add-int v8, p2, p3

    add-int/2addr v8, v5

    aget-short v8, p1, v8

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_25
    mul-int v5, v6, v3

    mul-int v7, v2, p3

    if-ge v5, v7, :cond_2d

    move v3, p3

    move v2, v6

    :cond_2d
    mul-int v5, v6, v1

    mul-int v7, v4, p3

    if-le v5, v7, :cond_35

    move v1, p3

    move v4, v6

    :cond_35
    add-int/lit8 p3, p3, 0x1

    goto :goto_d

    :cond_38
    div-int/2addr v2, v3

    iput v2, p0, Lba4;->a:I

    div-int/2addr v4, v1

    iput v4, p0, Lba4;->b:I

    return v3
.end method

.method public E([SIII)I
    .registers 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xff

    move v3, v0

    move v4, v3

    :goto_6
    if-gt p3, p4, :cond_3b

    move v5, v0

    move v6, v5

    :goto_a
    if-ge v5, p3, :cond_24

    iget-object v7, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v7, Lqd4;

    iget v7, v7, Lqd4;->b:I

    mul-int/2addr v7, p2

    add-int v8, v7, v5

    aget-short v8, p1, v8

    add-int/2addr v7, p3

    add-int/2addr v7, v5

    aget-short v7, p1, v7

    sub-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_24
    mul-int v5, v6, v3

    mul-int v7, v1, p3

    if-ge v5, v7, :cond_2b

    move v1, v6

    :cond_2b
    if-ge v5, v7, :cond_2e

    move v3, p3

    :cond_2e
    mul-int v5, v6, v2

    mul-int v7, v4, p3

    if-le v5, v7, :cond_35

    move v4, v6

    :cond_35
    if-le v5, v7, :cond_38

    move v2, p3

    :cond_38
    add-int/lit8 p3, p3, 0x1

    goto :goto_6

    :cond_3b
    div-int/2addr v1, v3

    iput v1, p0, Lba4;->a:I

    div-int/2addr v4, v2

    iput v4, p0, Lba4;->b:I

    return v3
.end method

.method public F([SII)[S
    .registers 5

    iget-object p0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    array-length v0, p1

    iget p0, p0, Lqd4;->b:I

    div-int/2addr v0, p0

    add-int/2addr p2, p3

    if-gt p2, v0, :cond_c

    return-object p1

    :cond_c
    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p3

    mul-int/2addr v0, p0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .registers 4

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Lqd4;->j:I

    invoke-virtual {p0, v1, v0, p1}, Lba4;->F([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->f:Ljava/lang/Object;

    return-void
.end method

.method public b(I)V
    .registers 4

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Lqd4;->i:I

    invoke-virtual {p0, v1, v0, p1}, Lba4;->F([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->e:Ljava/lang/Object;

    return-void
.end method

.method public c(ILjava/nio/ByteBuffer;)V
    .registers 6

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v1, [S

    iget-object p0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget v2, p0, Lqd4;->i:I

    iget p0, p0, Lqd4;->b:I

    mul-int/2addr v2, p0

    div-int/lit8 p0, p1, 0x2

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public d(ILjava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    iget-object v1, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v1, [S

    iget-object p0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget p0, p0, Lqd4;->b:I

    mul-int v2, p1, p0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/lit8 p1, p1, 0x2

    mul-int/2addr p1, p0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public e(II)V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v2, v2, Lqd4;->b:I

    mul-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v2, [S

    add-int v3, p1, v1

    aput-short v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return-void
.end method

.method public f(II)V
    .registers 10

    iget-object v0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v2, v1, Lqd4;->h:I

    div-int/2addr v2, p2

    iget v1, v1, Lqd4;->b:I

    mul-int/2addr p2, v1

    mul-int/2addr p1, v1

    const/4 v1, 0x0

    move v3, v1

    :goto_11
    if-ge v3, v2, :cond_2c

    move v4, v1

    move v5, v4

    :goto_15
    if-ge v4, p2, :cond_21

    mul-int v6, v3, p2

    add-int/2addr v6, p1

    add-int/2addr v6, v4

    aget-short v6, v0, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_21
    div-int/2addr v5, p2

    iget-object v4, p0, Lba4;->d:Ljava/lang/Object;

    check-cast v4, [S

    int-to-short v5, v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2c
    return-void
.end method

.method public flush()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lba4;->c:I

    iput v0, p0, Lba4;->a:I

    iput v0, p0, Lba4;->b:I

    return-void
.end method

.method public g(III)I
    .registers 5

    iget-object v0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v0, [S

    invoke-virtual {p0, v0, p1, p2, p3}, Lba4;->D([SIII)I

    move-result p0

    return p0
.end method

.method public h(I)V
    .registers 4

    iget-object v0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->j:I

    invoke-virtual {p0, v0, v1, p1}, Lba4;->C([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->f:Ljava/lang/Object;

    return-void
.end method

.method public i()Z
    .registers 4

    iget v0, p0, Lba4;->a:I

    if-eqz v0, :cond_1f

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->o:I

    if-nez v1, :cond_d

    goto :goto_1f

    :cond_d
    iget v1, p0, Lba4;->b:I

    mul-int/lit8 v2, v0, 0x3

    if-le v1, v2, :cond_14

    goto :goto_1f

    :cond_14
    mul-int/lit8 v0, v0, 0x2

    iget p0, p0, Lba4;->c:I

    mul-int/lit8 p0, p0, 0x3

    if-gt v0, p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public j(IIIII)V
    .registers 15

    iget-object v0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v0, [S

    iget-object p0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, p2, :cond_2e

    mul-int v3, p3, p2

    add-int/2addr v3, v2

    mul-int v4, p5, p2

    add-int/2addr v4, v2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    move v6, v1

    :goto_16
    if-ge v6, p1, :cond_2b

    aget-short v7, p0, v5

    sub-int v8, p1, v6

    mul-int/2addr v8, v7

    aget-short v7, p0, v4

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    div-int/2addr v7, p1

    int-to-short v7, v7

    aput-short v7, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2e
    return-void
.end method

.method public k(II)V
    .registers 11

    iget-object v0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    iget-object v3, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v3, Lqd4;

    iget v4, v3, Lqd4;->h:I

    div-int/2addr v4, p2

    if-ge v2, v4, :cond_2c

    move v4, v1

    move v5, v4

    :goto_11
    iget v6, v3, Lqd4;->b:I

    mul-int v7, v6, p2

    if-ge v4, v7, :cond_21

    mul-int/2addr v6, p1

    mul-int/2addr v7, v2

    add-int/2addr v7, v6

    add-int/2addr v7, v4

    aget-short v6, v0, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_21
    div-int/2addr v5, v7

    iget-object v3, p0, Lba4;->d:Ljava/lang/Object;

    check-cast v3, [S

    int-to-short v4, v5

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public l(I)V
    .registers 4

    iget-object v0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->i:I

    invoke-virtual {p0, v0, v1, p1}, Lba4;->C([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->e:Ljava/lang/Object;

    return-void
.end method

.method public m(II)I
    .registers 5

    iget-object v0, p0, Lba4;->d:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lba4;->E([SIII)I

    move-result p0

    return p0
.end method

.method public n(II)I
    .registers 5

    iget-object v0, p0, Lba4;->d:Ljava/lang/Object;

    check-cast v0, [S

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lba4;->D([SIII)I

    move-result p0

    return p0
.end method

.method public o(III)I
    .registers 5

    iget-object v0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast v0, [S

    invoke-virtual {p0, v0, p1, p2, p3}, Lba4;->E([SIII)I

    move-result p0

    return p0
.end method

.method public p(IJJ)V
    .registers 18

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v2, v1, Lqd4;->b:I

    if-ge v0, v2, :cond_3d

    iget-object v3, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v3, [S

    iget v4, v1, Lqd4;->j:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v5, p0, Lba4;->g:Ljava/lang/Object;

    check-cast v5, [S

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget-short v7, v5, v6

    add-int/2addr v6, v2

    aget-short v2, v5, v6

    iget v5, v1, Lqd4;->m:I

    int-to-long v5, v5

    mul-long/2addr v5, p2

    iget v1, v1, Lqd4;->l:I

    int-to-long v8, v1

    mul-long v8, v8, p4

    add-int/lit8 v1, v1, 0x1

    int-to-long v10, v1

    mul-long v10, v10, p4

    sub-long v5, v10, v5

    sub-long/2addr v10, v8

    int-to-long v7, v7

    mul-long/2addr v7, v5

    sub-long v5, v10, v5

    int-to-long v1, v2

    mul-long/2addr v5, v1

    add-long/2addr v5, v7

    div-long/2addr v5, v10

    long-to-int v1, v5

    int-to-short v1, v1

    aput-short v1, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3d
    return-void
.end method

.method public q(IJJ)V
    .registers 21

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v3, v2, Lqd4;->b:I

    if-ge v1, v3, :cond_3f

    iget-object v4, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v4, [S

    iget v5, v2, Lqd4;->j:I

    iget-object v6, p0, Lba4;->g:Ljava/lang/Object;

    check-cast v6, [S

    mul-int v7, p1, v3

    add-int/2addr v7, v1

    aget-short v8, v6, v7

    add-int/2addr v7, v3

    aget-short v6, v6, v7

    iget v7, v2, Lqd4;->m:I

    int-to-long v9, v7

    mul-long v9, v9, p2

    iget v2, v2, Lqd4;->l:I

    int-to-long v11, v2

    mul-long v11, v11, p4

    add-int/lit8 v2, v2, 0x1

    int-to-long v13, v2

    mul-long v13, v13, p4

    int-to-long v7, v8

    move v2, v1

    int-to-long v0, v6

    sub-long v11, v13, v11

    sub-long/2addr v13, v9

    sub-long v9, v11, v13

    mul-long/2addr v13, v7

    mul-long/2addr v9, v0

    add-long/2addr v9, v13

    div-long/2addr v9, v11

    long-to-int v0, v9

    mul-int/2addr v5, v3

    add-int/2addr v5, v2

    int-to-short v0, v0

    aput-short v0, v4, v5

    add-int/lit8 v1, v2, 0x1

    goto :goto_1

    :cond_3f
    return-void
.end method

.method public r()V
    .registers 2

    iget v0, p0, Lba4;->a:I

    iput v0, p0, Lba4;->c:I

    return-void
.end method

.method public s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public t()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public u(I)V
    .registers 4

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lba4;->g:Ljava/lang/Object;

    check-cast v1, [S

    iget v0, v0, Lqd4;->k:I

    invoke-virtual {p0, v1, v0, p1}, Lba4;->F([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->g:Ljava/lang/Object;

    return-void
.end method

.method public v(IIIII)V
    .registers 15

    iget-object v0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast v0, [S

    iget-object p0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast p0, [S

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, p2, :cond_2e

    mul-int v3, p3, p2

    mul-int v4, p5, p2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    move v6, v1

    :goto_16
    if-ge v6, p1, :cond_2b

    aget-short v7, p0, v5

    sub-int v8, p1, v6

    mul-int/2addr v8, v7

    aget-short v7, p0, v4

    mul-int/2addr v7, v6

    add-int/2addr v7, v8

    div-int/2addr v7, p1

    int-to-short v7, v7

    aput-short v7, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_2e
    return-void
.end method

.method public w()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->g:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public x(I)V
    .registers 4

    iget-object v0, p0, Lba4;->g:Ljava/lang/Object;

    check-cast v0, [S

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->k:I

    invoke-virtual {p0, v0, v1, p1}, Lba4;->C([SII)[S

    move-result-object p1

    iput-object p1, p0, Lba4;->g:Ljava/lang/Object;

    return-void
.end method

.method public y()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public z(ILjava/nio/ByteBuffer;)V
    .registers 6

    iget-object v0, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v1, v0, Lqd4;->i:I

    iget v0, v0, Lqd4;->b:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    iget-object p0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast p0, [S

    mul-int/2addr v1, v0

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ShortBuffer;->get([SII)Ljava/nio/ShortBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public zza()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method

.method public zzc()Z
    .registers 4

    iget v0, p0, Lba4;->a:I

    if-eqz v0, :cond_1e

    iget-object v1, p0, Lba4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->o:I

    if-nez v1, :cond_d

    goto :goto_1e

    :cond_d
    iget v1, p0, Lba4;->b:I

    mul-int/lit8 v2, v0, 0x3

    if-le v1, v2, :cond_14

    goto :goto_1e

    :cond_14
    add-int/2addr v0, v0

    iget p0, p0, Lba4;->c:I

    mul-int/lit8 p0, p0, 0x3

    if-gt v0, p0, :cond_1c

    goto :goto_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public zzg()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lba4;->c:I

    iput v0, p0, Lba4;->a:I

    iput v0, p0, Lba4;->b:I

    return-void
.end method

.method public zzi()V
    .registers 2

    iget v0, p0, Lba4;->a:I

    iput v0, p0, Lba4;->c:I

    return-void
.end method

.method public synthetic zzp()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->g:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public synthetic zzq()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->f:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method

.method public synthetic zzr()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lba4;->e:Ljava/lang/Object;

    check-cast p0, [S

    return-object p0
.end method
