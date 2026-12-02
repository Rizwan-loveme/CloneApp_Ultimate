.class public final Lux1;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/util/ArrayList;

.field public final c:Llt3;

.field public d:[Lsw1;

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Lsz1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lux1;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lux1;->b:Ljava/util/ArrayList;

    new-instance v0, Llt3;

    invoke-direct {v0, p1}, Llt3;-><init>(Ltd4;)V

    iput-object v0, p0, Lux1;->c:Llt3;

    const/16 p1, 0x8

    new-array p1, p1, [Lsw1;

    iput-object p1, p0, Lux1;->d:[Lsw1;

    const/4 p1, 0x7

    iput p1, p0, Lux1;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 6

    const/4 v0, 0x0

    if-lez p1, :cond_38

    iget-object v1, p0, Lux1;->d:[Lsw1;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    iget v2, p0, Lux1;->e:I

    if-lt v1, v2, :cond_28

    if-lez p1, :cond_28

    iget-object v2, p0, Lux1;->d:[Lsw1;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lsw1;->c:I

    sub-int/2addr p1, v2

    iget v3, p0, Lux1;->g:I

    sub-int/2addr v3, v2

    iput v3, p0, Lux1;->g:I

    iget v2, p0, Lux1;->f:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lux1;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_28
    iget-object p1, p0, Lux1;->d:[Lsw1;

    add-int/lit8 v2, v2, 0x1

    add-int v1, v2, v0

    iget v3, p0, Lux1;->f:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lux1;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lux1;->e:I

    :cond_38
    return v0
.end method

.method public final b(I)Lpy;
    .registers 4

    if-ltz p1, :cond_e

    sget-object v0, Lwx1;->a:[Lsw1;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_e

    aget-object p0, v0, p1

    iget-object p0, p0, Lsw1;->a:Lpy;

    return-object p0

    :cond_e
    sget-object v0, Lwx1;->a:[Lsw1;

    array-length v0, v0

    sub-int v0, p1, v0

    iget v1, p0, Lux1;->e:I

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    if-ltz v1, :cond_27

    iget-object p0, p0, Lux1;->d:[Lsw1;

    array-length v0, p0

    if-ge v1, v0, :cond_27

    aget-object p0, p0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsw1;->a:Lpy;

    return-object p0

    :cond_27
    const-string p0, "Header index too large "

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1, p0}, Lft1;->g(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lsw1;)V
    .registers 8

    iget-object v0, p0, Lux1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lsw1;->c:I

    iget v1, p0, Lux1;->a:I

    const/4 v2, 0x0

    if-le v0, v1, :cond_1f

    iget-object p1, p0, Lux1;->d:[Lsw1;

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v2, v1}, Lkj;->R([Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lux1;->d:[Lsw1;

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lux1;->e:I

    iput v2, p0, Lux1;->f:I

    iput v2, p0, Lux1;->g:I

    return-void

    :cond_1f
    iget v3, p0, Lux1;->g:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0, v3}, Lux1;->a(I)I

    iget v1, p0, Lux1;->f:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lux1;->d:[Lsw1;

    array-length v4, v3

    if-le v1, v4, :cond_43

    array-length v1, v3

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lsw1;

    array-length v4, v3

    array-length v5, v3

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lux1;->d:[Lsw1;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lux1;->e:I

    iput-object v1, p0, Lux1;->d:[Lsw1;

    move-object v3, v1

    :cond_43
    iget v1, p0, Lux1;->e:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lux1;->e:I

    aput-object p1, v3, v1

    iget p1, p0, Lux1;->f:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lux1;->f:I

    iget p1, p0, Lux1;->g:I

    add-int/2addr p1, v0

    iput p1, p0, Lux1;->g:I

    return-void
.end method

.method public final d()Lpy;
    .registers 12

    iget-object v0, p0, Lux1;->c:Llt3;

    invoke-virtual {v0}, Llt3;->readByte()B

    move-result v1

    sget-object v2, Lw35;->a:[B

    and-int/lit16 v2, v1, 0xff

    const/16 v3, 0x80

    and-int/2addr v1, v3

    const/4 v4, 0x0

    if-ne v1, v3, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    move v1, v4

    :goto_13
    const/16 v3, 0x7f

    invoke-virtual {p0, v2, v3}, Lux1;->e(II)I

    move-result p0

    int-to-long v2, p0

    if-eqz v1, :cond_94

    new-instance p0, Lsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lj02;->c:Lvv;

    const-wide/16 v5, 0x0

    move-object v8, v1

    move-wide v6, v5

    move v5, v4

    :goto_28
    cmp-long v9, v6, v2

    if-gez v9, :cond_66

    invoke-virtual {v0}, Llt3;->readByte()B

    move-result v9

    sget-object v10, Lw35;->a:[B

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v4, v9

    add-int/lit8 v5, v5, 0x8

    :goto_39
    const/16 v9, 0x8

    if-lt v5, v9, :cond_62

    add-int/lit8 v9, v5, -0x8

    ushr-int v9, v4, v9

    and-int/lit16 v9, v9, 0xff

    iget-object v8, v8, Lvv;->d:Ljava/lang/Object;

    check-cast v8, [Lvv;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v8, v8, v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lvv;->d:Ljava/lang/Object;

    check-cast v9, [Lvv;

    if-nez v9, :cond_5f

    iget v9, v8, Lvv;->b:I

    invoke-virtual {p0, v9}, Lsw;->z(I)V

    iget v8, v8, Lvv;->c:I

    sub-int/2addr v5, v8

    move-object v8, v1

    goto :goto_39

    :cond_5f
    add-int/lit8 v5, v5, -0x8

    goto :goto_39

    :cond_62
    const-wide/16 v9, 0x1

    add-long/2addr v6, v9

    goto :goto_28

    :cond_66
    :goto_66
    if-lez v5, :cond_8d

    rsub-int/lit8 v0, v5, 0x8

    shl-int v0, v4, v0

    and-int/lit16 v0, v0, 0xff

    iget-object v2, v8, Lvv;->d:Ljava/lang/Object;

    check-cast v2, [Lvv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lvv;->c:I

    iget-object v3, v0, Lvv;->d:Ljava/lang/Object;

    check-cast v3, [Lvv;

    if-nez v3, :cond_8d

    if-le v2, v5, :cond_85

    goto :goto_8d

    :cond_85
    iget v0, v0, Lvv;->b:I

    invoke-virtual {p0, v0}, Lsw;->z(I)V

    sub-int/2addr v5, v2

    move-object v8, v1

    goto :goto_66

    :cond_8d
    :goto_8d
    iget-wide v0, p0, Lsw;->b:J

    invoke-virtual {p0, v0, v1}, Lsw;->readByteString(J)Lpy;

    move-result-object p0

    return-object p0

    :cond_94
    invoke-virtual {v0, v2, v3}, Llt3;->readByteString(J)Lpy;

    move-result-object p0

    return-object p0
.end method

.method public final e(II)I
    .registers 6

    and-int/2addr p1, p2

    if-ge p1, p2, :cond_4

    return p1

    :cond_4
    const/4 p1, 0x0

    :goto_5
    iget-object v0, p0, Lux1;->c:Llt3;

    invoke-virtual {v0}, Llt3;->readByte()B

    move-result v0

    sget-object v1, Lw35;->a:[B

    and-int/lit16 v1, v0, 0xff

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_1a

    and-int/lit8 v0, v0, 0x7f

    shl-int/2addr v0, p1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x7

    goto :goto_5

    :cond_1a
    shl-int p0, v1, p1

    add-int/2addr p2, p0

    return p2
.end method
