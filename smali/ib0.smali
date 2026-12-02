.class public final Lib0;
.super Ljava/lang/Object;

# interfaces
.implements Lmd5;


# instance fields
.field public final synthetic a:B

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lib0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lx35;->b:[B

    iput-object v0, p0, Lib0;->b:[B

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lib0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lib0;->c:I

    iput p2, p0, Lib0;->d:I

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x1

    new-array p1, p2, [B

    iput-object p1, p0, Lib0;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lib0;->e:I

    return-void
.end method

.method public constructor <init>([BB)V
    .registers 3

    iput-byte p2, p0, Lib0;->a:B

    packed-switch p2, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib0;->b:[B

    array-length p1, p1

    iput p1, p0, Lib0;->c:I

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib0;->b:[B

    array-length p1, p1

    iput p1, p0, Lib0;->c:I

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x4
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>([BI)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lib0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib0;->b:[B

    iput p2, p0, Lib0;->e:I

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lib0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib0;->b:[B

    iput p2, p0, Lib0;->c:I

    iput p3, p0, Lib0;->d:I

    iput p2, p0, Lib0;->e:I

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget v0, p0, Lib0;->c:I

    if-ltz v0, :cond_10

    iget v1, p0, Lib0;->e:I

    if-lt v0, v1, :cond_e

    if-ne v0, v1, :cond_10

    iget p0, p0, Lib0;->d:I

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

.method public b()I
    .registers 3

    iget v0, p0, Lib0;->e:I

    iget v1, p0, Lib0;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lib0;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c()I
    .registers 3

    invoke-virtual {p0}, Lib0;->s()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lib0;->s()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method public d()V
    .registers 2

    iget v0, p0, Lib0;->d:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    iput v0, p0, Lib0;->d:I

    iget v0, p0, Lib0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lib0;->c:I

    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public e()I
    .registers 2

    iget v0, p0, Lib0;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->s(Z)V

    iget p0, p0, Lib0;->c:I

    return p0
.end method

.method public f()I
    .registers 2

    iget v0, p0, Lib0;->c:I

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lib0;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public g()Z
    .registers 4

    iget-byte v0, p0, Lib0;->a:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lib0;->b:[B

    iget v1, p0, Lib0;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lib0;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_16

    move v0, v1

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {p0, v1}, Lib0;->q(I)V

    return v0

    :pswitch_1b
    iget-object v0, p0, Lib0;->b:[B

    iget v1, p0, Lib0;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lib0;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v0, 0x0

    :goto_2c
    invoke-virtual {p0}, Lib0;->p()V

    return v0

    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method public h(I)I
    .registers 11

    iget-byte v0, p0, Lib0;->a:B

    const/4 v1, -0x1

    const/16 v2, 0xff

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_76

    iget v0, p0, Lib0;->d:I

    iget v4, p0, Lib0;->e:I

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v4, p0, Lib0;->b:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v0, v4, v0

    and-int/2addr v0, v2

    iget v6, p0, Lib0;->e:I

    shr-int/2addr v0, v6

    rsub-int/lit8 v6, v3, 0x8

    shr-int v6, v2, v6

    and-int/2addr v0, v6

    :goto_22
    if-ge v3, p1, :cond_2f

    add-int/lit8 v6, v5, 0x1

    aget-byte v5, v4, v5

    and-int/2addr v5, v2

    shl-int/2addr v5, v3

    or-int/2addr v0, v5

    add-int/lit8 v3, v3, 0x8

    move v5, v6

    goto :goto_22

    :cond_2f
    rsub-int/lit8 v2, p1, 0x20

    ushr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lib0;->q(I)V

    return v0

    :pswitch_37
    const/4 v0, 0x0

    if-nez p1, :cond_3b

    goto :goto_74

    :cond_3b
    iget v4, p0, Lib0;->d:I

    add-int/2addr v4, p1

    iput v4, p0, Lib0;->d:I

    move v4, v0

    :goto_41
    iget v5, p0, Lib0;->d:I

    if-le v5, v3, :cond_58

    add-int/lit8 v5, v5, -0x8

    iput v5, p0, Lib0;->d:I

    iget-object v6, p0, Lib0;->b:[B

    iget v7, p0, Lib0;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lib0;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v2

    shl-int v5, v6, v5

    or-int/2addr v4, v5

    goto :goto_41

    :cond_58
    iget-object v6, p0, Lib0;->b:[B

    iget v7, p0, Lib0;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v2, v6

    rsub-int/lit8 v6, v5, 0x8

    shr-int/2addr v2, v6

    or-int/2addr v2, v4

    rsub-int/lit8 p1, p1, 0x20

    ushr-int p1, v1, p1

    and-int/2addr p1, v2

    if-ne v5, v3, :cond_70

    iput v0, p0, Lib0;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lib0;->c:I

    :cond_70
    invoke-virtual {p0}, Lib0;->a()V

    move v0, p1

    :goto_74
    return v0

    nop

    :pswitch_data_76
    .packed-switch 0x1
        :pswitch_37
    .end packed-switch
.end method

.method public i(I[B)V
    .registers 12

    shr-int/lit8 v0, p1, 0x3

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v2, v0, :cond_26

    iget-object v5, p0, Lib0;->b:[B

    iget v6, p0, Lib0;->c:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lib0;->c:I

    aget-byte v6, v5, v6

    iget v8, p0, Lib0;->d:I

    shl-int/2addr v6, v8

    int-to-byte v6, v6

    aput-byte v6, p2, v2

    aget-byte v5, v5, v7

    and-int/2addr v3, v5

    sub-int/2addr v4, v8

    shr-int/2addr v3, v4

    or-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_26
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_2b

    return-void

    :cond_2b
    aget-byte v2, p2, v0

    shr-int v5, v3, p1

    and-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    iget v5, p0, Lib0;->d:I

    add-int v6, v5, p1

    if-le v6, v4, :cond_4d

    iget-object v6, p0, Lib0;->b:[B

    iget v7, p0, Lib0;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lib0;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, p2, v0

    add-int/lit8 v5, v5, -0x8

    iput v5, p0, Lib0;->d:I

    :cond_4d
    add-int/2addr v5, p1

    iput v5, p0, Lib0;->d:I

    iget-object v2, p0, Lib0;->b:[B

    iget v6, p0, Lib0;->c:I

    aget-byte v2, v2, v6

    and-int/2addr v2, v3

    rsub-int/lit8 v3, v5, 0x8

    shr-int/2addr v2, v3

    aget-byte v3, p2, v0

    rsub-int/lit8 p1, p1, 0x8

    shl-int p1, v2, p1

    int-to-byte p1, p1

    or-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, p2, v0

    if-ne v5, v4, :cond_6d

    iput v1, p0, Lib0;->d:I

    add-int/lit8 v6, v6, 0x1

    iput v6, p0, Lib0;->c:I

    :cond_6d
    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public j(I)J
    .registers 7

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_12

    invoke-virtual {p0, p1}, Lib0;->h(I)I

    move-result p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_12
    sub-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lib0;->h(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lib0;->h(I)I

    move-result p0

    sget-object v3, Lx35;->a:Ljava/lang/String;

    int-to-long v3, p1

    and-long/2addr v3, v0

    shl-long v2, v3, v2

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public k()J
    .registers 5

    iget v0, p0, Lib0;->c:I

    iget v1, p0, Lib0;->d:I

    add-int/2addr v0, v1

    iget v1, p0, Lib0;->e:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lib0;->e:I

    add-int/2addr v1, v0

    iput v1, p0, Lib0;->e:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public l(I[B)V
    .registers 6

    iget v0, p0, Lib0;->d:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    :goto_8
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p0, Lib0;->b:[B

    iget v2, p0, Lib0;->c:I

    invoke-static {v0, v2, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p2, p0, Lib0;->c:I

    add-int/2addr p2, p1

    iput p2, p0, Lib0;->c:I

    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public m(Ldi3;)V
    .registers 4

    iget-object v0, p1, Ldi3;->a:[B

    iget v1, p1, Ldi3;->c:I

    invoke-virtual {p0, v0, v1}, Lib0;->n([BI)V

    iget p1, p1, Ldi3;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lib0;->o(I)V

    return-void
.end method

.method public n([BI)V
    .registers 3

    iput-object p1, p0, Lib0;->b:[B

    const/4 p1, 0x0

    iput p1, p0, Lib0;->c:I

    iput p1, p0, Lib0;->d:I

    iput p2, p0, Lib0;->e:I

    return-void
.end method

.method public o(I)V
    .registers 3

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lib0;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lib0;->d:I

    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public p()V
    .registers 3

    iget v0, p0, Lib0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lib0;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_13

    const/4 v0, 0x0

    iput v0, p0, Lib0;->d:I

    iget v0, p0, Lib0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lib0;->c:I

    :cond_13
    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public q(I)V
    .registers 5

    iget-byte v0, p0, Lib0;->a:B

    packed-switch v0, :pswitch_data_4e

    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lib0;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lib0;->d:I

    iget v2, p0, Lib0;->e:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, Lib0;->e:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_1f

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lib0;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lib0;->e:I

    :cond_1f
    if-ltz v1, :cond_2b

    iget p0, p0, Lib0;->c:I

    if-lt v1, p0, :cond_29

    if-ne v1, p0, :cond_2b

    if-nez p1, :cond_2b

    :cond_29
    const/4 p0, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p0, 0x0

    :goto_2c
    invoke-static {p0}, Ljo5;->s(Z)V

    return-void

    :pswitch_30
    div-int/lit8 v0, p1, 0x8

    iget v1, p0, Lib0;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Lib0;->c:I

    iget v2, p0, Lib0;->d:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    iput p1, p0, Lib0;->d:I

    const/4 v0, 0x7

    if-le p1, v0, :cond_4a

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lib0;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lib0;->d:I

    :cond_4a
    invoke-virtual {p0}, Lib0;->a()V

    return-void

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_30
    .end packed-switch
.end method

.method public r(I)V
    .registers 3

    iget v0, p0, Lib0;->d:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljo5;->s(Z)V

    iget v0, p0, Lib0;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lib0;->c:I

    invoke-virtual {p0}, Lib0;->a()V

    return-void
.end method

.method public s()I
    .registers 4

    iget v0, p0, Lib0;->e:I

    iget v1, p0, Lib0;->c:I

    iget v2, p0, Lib0;->d:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_b

    const/4 p0, -0x1

    return p0

    :cond_b
    iget-object v1, p0, Lib0;->b:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lib0;->e:I

    aget-byte p0, v1, v0

    return p0
.end method

.method public t()Z
    .registers 3

    iget-object v0, p0, Lib0;->b:[B

    iget v1, p0, Lib0;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lib0;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lib0;->v(I)V

    and-int/lit8 p0, v0, 0x1

    if-eq v1, p0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v1
.end method

.method public u(I)I
    .registers 8

    iget v0, p0, Lib0;->d:I

    iget v1, p0, Lib0;->e:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    iget-object v3, p0, Lib0;->b:[B

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, Lib0;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_1b
    if-ge v1, p1, :cond_28

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_1b

    :cond_28
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lib0;->v(I)V

    return v0
.end method

.method public v(I)V
    .registers 5

    iget v0, p0, Lib0;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lib0;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lib0;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lib0;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_1a

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lib0;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lib0;->e:I

    :cond_1a
    const/4 v1, 0x0

    if-ltz v0, :cond_27

    iget p0, p0, Lib0;->c:I

    const/4 v2, 0x1

    if-lt v0, p0, :cond_26

    if-ne v0, p0, :cond_27

    if-nez p1, :cond_27

    :cond_26
    move v1, v2

    :cond_27
    invoke-static {v1}, Luv3;->k0(Z)V

    return-void
.end method
