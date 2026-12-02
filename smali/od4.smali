.class public final Lod4;
.super Ljava/lang/Object;

# interfaces
.implements Lpd4;
.implements Lty6;


# instance fields
.field public final a:[F

.field public b:[F

.field public c:[F

.field public d:[F

.field public e:D

.field public f:D

.field public g:D

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqd4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod4;->h:Ljava/lang/Object;

    iget v0, p1, Lqd4;->h:I

    new-array v1, v0, [F

    iput-object v1, p0, Lod4;->a:[F

    iget p1, p1, Lqd4;->b:I

    mul-int/2addr v0, p1

    new-array p1, v0, [F

    iput-object p1, p0, Lod4;->b:[F

    new-array p1, v0, [F

    iput-object p1, p0, Lod4;->c:[F

    new-array p1, v0, [F

    iput-object p1, p0, Lod4;->d:[F

    return-void
.end method

.method public constructor <init>(Lqd4;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod4;->h:Ljava/lang/Object;

    iget p2, p1, Lqd4;->h:I

    new-array v0, p2, [F

    iput-object v0, p0, Lod4;->a:[F

    iget p1, p1, Lqd4;->b:I

    mul-int/2addr p2, p1

    new-array p1, p2, [F

    iput-object p1, p0, Lod4;->b:[F

    new-array p1, p2, [F

    iput-object p1, p0, Lod4;->c:[F

    new-array p1, p2, [F

    iput-object p1, p0, Lod4;->d:[F

    return-void
.end method


# virtual methods
.method public A(II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->b:I

    mul-int/2addr v1, p2

    if-ge v0, v1, :cond_14

    iget-object v1, p0, Lod4;->b:[F

    add-int v2, p1, v0

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

.method public B(ILjava/nio/ByteBuffer;)V
    .registers 7

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v0, v0, Lqd4;->b:I

    mul-int v1, p1, v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object p0, p0, Lod4;->c:[F

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    mul-int/lit8 p1, p1, 0x4

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    mul-int/2addr p1, v0

    add-int/2addr p1, p0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public C([FII)[F
    .registers 5

    array-length v0, p1

    iget-object p0, p0, Lod4;->h:Ljava/lang/Object;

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

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public D([FIII)I
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->b:I

    mul-int v1, v1, p2

    const/16 v3, 0xff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v8, v4

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v5, p4

    move v4, v3

    move/from16 v3, p3

    :goto_17
    if-gt v3, v5, :cond_4c

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    :goto_1c
    if-ge v13, v3, :cond_33

    add-int v16, v1, v13

    aget v16, p1, v16

    add-int v17, v1, v3

    add-int v17, v17, v13

    aget v17, p1, v17

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v6, v2

    add-double/2addr v14, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_33
    int-to-double v6, v10

    mul-double/2addr v6, v14

    move v13, v1

    int-to-double v1, v3

    mul-double v18, v8, v1

    cmpg-double v6, v6, v18

    if-gez v6, :cond_3f

    move v10, v3

    move-wide v8, v14

    :cond_3f
    int-to-double v6, v4

    mul-double/2addr v6, v14

    mul-double/2addr v1, v11

    cmpl-double v1, v6, v1

    if-lez v1, :cond_48

    move v4, v3

    move-wide v11, v14

    :cond_48
    add-int/lit8 v3, v3, 0x1

    move v1, v13

    goto :goto_17

    :cond_4c
    int-to-double v1, v10

    div-double/2addr v8, v1

    iput-wide v8, v0, Lod4;->e:D

    int-to-double v1, v4

    div-double/2addr v11, v1

    iput-wide v11, v0, Lod4;->f:D

    return v10
.end method

.method public E([FIII)I
    .registers 24

    move-object/from16 v0, p0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/16 v5, 0xff

    move v7, v5

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide v4, v3

    move/from16 v3, p3

    :goto_d
    int-to-double v11, v7

    int-to-double v13, v8

    move/from16 v15, p4

    if-gt v3, v15, :cond_5a

    const/4 v1, 0x0

    const-wide/16 v16, 0x0

    :goto_16
    if-ge v1, v3, :cond_38

    iget-object v2, v0, Lod4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v2, v2, Lqd4;->b:I

    mul-int v2, v2, p2

    add-int v18, v2, v1

    aget v18, p1, v18

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    aget v2, p1, v2

    sub-float v18, v18, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v2

    move/from16 p3, v7

    float-to-double v6, v2

    add-double v16, v16, v6

    add-int/lit8 v1, v1, 0x1

    move/from16 v7, p3

    goto :goto_16

    :cond_38
    move/from16 p3, v7

    mul-double v13, v13, v16

    int-to-double v1, v3

    mul-double v6, v4, v1

    cmpg-double v6, v13, v6

    if-gez v6, :cond_45

    move-wide/from16 v4, v16

    :cond_45
    if-gez v6, :cond_48

    move v8, v3

    :cond_48
    mul-double v11, v11, v16

    mul-double/2addr v1, v9

    cmpl-double v1, v11, v1

    if-lez v1, :cond_51

    move-wide/from16 v9, v16

    :cond_51
    if-lez v1, :cond_55

    move v7, v3

    goto :goto_57

    :cond_55
    move/from16 v7, p3

    :goto_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_5a
    div-double/2addr v4, v13

    iput-wide v4, v0, Lod4;->e:D

    div-double/2addr v9, v11

    iput-wide v9, v0, Lod4;->f:D

    return v8
.end method

.method public F([FII)[F
    .registers 5

    iget-object p0, p0, Lod4;->h:Ljava/lang/Object;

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

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public a(I)V
    .registers 4

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lod4;->c:[F

    iget v0, v0, Lqd4;->j:I

    invoke-virtual {p0, v1, v0, p1}, Lod4;->F([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->c:[F

    return-void
.end method

.method public b(I)V
    .registers 4

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lod4;->b:[F

    iget v0, v0, Lqd4;->i:I

    invoke-virtual {p0, v1, v0, p1}, Lod4;->F([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->b:[F

    return-void
.end method

.method public c(ILjava/nio/ByteBuffer;)V
    .registers 6

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, Lod4;->b:[F

    iget-object p0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget v2, p0, Lqd4;->i:I

    iget p0, p0, Lqd4;->b:I

    mul-int/2addr v2, p0

    div-int/lit8 p0, p1, 0x4

    invoke-virtual {v0, v1, v2, p0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public d(ILjava/nio/ByteBuffer;)V
    .registers 7

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v0

    iget-object v1, p0, Lod4;->c:[F

    iget-object p0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast p0, Lqd4;

    iget p0, p0, Lqd4;->b:I

    mul-int v2, p1, p0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    mul-int/2addr p1, p0

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public e(II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->b:I

    mul-int/2addr v1, p2

    if-ge v0, v1, :cond_14

    iget-object v1, p0, Lod4;->b:[F

    add-int v2, p1, v0

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_14
    return-void
.end method

.method public f(II)V
    .registers 11

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v1, v0, Lqd4;->h:I

    div-int/2addr v1, p2

    iget v0, v0, Lqd4;->b:I

    mul-int/2addr p2, v0

    mul-int/2addr p1, v0

    const/4 v0, 0x0

    move v2, v0

    :goto_d
    if-ge v2, v1, :cond_2b

    const-wide/16 v3, 0x0

    move v5, v0

    :goto_12
    if-ge v5, p2, :cond_21

    iget-object v6, p0, Lod4;->b:[F

    mul-int v7, v2, p2

    add-int/2addr v7, p1

    add-int/2addr v7, v5

    aget v6, v6, v7

    float-to-double v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_21
    int-to-double v5, p2

    div-double/2addr v3, v5

    iget-object v5, p0, Lod4;->a:[F

    double-to-float v3, v3

    aput v3, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2b
    return-void
.end method

.method public flush()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lod4;->g:D

    iput-wide v0, p0, Lod4;->e:D

    iput-wide v0, p0, Lod4;->f:D

    return-void
.end method

.method public g(III)I
    .registers 5

    iget-object v0, p0, Lod4;->b:[F

    invoke-virtual {p0, v0, p1, p2, p3}, Lod4;->D([FIII)I

    move-result p0

    return p0
.end method

.method public h(I)V
    .registers 4

    iget-object v0, p0, Lod4;->c:[F

    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->j:I

    invoke-virtual {p0, v0, v1, p1}, Lod4;->C([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->c:[F

    return-void
.end method

.method public i()Z
    .registers 9

    iget-wide v0, p0, Lod4;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_29

    iget-object v2, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v2, v2, Lqd4;->o:I

    if-nez v2, :cond_11

    goto :goto_29

    :cond_11
    iget-wide v2, p0, Lod4;->f:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v6, v0, v4

    cmpl-double v2, v2, v6

    if-lez v2, :cond_1c

    goto :goto_29

    :cond_1c
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iget-wide v2, p0, Lod4;->g:D

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_27

    goto :goto_29

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public j(IIIII)V
    .registers 16

    iget-object v0, p0, Lod4;->c:[F

    iget-object p0, p0, Lod4;->b:[F

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p2, :cond_2c

    mul-int v3, p3, p2

    add-int/2addr v3, v2

    mul-int v4, p5, p2

    add-int/2addr v4, v2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    move v6, v1

    :goto_12
    if-ge v6, p1, :cond_29

    aget v7, p0, v5

    sub-int v8, p1, v6

    int-to-float v8, v8

    mul-float/2addr v7, v8

    aget v8, p0, v4

    int-to-float v9, v6

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    int-to-float v7, p1

    div-float/2addr v8, v7

    aput v8, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public k(II)V
    .registers 12

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v3, v2, Lqd4;->h:I

    div-int/2addr v3, p2

    if-ge v1, v3, :cond_2b

    const-wide/16 v3, 0x0

    move v5, v0

    :goto_e
    iget v6, v2, Lqd4;->b:I

    mul-int v7, v6, p2

    if-ge v5, v7, :cond_21

    mul-int/2addr v6, p1

    iget-object v8, p0, Lod4;->b:[F

    mul-int/2addr v7, v1

    add-int/2addr v7, v6

    add-int/2addr v7, v5

    aget v6, v8, v7

    float-to-double v6, v6

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_21
    int-to-double v5, v7

    div-double/2addr v3, v5

    iget-object v2, p0, Lod4;->a:[F

    double-to-float v3, v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2b
    return-void
.end method

.method public l(I)V
    .registers 4

    iget-object v0, p0, Lod4;->b:[F

    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->i:I

    invoke-virtual {p0, v0, v1, p1}, Lod4;->C([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->b:[F

    return-void
.end method

.method public m(II)I
    .registers 5

    iget-object v0, p0, Lod4;->a:[F

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, p2}, Lod4;->E([FIII)I

    move-result p0

    return p0
.end method

.method public n(II)I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lod4;->a:[F

    invoke-virtual {p0, v1, v0, p1, p2}, Lod4;->D([FIII)I

    move-result p0

    return p0
.end method

.method public o(III)I
    .registers 5

    iget-object v0, p0, Lod4;->b:[F

    invoke-virtual {p0, v0, p1, p2, p3}, Lod4;->E([FIII)I

    move-result p0

    return p0
.end method

.method public p(IJJ)V
    .registers 18

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v2, v1, Lqd4;->b:I

    if-ge v0, v2, :cond_38

    iget-object v3, p0, Lod4;->c:[F

    iget v4, v1, Lqd4;->j:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    iget-object v5, p0, Lod4;->d:[F

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget v7, v5, v6

    add-int/2addr v6, v2

    aget v2, v5, v6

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

    long-to-float v1, v5

    mul-float/2addr v1, v7

    sub-long v5, v10, v5

    long-to-float v5, v5

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    long-to-float v1, v10

    div-float/2addr v5, v1

    aput v5, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_38
    return-void
.end method

.method public q(IJJ)V
    .registers 20

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v2, v1, Lqd4;->b:I

    if-ge v0, v2, :cond_39

    iget-object v3, p0, Lod4;->c:[F

    iget v4, v1, Lqd4;->j:I

    iget-object v5, p0, Lod4;->d:[F

    mul-int v6, p1, v2

    add-int/2addr v6, v0

    aget v7, v5, v6

    add-int/2addr v6, v2

    aget v5, v5, v6

    iget v6, v1, Lqd4;->m:I

    int-to-long v8, v6

    mul-long v8, v8, p2

    iget v1, v1, Lqd4;->l:I

    int-to-long v10, v1

    mul-long v10, v10, p4

    add-int/lit8 v1, v1, 0x1

    int-to-long v12, v1

    mul-long v12, v12, p4

    sub-long v8, v12, v8

    long-to-float v1, v8

    mul-float/2addr v1, v7

    sub-long/2addr v12, v10

    sub-long v6, v12, v8

    long-to-float v6, v6

    mul-float/2addr v6, v5

    mul-int/2addr v4, v2

    add-int/2addr v4, v0

    add-float/2addr v1, v6

    long-to-float v2, v12

    div-float/2addr v1, v2

    aput v1, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_39
    return-void
.end method

.method public r()V
    .registers 3

    iget-wide v0, p0, Lod4;->e:D

    iput-wide v0, p0, Lod4;->g:D

    return-void
.end method

.method public s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->b:[F

    return-object p0
.end method

.method public t()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->c:[F

    return-object p0
.end method

.method public u(I)V
    .registers 4

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget-object v1, p0, Lod4;->d:[F

    iget v0, v0, Lqd4;->k:I

    invoke-virtual {p0, v1, v0, p1}, Lod4;->F([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->d:[F

    return-void
.end method

.method public v(IIIII)V
    .registers 16

    iget-object v0, p0, Lod4;->c:[F

    iget-object p0, p0, Lod4;->b:[F

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, p2, :cond_2c

    mul-int v3, p3, p2

    mul-int v4, p5, p2

    mul-int v5, p4, p2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    move v6, v1

    :goto_12
    if-ge v6, p1, :cond_29

    aget v7, p0, v5

    sub-int v8, p1, v6

    int-to-float v8, v8

    mul-float/2addr v7, v8

    aget v8, p0, v4

    int-to-float v9, v6

    mul-float/2addr v8, v9

    add-float/2addr v8, v7

    int-to-float v7, p1

    div-float/2addr v8, v7

    aput v8, v0, v3

    add-int/2addr v3, p2

    add-int/2addr v5, p2

    add-int/2addr v4, p2

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_29
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2c
    return-void
.end method

.method public w()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->d:[F

    return-object p0
.end method

.method public x(I)V
    .registers 4

    iget-object v0, p0, Lod4;->d:[F

    iget-object v1, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v1, Lqd4;

    iget v1, v1, Lqd4;->k:I

    invoke-virtual {p0, v0, v1, p1}, Lod4;->C([FII)[F

    move-result-object p1

    iput-object p1, p0, Lod4;->d:[F

    return-void
.end method

.method public y()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public z(ILjava/nio/ByteBuffer;)V
    .registers 6

    iget-object v0, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v0, Lqd4;

    iget v1, v0, Lqd4;->i:I

    iget v0, v0, Lqd4;->b:I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    iget-object p0, p0, Lod4;->b:[F

    mul-int/2addr v1, v0

    div-int/lit8 v0, p1, 0x4

    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public zza()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public zzc()Z
    .registers 9

    iget-wide v0, p0, Lod4;->e:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-eqz v2, :cond_27

    iget-object v2, p0, Lod4;->h:Ljava/lang/Object;

    check-cast v2, Lqd4;

    iget v2, v2, Lqd4;->o:I

    if-nez v2, :cond_11

    goto :goto_27

    :cond_11
    iget-wide v2, p0, Lod4;->f:D

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v6, v0, v4

    cmpl-double v2, v2, v6

    if-lez v2, :cond_1c

    goto :goto_27

    :cond_1c
    add-double/2addr v0, v0

    iget-wide v2, p0, Lod4;->g:D

    mul-double/2addr v2, v4

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x0

    return p0
.end method

.method public zzg()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lod4;->g:D

    iput-wide v0, p0, Lod4;->e:D

    iput-wide v0, p0, Lod4;->f:D

    return-void
.end method

.method public zzi()V
    .registers 3

    iget-wide v0, p0, Lod4;->e:D

    iput-wide v0, p0, Lod4;->g:D

    return-void
.end method

.method public synthetic zzp()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->d:[F

    return-object p0
.end method

.method public synthetic zzq()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->c:[F

    return-object p0
.end method

.method public synthetic zzr()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lod4;->b:[F

    return-object p0
.end method
