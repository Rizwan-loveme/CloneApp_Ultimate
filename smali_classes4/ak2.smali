.class public final Lak2;
.super Lhg2;


# instance fields
.field public final g:Lk1;

.field public final h:Ly74;


# direct methods
.method public constructor <init>(Lk1;Llj2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak2;->g:Lk1;

    iget-object p1, p2, Llj2;->b:Ly74;

    iput-object p1, p0, Lak2;->h:Ly74;

    return-void
.end method


# virtual methods
.method public final D()B
    .registers 6

    iget-object p0, p0, Lak2;->g:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le08;->o(Ljava/lang/String;)Lkz4;

    move-result-object v2

    if-eqz v2, :cond_26

    iget v2, v2, Lkz4;->a:I

    const/high16 v3, -0x80000000

    xor-int/2addr v3, v2

    const v4, -0x7fffff01

    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    if-lez v3, :cond_1f

    goto :goto_26

    :cond_1f
    int-to-byte v2, v2

    new-instance v3, Lez4;

    invoke-direct {v3, v2}, Lez4;-><init>(B)V

    goto :goto_27

    :cond_26
    :goto_26
    move-object v3, v1

    :goto_27
    if-eqz v3, :cond_2c

    iget-byte p0, v3, Lez4;->a:B

    return p0

    :cond_2c
    invoke-static {v0}, Lai4;->n0(Ljava/lang/String;)V

    throw v1
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_30} :catch_30

    :catch_30
    const-string v2, "Failed to parse type \'UByte\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final a()Ly74;
    .registers 1

    iget-object p0, p0, Lak2;->h:Ly74;

    return-object p0
.end method

.method public final j()I
    .registers 5

    iget-object p0, p0, Lak2;->g:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le08;->o(Ljava/lang/String;)Lkz4;

    move-result-object v2

    if-eqz v2, :cond_13

    iget p0, v2, Lkz4;->a:I

    return p0

    :cond_13
    invoke-static {v0}, Lai4;->n0(Ljava/lang/String;)V

    throw v1
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_17} :catch_17

    :catch_17
    const-string v2, "Failed to parse type \'UInt\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final m()J
    .registers 5

    iget-object p0, p0, Lak2;->g:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le08;->p(Ljava/lang/String;)Lpz4;

    move-result-object v2

    if-eqz v2, :cond_13

    iget-wide v0, v2, Lpz4;->a:J

    return-wide v0

    :cond_13
    invoke-static {v0}, Lai4;->n0(Ljava/lang/String;)V

    throw v1
    :try_end_17
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_17} :catch_17

    :catch_17
    const-string v2, "Failed to parse type \'ULong\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final o()S
    .registers 6

    iget-object p0, p0, Lak2;->g:Lk1;

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le08;->o(Ljava/lang/String;)Lkz4;

    move-result-object v2

    if-eqz v2, :cond_26

    iget v2, v2, Lkz4;->a:I

    const/high16 v3, -0x80000000

    xor-int/2addr v3, v2

    const v4, -0x7fff0001

    invoke-static {v3, v4}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    if-lez v3, :cond_1f

    goto :goto_26

    :cond_1f
    int-to-short v2, v2

    new-instance v3, Lvz4;

    invoke-direct {v3, v2}, Lvz4;-><init>(S)V

    goto :goto_27

    :cond_26
    :goto_26
    move-object v3, v1

    :goto_27
    if-eqz v3, :cond_2c

    iget-short p0, v3, Lvz4;->a:S

    return p0

    :cond_2c
    invoke-static {v0}, Lai4;->n0(Ljava/lang/String;)V

    throw v1
    :try_end_30
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_30} :catch_30

    :catch_30
    const-string v2, "Failed to parse type \'UShort\' for input \'"

    const/16 v3, 0x27

    invoke-static {v3, v2, v0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {p0, v0, v2, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v1
.end method

.method public final w(Lt74;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
