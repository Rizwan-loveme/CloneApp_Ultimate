.class public final Ltj3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIIII[B)V
    .registers 9

    const/4 v0, 0x0

    iput-byte v0, p0, Ltj3;->a:B

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Ltj3;->b:I

    iput p6, p0, Ltj3;->c:I

    add-int/2addr p5, p3

    if-gt p5, p1, :cond_1d

    add-int/2addr p6, p4

    if-gt p6, p2, :cond_1d

    iput-object p7, p0, Ltj3;->h:Ljava/lang/Object;

    iput p1, p0, Ltj3;->d:I

    iput p2, p0, Ltj3;->e:I

    iput p3, p0, Ltj3;->f:I

    iput p4, p0, Ltj3;->g:I

    return-void

    :cond_1d
    const-string p0, "Crop rectangle does not fit within image data."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lot;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Ltj3;->a:B

    iget v0, p1, Lot;->a:I

    div-int/lit8 v0, v0, 0x2

    iget v1, p1, Lot;->b:I

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v0, v1}, Ltj3;-><init>(Lot;III)V

    return-void
.end method

.method public constructor <init>(Lot;III)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltj3;->h:Ljava/lang/Object;

    iget v0, p1, Lot;->b:I

    iput v0, p0, Ltj3;->b:I

    iget p1, p1, Lot;->a:I

    iput p1, p0, Ltj3;->c:I

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p3, p2

    iput v1, p0, Ltj3;->d:I

    add-int/2addr p3, p2

    iput p3, p0, Ltj3;->e:I

    sub-int v2, p4, p2

    iput v2, p0, Ltj3;->g:I

    add-int/2addr p4, p2

    iput p4, p0, Ltj3;->f:I

    if-ltz v2, :cond_29

    if-ltz v1, :cond_29

    if-ge p4, v0, :cond_29

    if-ge p3, p1, :cond_29

    return-void

    :cond_29
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public synthetic constructor <init>(Lud9;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Ltj3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lud9;->a:I

    iput v0, p0, Ltj3;->b:I

    iget v0, p1, Lud9;->b:I

    iput v0, p0, Ltj3;->c:I

    iget v0, p1, Lud9;->c:I

    iput v0, p0, Ltj3;->d:I

    iget v0, p1, Lud9;->d:I

    iput v0, p0, Ltj3;->e:I

    iget-object v0, p1, Lud9;->e:Ln27;

    iput-object v0, p0, Ltj3;->h:Ljava/lang/Object;

    iget v0, p1, Lud9;->f:I

    iput v0, p0, Ltj3;->f:I

    iget p1, p1, Lud9;->g:I

    iput p1, p0, Ltj3;->g:I

    return-void
.end method


# virtual methods
.method public a(IIIZ)Z
    .registers 5

    iget-object p0, p0, Ltj3;->h:Ljava/lang/Object;

    check-cast p0, Lot;

    if-eqz p4, :cond_12

    :goto_6
    if-gt p1, p2, :cond_1f

    invoke-virtual {p0, p1, p3}, Lot;->c(II)Z

    move-result p4

    if-eqz p4, :cond_f

    goto :goto_1a

    :cond_f
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_12
    :goto_12
    if-gt p1, p2, :cond_1f

    invoke-virtual {p0, p3, p1}, Lot;->c(II)Z

    move-result p4

    if-eqz p4, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 p1, p1, 0x1

    goto :goto_12

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public b()[Lp14;
    .registers 15

    iget v0, p0, Ltj3;->b:I

    iget v1, p0, Ltj3;->c:I

    iget v2, p0, Ltj3;->d:I

    iget v3, p0, Ltj3;->e:I

    iget v4, p0, Ltj3;->g:I

    iget v5, p0, Ltj3;->f:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    move v9, v6

    move v10, v9

    move v11, v10

    move v12, v11

    move v8, v7

    :cond_13
    if-eqz v8, :cond_81

    move v13, v6

    move v8, v7

    :cond_17
    :goto_17
    if-nez v8, :cond_1b

    if-nez v9, :cond_2d

    :cond_1b
    if-ge v3, v1, :cond_2d

    invoke-virtual {p0, v4, v5, v3, v6}, Ltj3;->a(IIIZ)Z

    move-result v8

    if-eqz v8, :cond_28

    add-int/lit8 v3, v3, 0x1

    move v9, v7

    move v13, v9

    goto :goto_17

    :cond_28
    if-nez v9, :cond_17

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2d
    if-lt v3, v1, :cond_32

    :goto_2f
    move v6, v7

    goto/16 :goto_81

    :cond_32
    move v8, v7

    :cond_33
    :goto_33
    if-nez v8, :cond_37

    if-nez v10, :cond_49

    :cond_37
    if-ge v5, v0, :cond_49

    invoke-virtual {p0, v2, v3, v5, v7}, Ltj3;->a(IIIZ)Z

    move-result v8

    if-eqz v8, :cond_44

    add-int/lit8 v5, v5, 0x1

    move v10, v7

    move v13, v10

    goto :goto_33

    :cond_44
    if-nez v10, :cond_33

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_49
    if-lt v5, v0, :cond_4c

    goto :goto_2f

    :cond_4c
    move v8, v7

    :cond_4d
    :goto_4d
    if-nez v8, :cond_51

    if-nez v11, :cond_63

    :cond_51
    if-ltz v2, :cond_63

    invoke-virtual {p0, v4, v5, v2, v6}, Ltj3;->a(IIIZ)Z

    move-result v8

    if-eqz v8, :cond_5e

    add-int/lit8 v2, v2, -0x1

    move v11, v7

    move v13, v11

    goto :goto_4d

    :cond_5e
    if-nez v11, :cond_4d

    add-int/lit8 v2, v2, -0x1

    goto :goto_4d

    :cond_63
    if-gez v2, :cond_66

    goto :goto_2f

    :cond_66
    move v8, v13

    move v13, v7

    :cond_68
    :goto_68
    if-nez v13, :cond_6c

    if-nez v12, :cond_7e

    :cond_6c
    if-ltz v4, :cond_7e

    invoke-virtual {p0, v2, v3, v4, v7}, Ltj3;->a(IIIZ)Z

    move-result v13

    if-eqz v13, :cond_79

    add-int/lit8 v4, v4, -0x1

    move v8, v7

    move v12, v8

    goto :goto_68

    :cond_79
    if-nez v12, :cond_68

    add-int/lit8 v4, v4, -0x1

    goto :goto_68

    :cond_7e
    if-gez v4, :cond_13

    goto :goto_2f

    :cond_81
    :goto_81
    if-nez v6, :cond_150

    sub-int v0, v3, v2

    const/4 v6, 0x0

    move-object v8, v6

    move v9, v7

    :goto_88
    if-nez v8, :cond_9b

    if-ge v9, v0, :cond_9b

    int-to-float v8, v2

    sub-int v10, v5, v9

    int-to-float v10, v10

    add-int v11, v2, v9

    int-to-float v11, v11

    int-to-float v12, v5

    invoke-virtual {p0, v8, v10, v11, v12}, Ltj3;->c(FFFF)Lp14;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_88

    :cond_9b
    if-eqz v8, :cond_14b

    move-object v9, v6

    move v10, v7

    :goto_9f
    if-nez v9, :cond_b2

    if-ge v10, v0, :cond_b2

    int-to-float v9, v2

    add-int v11, v4, v10

    int-to-float v11, v11

    add-int v12, v2, v10

    int-to-float v12, v12

    int-to-float v13, v4

    invoke-virtual {p0, v9, v11, v12, v13}, Ltj3;->c(FFFF)Lp14;

    move-result-object v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_9f

    :cond_b2
    if-eqz v9, :cond_146

    move-object v2, v6

    move v10, v7

    :goto_b6
    if-nez v2, :cond_c9

    if-ge v10, v0, :cond_c9

    int-to-float v2, v3

    add-int v11, v4, v10

    int-to-float v11, v11

    sub-int v12, v3, v10

    int-to-float v12, v12

    int-to-float v13, v4

    invoke-virtual {p0, v2, v11, v12, v13}, Ltj3;->c(FFFF)Lp14;

    move-result-object v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_b6

    :cond_c9
    if-eqz v2, :cond_141

    :goto_cb
    if-nez v6, :cond_de

    if-ge v7, v0, :cond_de

    int-to-float v4, v3

    sub-int v6, v5, v7

    int-to-float v6, v6

    sub-int v10, v3, v7

    int-to-float v10, v10

    int-to-float v11, v5

    invoke-virtual {p0, v4, v6, v10, v11}, Ltj3;->c(FFFF)Lp14;

    move-result-object v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_cb

    :cond_de
    if-eqz v6, :cond_13c

    iget p0, v6, Lp14;->a:F

    iget v0, v6, Lp14;->b:F

    iget v3, v8, Lp14;->a:F

    iget v4, v8, Lp14;->b:F

    iget v5, v2, Lp14;->a:F

    iget v2, v2, Lp14;->b:F

    iget v6, v9, Lp14;->a:F

    iget v7, v9, Lp14;->b:F

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    cmpg-float v1, p0, v1

    const/high16 v8, 0x3f800000    # 1.0f

    if-gez v1, :cond_11b

    new-instance v1, Lp14;

    sub-float/2addr v6, v8

    add-float/2addr v7, v8

    invoke-direct {v1, v6, v7}, Lp14;-><init>(FF)V

    new-instance v6, Lp14;

    add-float/2addr v3, v8

    add-float/2addr v4, v8

    invoke-direct {v6, v3, v4}, Lp14;-><init>(FF)V

    new-instance v3, Lp14;

    sub-float/2addr v5, v8

    sub-float/2addr v2, v8

    invoke-direct {v3, v5, v2}, Lp14;-><init>(FF)V

    new-instance v2, Lp14;

    add-float/2addr p0, v8

    sub-float/2addr v0, v8

    invoke-direct {v2, p0, v0}, Lp14;-><init>(FF)V

    filled-new-array {v1, v6, v3, v2}, [Lp14;

    move-result-object p0

    return-object p0

    :cond_11b
    new-instance v1, Lp14;

    add-float/2addr v6, v8

    add-float/2addr v7, v8

    invoke-direct {v1, v6, v7}, Lp14;-><init>(FF)V

    new-instance v6, Lp14;

    add-float/2addr v3, v8

    sub-float/2addr v4, v8

    invoke-direct {v6, v3, v4}, Lp14;-><init>(FF)V

    new-instance v3, Lp14;

    sub-float/2addr v5, v8

    add-float/2addr v2, v8

    invoke-direct {v3, v5, v2}, Lp14;-><init>(FF)V

    new-instance v2, Lp14;

    sub-float/2addr p0, v8

    sub-float/2addr v0, v8

    invoke-direct {v2, p0, v0}, Lp14;-><init>(FF)V

    filled-new-array {v1, v6, v3, v2}, [Lp14;

    move-result-object p0

    return-object p0

    :cond_13c
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_141
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_146
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_14b
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0

    :cond_150
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public c(FFFF)Lp14;
    .registers 10

    invoke-static {p1, p2, p3, p4}, Lhg2;->J(FFFF)F

    move-result v0

    invoke-static {v0}, Lhg2;->a0(F)I

    move-result v0

    sub-float/2addr p3, p1

    int-to-float v1, v0

    div-float/2addr p3, v1

    sub-float/2addr p4, p2

    div-float/2addr p4, v1

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v0, :cond_33

    int-to-float v2, v1

    mul-float v3, v2, p3

    add-float/2addr v3, p1

    invoke-static {v3}, Lhg2;->a0(F)I

    move-result v3

    mul-float/2addr v2, p4

    add-float/2addr v2, p2

    invoke-static {v2}, Lhg2;->a0(F)I

    move-result v2

    iget-object v4, p0, Ltj3;->h:Ljava/lang/Object;

    check-cast v4, Lot;

    invoke-virtual {v4, v3, v2}, Lot;->c(II)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance p0, Lp14;

    int-to-float p1, v3

    int-to-float p2, v2

    invoke-direct {p0, p1, p2}, Lp14;-><init>(FF)V

    return-object p0

    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_33
    const/4 p0, 0x0

    return-object p0
.end method

.method public d()[B
    .registers 8

    iget-object v0, p0, Ltj3;->h:Ljava/lang/Object;

    check-cast v0, [B

    iget v1, p0, Ltj3;->b:I

    iget v2, p0, Ltj3;->c:I

    iget v3, p0, Ltj3;->d:I

    if-ne v1, v3, :cond_11

    iget v4, p0, Ltj3;->e:I

    if-ne v2, v4, :cond_11

    return-object v0

    :cond_11
    mul-int v4, v1, v2

    new-array v5, v4, [B

    iget v6, p0, Ltj3;->g:I

    mul-int/2addr v6, v3

    iget p0, p0, Ltj3;->f:I

    add-int/2addr v6, p0

    const/4 p0, 0x0

    if-ne v1, v3, :cond_22

    invoke-static {v0, v6, v5, p0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v5

    :cond_22
    :goto_22
    if-ge p0, v2, :cond_2d

    mul-int v4, p0, v1

    invoke-static {v0, v6, v5, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_22

    :cond_2d
    return-object v5
.end method

.method public e(I[B)[B
    .registers 5

    if-ltz p1, :cond_21

    iget v0, p0, Ltj3;->c:I

    if-ge p1, v0, :cond_21

    iget v0, p0, Ltj3;->b:I

    if-eqz p2, :cond_d

    array-length v1, p2

    if-ge v1, v0, :cond_f

    :cond_d
    new-array p2, v0, [B

    :cond_f
    iget v1, p0, Ltj3;->g:I

    add-int/2addr p1, v1

    iget v1, p0, Ltj3;->d:I

    mul-int/2addr p1, v1

    iget v1, p0, Ltj3;->f:I

    add-int/2addr p1, v1

    iget-object p0, p0, Ltj3;->h:Ljava/lang/Object;

    check-cast p0, [B

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_21
    const-string p0, "Requested row is outside the image: "

    invoke-static {p1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 10

    iget-byte v0, p0, Ltj3;->a:B

    packed-switch v0, :pswitch_data_52

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget v0, p0, Ltj3;->b:I

    new-array v1, v0, [B

    new-instance v2, Ljava/lang/StringBuilder;

    iget v3, p0, Ltj3;->c:I

    add-int/lit8 v4, v0, 0x1

    mul-int/2addr v4, v3

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    if-ge v5, v3, :cond_4c

    invoke-virtual {p0, v5, v1}, Ltj3;->e(I[B)[B

    move-result-object v1

    move v6, v4

    :goto_21
    if-ge v6, v0, :cond_44

    aget-byte v7, v1, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x40

    if-ge v7, v8, :cond_2e

    const/16 v7, 0x23

    goto :goto_3e

    :cond_2e
    const/16 v8, 0x80

    if-ge v7, v8, :cond_35

    const/16 v7, 0x2b

    goto :goto_3e

    :cond_35
    const/16 v8, 0xc0

    if-ge v7, v8, :cond_3c

    const/16 v7, 0x2e

    goto :goto_3e

    :cond_3c
    const/16 v7, 0x20

    :goto_3e
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_44
    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_4c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
