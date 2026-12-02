.class public final Lvx1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsw;

.field public b:I

.field public c:Z

.field public d:I

.field public e:[Lsw1;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lsw;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvx1;->a:Lsw;

    const p1, 0x7fffffff

    iput p1, p0, Lvx1;->b:I

    const/16 p1, 0x1000

    iput p1, p0, Lvx1;->d:I

    const/16 p1, 0x8

    new-array p1, p1, [Lsw1;

    iput-object p1, p0, Lvx1;->e:[Lsw1;

    const/4 p1, 0x7

    iput p1, p0, Lvx1;->f:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    if-lez p1, :cond_4d

    iget-object v0, p0, Lvx1;->e:[Lsw1;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lvx1;->f:I

    if-lt v0, v2, :cond_31

    if-lez p1, :cond_31

    iget-object v2, p0, Lvx1;->e:[Lsw1;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lsw1;->c:I

    sub-int/2addr p1, v2

    iget v2, p0, Lvx1;->h:I

    iget-object v3, p0, Lvx1;->e:[Lsw1;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lsw1;->c:I

    sub-int/2addr v2, v3

    iput v2, p0, Lvx1;->h:I

    iget v2, p0, Lvx1;->g:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lvx1;->g:I

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_8

    :cond_31
    iget-object p1, p0, Lvx1;->e:[Lsw1;

    add-int/lit8 v2, v2, 0x1

    add-int v0, v2, v1

    iget v3, p0, Lvx1;->g:I

    invoke-static {p1, v2, p1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lvx1;->e:[Lsw1;

    iget v0, p0, Lvx1;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int v2, v0, v1

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget p1, p0, Lvx1;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lvx1;->f:I

    :cond_4d
    return-void
.end method

.method public final b(Lsw1;)V
    .registers 8

    iget v0, p1, Lsw1;->c:I

    iget v1, p0, Lvx1;->d:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1a

    iget-object p1, p0, Lvx1;->e:[Lsw1;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v1}, Lkj;->R([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lvx1;->e:[Lsw1;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lvx1;->f:I

    iput v2, p0, Lvx1;->g:I

    iput v2, p0, Lvx1;->h:I

    return-void

    :cond_1a
    iget v3, p0, Lvx1;->h:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lvx1;->a(I)V

    iget v1, p0, Lvx1;->g:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lvx1;->e:[Lsw1;

    array-length v4, v3

    if-le v1, v4, :cond_3e

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lsw1;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lvx1;->e:[Lsw1;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lvx1;->f:I

    iput-object v1, p0, Lvx1;->e:[Lsw1;

    move-object v3, v1

    :cond_3e
    iget v1, p0, Lvx1;->f:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lvx1;->f:I

    aput-object p1, v3, v1

    iget p1, p0, Lvx1;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvx1;->g:I

    iget p1, p0, Lvx1;->h:I

    add-int/2addr p1, v0

    iput p1, p0, Lvx1;->h:I

    return-void
.end method

.method public final c(Lpy;)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj02;->a:[I

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-wide v5, v1

    move v4, v3

    :goto_e
    if-ge v4, v0, :cond_21

    invoke-virtual {p1, v4}, Lpy;->l(I)B

    move-result v7

    sget-object v8, Lw35;->a:[B

    and-int/lit16 v7, v7, 0xff

    sget-object v8, Lj02;->b:[B

    aget-byte v7, v8, v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_21
    const-wide/16 v7, 0x7

    add-long/2addr v5, v7

    const/4 v0, 0x3

    shr-long v4, v5, v0

    long-to-int v0, v4

    invoke-virtual {p1}, Lpy;->g()I

    move-result v4

    iget-object v5, p0, Lvx1;->a:Lsw;

    const/16 v6, 0x7f

    if-ge v0, v4, :cond_84

    new-instance v0, Lsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lj02;->a:[I

    invoke-virtual {p1}, Lpy;->g()I

    move-result v4

    move v7, v3

    :goto_3e
    if-ge v3, v4, :cond_64

    invoke-virtual {p1, v3}, Lpy;->l(I)B

    move-result v8

    sget-object v9, Lw35;->a:[B

    and-int/lit16 v8, v8, 0xff

    sget-object v9, Lj02;->a:[I

    aget v9, v9, v8

    sget-object v10, Lj02;->b:[B

    aget-byte v8, v10, v8

    shl-long/2addr v1, v8

    int-to-long v9, v9

    or-long/2addr v1, v9

    add-int/2addr v7, v8

    :goto_54
    const/16 v8, 0x8

    if-lt v7, v8, :cond_61

    add-int/lit8 v7, v7, -0x8

    shr-long v8, v1, v7

    long-to-int v8, v8

    invoke-virtual {v0, v8}, Lsw;->z(I)V

    goto :goto_54

    :cond_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :cond_64
    if-lez v7, :cond_71

    rsub-int/lit8 p1, v7, 0x8

    shl-long/2addr v1, p1

    const-wide/16 v3, 0xff

    ushr-long/2addr v3, v7

    or-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, p1}, Lsw;->z(I)V

    :cond_71
    iget-wide v1, v0, Lsw;->b:J

    invoke-virtual {v0, v1, v2}, Lsw;->readByteString(J)Lpy;

    move-result-object p1

    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    const/16 v1, 0x80

    invoke-virtual {p0, v0, v6, v1}, Lvx1;->e(III)V

    invoke-virtual {v5, p1}, Lsw;->y(Lpy;)V

    return-void

    :cond_84
    invoke-virtual {p1}, Lpy;->g()I

    move-result v0

    invoke-virtual {p0, v0, v6, v3}, Lvx1;->e(III)V

    invoke-virtual {v5, p1}, Lsw;->y(Lpy;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .registers 15

    iget-boolean v0, p0, Lvx1;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    iget v0, p0, Lvx1;->b:I

    iget v2, p0, Lvx1;->d:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_12

    invoke-virtual {p0, v0, v4, v3}, Lvx1;->e(III)V

    :cond_12
    iput-boolean v1, p0, Lvx1;->c:Z

    const v0, 0x7fffffff

    iput v0, p0, Lvx1;->b:I

    iget v0, p0, Lvx1;->d:I

    invoke-virtual {p0, v0, v4, v3}, Lvx1;->e(III)V

    :cond_1e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_23
    if-ge v2, v0, :cond_fb

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw1;

    iget-object v4, v3, Lsw1;->a:Lpy;

    invoke-virtual {v4}, Lpy;->s()Lpy;

    move-result-object v4

    iget-object v5, v3, Lsw1;->b:Lpy;

    sget-object v6, Lwx1;->b:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    const/4 v9, 0x2

    if-gt v9, v8, :cond_69

    const/16 v9, 0x8

    if-ge v8, v9, :cond_69

    sget-object v9, Lwx1;->a:[Lsw1;

    aget-object v10, v9, v6

    iget-object v10, v10, Lsw1;->b:Lpy;

    invoke-static {v10, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    move v6, v8

    goto :goto_6e

    :cond_59
    aget-object v9, v9, v8

    iget-object v9, v9, Lsw1;->b:Lpy;

    invoke-static {v9, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    add-int/lit8 v6, v6, 0x2

    move v12, v8

    move v8, v6

    move v6, v12

    goto :goto_6e

    :cond_69
    move v6, v8

    move v8, v7

    goto :goto_6e

    :cond_6c
    move v6, v7

    move v8, v6

    :goto_6e
    if-ne v8, v7, :cond_ac

    iget v9, p0, Lvx1;->f:I

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p0, Lvx1;->e:[Lsw1;

    array-length v10, v10

    :goto_77
    if-ge v9, v10, :cond_ac

    iget-object v11, p0, Lvx1;->e:[Lsw1;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lsw1;->a:Lpy;

    invoke-static {v11, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a9

    iget-object v11, p0, Lvx1;->e:[Lsw1;

    aget-object v11, v11, v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, Lsw1;->b:Lpy;

    invoke-static {v11, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9f

    iget v8, p0, Lvx1;->f:I

    sub-int/2addr v9, v8

    sget-object v8, Lwx1;->a:[Lsw1;

    array-length v8, v8

    add-int/2addr v8, v9

    goto :goto_ac

    :cond_9f
    if-ne v6, v7, :cond_a9

    iget v6, p0, Lvx1;->f:I

    sub-int v6, v9, v6

    sget-object v11, Lwx1;->a:[Lsw1;

    array-length v11, v11

    add-int/2addr v6, v11

    :cond_a9
    add-int/lit8 v9, v9, 0x1

    goto :goto_77

    :cond_ac
    :goto_ac
    if-eq v8, v7, :cond_b6

    const/16 v3, 0x7f

    const/16 v4, 0x80

    invoke-virtual {p0, v8, v3, v4}, Lvx1;->e(III)V

    goto :goto_f7

    :cond_b6
    const/16 v8, 0x40

    if-ne v6, v7, :cond_c9

    iget-object v6, p0, Lvx1;->a:Lsw;

    invoke-virtual {v6, v8}, Lsw;->z(I)V

    invoke-virtual {p0, v4}, Lvx1;->c(Lpy;)V

    invoke-virtual {p0, v5}, Lvx1;->c(Lpy;)V

    invoke-virtual {p0, v3}, Lvx1;->b(Lsw1;)V

    goto :goto_f7

    :cond_c9
    sget-object v7, Lsw1;->d:Lpy;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lpy;->g()I

    move-result v9

    invoke-virtual {v4, v1, v7, v9}, Lpy;->o(ILpy;I)Z

    move-result v7

    if-eqz v7, :cond_ec

    sget-object v7, Lsw1;->i:Lpy;

    invoke-static {v7, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ec

    const/16 v3, 0xf

    invoke-virtual {p0, v6, v3, v1}, Lvx1;->e(III)V

    invoke-virtual {p0, v5}, Lvx1;->c(Lpy;)V

    goto :goto_f7

    :cond_ec
    const/16 v4, 0x3f

    invoke-virtual {p0, v6, v4, v8}, Lvx1;->e(III)V

    invoke-virtual {p0, v5}, Lvx1;->c(Lpy;)V

    invoke-virtual {p0, v3}, Lvx1;->b(Lsw1;)V

    :goto_f7
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_23

    :cond_fb
    return-void
.end method

.method public final e(III)V
    .registers 4

    iget-object p0, p0, Lvx1;->a:Lsw;

    if-ge p1, p2, :cond_9

    or-int/2addr p1, p3

    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-void

    :cond_9
    or-int/2addr p3, p2

    invoke-virtual {p0, p3}, Lsw;->z(I)V

    sub-int/2addr p1, p2

    :goto_e
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1b

    and-int/lit8 p3, p1, 0x7f

    or-int/2addr p2, p3

    invoke-virtual {p0, p2}, Lsw;->z(I)V

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_e

    :cond_1b
    invoke-virtual {p0, p1}, Lsw;->z(I)V

    return-void
.end method
