.class public final Lc73;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field public b:Z

.field public c:Z

.field public d:[B

.field public e:I


# direct methods
.method public constructor <init>(BI)V
    .registers 3

    packed-switch p1, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p2, p0, Lc73;->a:S

    const/16 p1, 0x83

    new-array p1, p1, [B

    iput-object p1, p0, Lc73;->d:[B

    const/4 p0, 0x2

    const/4 p2, 0x1

    aput-byte p2, p1, p0

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p2, p0, Lc73;->a:S

    const/16 p1, 0x83

    new-array p1, p1, [B

    iput-object p1, p0, Lc73;->d:[B

    const/4 p0, 0x2

    const/4 p2, 0x1

    aput-byte p2, p1, p0

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public a([BII)V
    .registers 7

    iget-boolean v0, p0, Lc73;->b:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p3, p2

    iget-object v0, p0, Lc73;->d:[B

    array-length v1, v0

    iget v2, p0, Lc73;->e:I

    add-int/2addr v2, p3

    if-ge v1, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lc73;->d:[B

    :cond_16
    iget v1, p0, Lc73;->e:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lc73;->e:I

    add-int/2addr p1, p3

    iput p1, p0, Lc73;->e:I

    return-void
.end method

.method public b(I)Z
    .registers 4

    iget-boolean v0, p0, Lc73;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lc73;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lc73;->e:I

    iput-boolean v1, p0, Lc73;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc73;->c:Z

    return p1
.end method

.method public c()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc73;->b:Z

    iput-boolean v0, p0, Lc73;->c:Z

    return-void
.end method

.method public d(I)V
    .registers 5

    iget-boolean v0, p0, Lc73;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-short v0, p0, Lc73;->a:S

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    iput-boolean v1, p0, Lc73;->b:Z

    if-eqz v1, :cond_17

    const/4 p1, 0x3

    iput p1, p0, Lc73;->e:I

    iput-boolean v2, p0, Lc73;->c:Z

    :cond_17
    return-void
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc73;->b:Z

    iput-boolean v0, p0, Lc73;->c:Z

    return-void
.end method

.method public f(I)V
    .registers 5

    iget-boolean v0, p0, Lc73;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-short v0, p0, Lc73;->a:S

    const/4 v2, 0x0

    if-ne p1, v0, :cond_d

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    iput-boolean v1, p0, Lc73;->b:Z

    if-eqz v1, :cond_17

    const/4 p1, 0x3

    iput p1, p0, Lc73;->e:I

    iput-boolean v2, p0, Lc73;->c:Z

    :cond_17
    return-void
.end method

.method public g(II[B)V
    .registers 7

    iget-boolean v0, p0, Lc73;->b:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, Lc73;->d:[B

    array-length v1, v0

    iget v2, p0, Lc73;->e:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_15

    add-int/2addr v2, v2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lc73;->d:[B

    :cond_15
    iget v1, p0, Lc73;->e:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lc73;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Lc73;->e:I

    return-void
.end method

.method public h(I)Z
    .registers 4

    iget-boolean v0, p0, Lc73;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lc73;->e:I

    sub-int/2addr v0, p1

    iput v0, p0, Lc73;->e:I

    iput-boolean v1, p0, Lc73;->b:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc73;->c:Z

    return p1
.end method
