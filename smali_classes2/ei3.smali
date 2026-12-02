.class public final Lei3;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>([BIIB)V
    .registers 5

    packed-switch p4, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3;->a:[B

    iput p2, p0, Lei3;->c:I

    iput p2, p0, Lei3;->d:I

    iput p3, p0, Lei3;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lei3;->e:I

    invoke-virtual {p0}, Lei3;->a()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lei3;->a:[B

    iput p2, p0, Lei3;->c:I

    iput p2, p0, Lei3;->d:I

    iput p3, p0, Lei3;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lei3;->e:I

    invoke-virtual {p0}, Lei3;->s()V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, Lei3;->d:I

    if-ltz v0, :cond_10

    iget v1, p0, Lei3;->b:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget p0, p0, Lei3;->e:I

    if-nez p0, :cond_10

    :cond_e
    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    invoke-static {p0}, Ljo5;->s(Z)V

    return-void
.end method

.method public b(I)Z
    .registers 6

    iget v0, p0, Lei3;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Lei3;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_13

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_13
    const/4 p1, 0x1

    :cond_14
    :goto_14
    add-int/2addr v0, p1

    if-gt v0, v2, :cond_26

    iget v1, p0, Lei3;->b:I

    if-gt v2, v1, :cond_26

    invoke-virtual {p0, v0}, Lei3;->h(I)Z

    move-result v1

    if-eqz v1, :cond_14

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_14

    :cond_26
    iget p0, p0, Lei3;->b:I

    if-lt v2, p0, :cond_31

    if-ne v2, p0, :cond_2f

    if-nez v3, :cond_2f

    goto :goto_31

    :cond_2f
    const/4 p0, 0x0

    return p0

    :cond_31
    :goto_31
    return p1
.end method

.method public c()Z
    .registers 8

    iget v0, p0, Lei3;->d:I

    iget v1, p0, Lei3;->e:I

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    iget v4, p0, Lei3;->d:I

    iget v5, p0, Lei3;->b:I

    if-ge v4, v5, :cond_15

    invoke-virtual {p0}, Lei3;->d()Z

    move-result v4

    if-nez v4, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_15
    iget v4, p0, Lei3;->d:I

    iget v5, p0, Lei3;->b:I

    const/4 v6, 0x1

    if-ne v4, v5, :cond_1e

    move v4, v6

    goto :goto_1f

    :cond_1e
    move v4, v2

    :goto_1f
    iput v0, p0, Lei3;->d:I

    iput v1, p0, Lei3;->e:I

    if-nez v4, :cond_2f

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v6

    invoke-virtual {p0, v3}, Lei3;->b(I)Z

    move-result p0

    if-eqz p0, :cond_2f

    return v6

    :cond_2f
    return v2
.end method

.method public d()Z
    .registers 4

    iget-object v0, p0, Lei3;->a:[B

    iget v1, p0, Lei3;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lei3;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, Lei3;->i()V

    return v0
.end method

.method public e(I)I
    .registers 11

    iget v0, p0, Lei3;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lei3;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v2, p0, Lei3;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x8

    if-le v2, v5, :cond_2c

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lei3;->e:I

    iget-object v5, p0, Lei3;->a:[B

    iget v6, p0, Lei3;->d:I

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    shl-int v2, v5, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v6, 0x1

    invoke-virtual {p0, v2}, Lei3;->h(I)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_28

    :cond_27
    move v3, v4

    :goto_28
    add-int/2addr v6, v3

    iput v6, p0, Lei3;->d:I

    goto :goto_7

    :cond_2c
    iget-object v6, p0, Lei3;->a:[B

    iget v7, p0, Lei3;->d:I

    aget-byte v6, v6, v7

    and-int/lit16 v6, v6, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v6, v8

    or-int/2addr v1, v6

    rsub-int/lit8 p1, p1, 0x20

    const/4 v6, -0x1

    ushr-int p1, v6, p1

    and-int/2addr p1, v1

    if-ne v2, v5, :cond_4f

    iput v0, p0, Lei3;->e:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, Lei3;->h(I)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_4c

    :cond_4b
    move v3, v4

    :goto_4c
    add-int/2addr v7, v3

    iput v7, p0, Lei3;->d:I

    :cond_4f
    invoke-virtual {p0}, Lei3;->a()V

    return p1
.end method

.method public f()I
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lei3;->d()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    if-lez v1, :cond_15

    invoke-virtual {p0, v1}, Lei3;->e(I)I

    move-result v0

    :cond_15
    add-int/2addr v3, v0

    return v3
.end method

.method public g()I
    .registers 3

    invoke-virtual {p0}, Lei3;->f()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_b

    const/4 v0, -0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    add-int/2addr p0, v1

    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v0

    return p0
.end method

.method public h(I)Z
    .registers 5

    iget v0, p0, Lei3;->c:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_1c

    iget v0, p0, Lei3;->b:I

    if-ge p1, v0, :cond_1c

    iget-object p0, p0, Lei3;->a:[B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1c

    aget-byte v0, p0, v1

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    aget-byte p0, p0, p1

    if-nez p0, :cond_1c

    return v0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public i()V
    .registers 4

    iget v0, p0, Lei3;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lei3;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    iput v0, p0, Lei3;->e:I

    iget v0, p0, Lei3;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lei3;->h(I)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v1, 0x2

    :cond_18
    add-int/2addr v0, v1

    iput v0, p0, Lei3;->d:I

    :cond_1b
    invoke-virtual {p0}, Lei3;->a()V

    return-void
.end method

.method public j(I)V
    .registers 6

    iget v0, p0, Lei3;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lei3;->d:I

    iget v3, p0, Lei3;->e:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lei3;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lei3;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lei3;->e:I

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lei3;->d:I

    if-gt v0, p1, :cond_30

    invoke-virtual {p0, v0}, Lei3;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p1, p0, Lei3;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei3;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1b

    :cond_30
    invoke-virtual {p0}, Lei3;->a()V

    return-void
.end method

.method public k()V
    .registers 4

    iget v0, p0, Lei3;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lei3;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1c

    const/4 v0, 0x0

    iput v0, p0, Lei3;->e:I

    iget v0, p0, Lei3;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lei3;->r(I)Z

    move-result v2

    if-eq v1, v2, :cond_18

    goto :goto_19

    :cond_18
    const/4 v1, 0x2

    :goto_19
    add-int/2addr v0, v1

    iput v0, p0, Lei3;->d:I

    :cond_1c
    invoke-virtual {p0}, Lei3;->s()V

    return-void
.end method

.method public l(I)V
    .registers 6

    iget v0, p0, Lei3;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lei3;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, Lei3;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lei3;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1b

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lei3;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lei3;->e:I

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lei3;->d:I

    if-gt v0, p1, :cond_30

    invoke-virtual {p0, v0}, Lei3;->r(I)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget p1, p0, Lei3;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei3;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_1b

    :cond_30
    invoke-virtual {p0}, Lei3;->s()V

    return-void
.end method

.method public m(I)Z
    .registers 7

    iget v0, p0, Lei3;->b:I

    iget v1, p0, Lei3;->d:I

    div-int/lit8 v2, p1, 0x8

    add-int v3, v1, v2

    iget v4, p0, Lei3;->e:I

    add-int/2addr v4, p1

    mul-int/lit8 v2, v2, 0x8

    sub-int/2addr v4, v2

    const/4 p1, 0x7

    if-le v4, p1, :cond_15

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, -0x8

    :cond_15
    const/4 p1, 0x1

    :cond_16
    :goto_16
    add-int/2addr v1, p1

    if-gt v1, v3, :cond_26

    if-gt v3, v0, :cond_26

    invoke-virtual {p0, v1}, Lei3;->r(I)Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_16

    :cond_26
    if-lt v3, v0, :cond_2f

    const/4 p0, 0x0

    if-ne v3, v0, :cond_2e

    if-nez v4, :cond_2e

    return p1

    :cond_2e
    return p0

    :cond_2f
    return p1
.end method

.method public n()Z
    .registers 4

    iget-object v0, p0, Lei3;->a:[B

    iget v1, p0, Lei3;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lei3;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lei3;->k()V

    if-eqz v0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public o(I)I
    .registers 11

    iget-object v0, p0, Lei3;->a:[B

    iget v1, p0, Lei3;->e:I

    add-int/2addr v1, p1

    iput v1, p0, Lei3;->e:I

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    iget v3, p0, Lei3;->e:I

    const/4 v4, 0x2

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-le v3, v5, :cond_2b

    add-int/lit8 v3, v3, -0x8

    iput v3, p0, Lei3;->e:I

    iget v5, p0, Lei3;->d:I

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    shl-int v3, v7, v3

    or-int/2addr v2, v3

    add-int/lit8 v3, v5, 0x1

    invoke-virtual {p0, v3}, Lei3;->r(I)Z

    move-result v3

    if-eq v6, v3, :cond_27

    move v4, v6

    :cond_27
    add-int/2addr v5, v4

    iput v5, p0, Lei3;->d:I

    goto :goto_9

    :cond_2b
    iget v7, p0, Lei3;->d:I

    aget-byte v0, v0, v7

    and-int/lit16 v0, v0, 0xff

    rsub-int/lit8 v8, v3, 0x8

    shr-int/2addr v0, v8

    or-int/2addr v0, v2

    rsub-int/lit8 p1, p1, 0x20

    if-ne v3, v5, :cond_47

    iput v1, p0, Lei3;->e:I

    add-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, Lei3;->r(I)Z

    move-result v1

    if-eq v6, v1, :cond_44

    move v4, v6

    :cond_44
    add-int/2addr v7, v4

    iput v7, p0, Lei3;->d:I

    :cond_47
    const/4 v1, -0x1

    ushr-int p1, v1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0}, Lei3;->s()V

    return p1
.end method

.method public p()I
    .registers 3

    invoke-virtual {p0}, Lei3;->q()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-nez v0, :cond_b

    const/4 v1, -0x1

    :cond_b
    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v1

    return p0
.end method

.method public q()I
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Lei3;->n()Z

    move-result v2

    if-nez v2, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_b
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_13

    invoke-virtual {p0, v1}, Lei3;->o(I)I

    move-result v0

    :cond_13
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public r(I)Z
    .registers 5

    iget v0, p0, Lei3;->c:I

    add-int/lit8 v1, p1, -0x2

    if-gt v0, v1, :cond_1d

    iget v0, p0, Lei3;->b:I

    if-ge p1, v0, :cond_1d

    iget-object p0, p0, Lei3;->a:[B

    aget-byte v0, p0, p1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1d

    aget-byte v0, p0, v1

    if-nez v0, :cond_1d

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public s()V
    .registers 5

    iget v0, p0, Lei3;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_11

    iget v2, p0, Lei3;->b:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_10

    if-ne v0, v2, :cond_11

    iget p0, p0, Lei3;->e:I

    if-nez p0, :cond_11

    :cond_10
    move v1, v3

    :cond_11
    invoke-static {v1}, Luv3;->k0(Z)V

    return-void
.end method
