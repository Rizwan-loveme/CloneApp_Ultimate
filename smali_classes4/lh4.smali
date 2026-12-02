.class public final Llh4;
.super Lk1;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lk1;-><init>()V

    iput-object p1, p0, Llh4;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()I
    .registers 4

    iget v0, p0, Lk1;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    :goto_6
    iget-object v1, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_25

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-eq v1, v2, :cond_22

    const/16 v2, 0xa

    if-eq v1, v2, :cond_22

    const/16 v2, 0xd

    if-eq v1, v2, :cond_22

    const/16 v2, 0x9

    if-ne v1, v2, :cond_25

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_25
    iput v0, p0, Lk1;->b:I

    return v0
.end method

.method public final C()Z
    .registers 5

    invoke-virtual {p0}, Llh4;->A()I

    move-result v0

    iget-object v1, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_20

    const/4 v2, -0x1

    if-ne v0, v2, :cond_11

    goto :goto_20

    :cond_11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_20

    iget v0, p0, Lk1;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lk1;->b:I

    return v1

    :cond_20
    :goto_20
    return v3
.end method

.method public final c()Z
    .registers 5

    iget v0, p0, Lk1;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    :goto_7
    iget-object v1, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_42

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x20

    if-eq v1, v3, :cond_3f

    const/16 v3, 0xa

    if-eq v1, v3, :cond_3f

    const/16 v3, 0xd

    if-eq v1, v3, :cond_3f

    const/16 v3, 0x9

    if-ne v1, v3, :cond_24

    goto :goto_3f

    :cond_24
    iput v0, p0, Lk1;->b:I

    const/16 p0, 0x7d

    const/4 v0, 0x1

    if-ne v1, p0, :cond_2c

    goto :goto_35

    :cond_2c
    const/16 p0, 0x5d

    if-ne v1, p0, :cond_31

    goto :goto_35

    :cond_31
    const/16 p0, 0x3a

    if-ne v1, p0, :cond_37

    :goto_35
    move v2, v0

    goto :goto_3c

    :cond_37
    const/16 p0, 0x2c

    if-ne v1, p0, :cond_3c

    goto :goto_35

    :cond_3c
    :goto_3c
    xor-int/lit8 p0, v2, 0x1

    return p0

    :cond_3f
    :goto_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_42
    iput v0, p0, Lk1;->b:I

    return v2
.end method

.method public final e()Ljava/lang/String;
    .registers 7

    const/16 v0, 0x22

    invoke-virtual {p0, v0}, Llh4;->i(C)V

    iget v1, p0, Lk1;->b:I

    const/4 v2, 0x4

    iget-object v3, p0, Llh4;->f:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2f

    move v2, v1

    :goto_12
    if-ge v2, v0, :cond_26

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_23

    iget v0, p0, Lk1;->b:I

    invoke-virtual {p0, v3, v0, v2}, Lk1;->l(Ljava/lang/CharSequence;II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_26
    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lk1;->b:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk1;->s(B)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lk1;->b:I

    :try_start_5
    invoke-virtual {p0}, Llh4;->g()B

    move-result v1
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_2b

    const/4 v2, 0x6

    const/4 v3, 0x0

    if-eq v1, v2, :cond_10

    iput v0, p0, Lk1;->b:I

    return-object v3

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Lk1;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-virtual {p0}, Llh4;->g()B

    move-result p1
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_2b

    const/4 v1, 0x5

    if-eq p1, v1, :cond_24

    iput v0, p0, Lk1;->b:I

    return-object v3

    :cond_24
    :try_start_24
    invoke-virtual {p0}, Lk1;->n()Ljava/lang/String;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_2b

    iput v0, p0, Lk1;->b:I

    return-object p1

    :catchall_2b
    move-exception p1

    goto :goto_30

    :cond_2d
    iput v0, p0, Lk1;->b:I

    return-object v3

    :goto_30
    iput v0, p0, Lk1;->b:I

    throw p1
.end method

.method public final g()B
    .registers 4

    :cond_0
    iget v0, p0, Lk1;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1f

    iget-object v1, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1f

    iget v0, p0, Lk1;->b:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lk1;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lee3;->b(C)B

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return v0

    :cond_1f
    const/16 p0, 0xa

    return p0
.end method

.method public final i(C)V
    .registers 6

    iget v0, p0, Lk1;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_36

    :cond_6
    :goto_6
    iget v0, p0, Lk1;->b:I

    iget-object v1, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_32

    iget v0, p0, Lk1;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lk1;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_6

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0xd

    if-eq v0, v1, :cond_6

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2b

    goto :goto_6

    :cond_2b
    if-ne v0, p1, :cond_2e

    return-void

    :cond_2e
    invoke-virtual {p0, p1}, Lk1;->D(C)V

    throw v2

    :cond_32
    invoke-virtual {p0, p1}, Lk1;->D(C)V

    throw v2

    :cond_36
    invoke-virtual {p0, p1}, Lk1;->D(C)V

    throw v2
.end method

.method public final u()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Llh4;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final x(I)I
    .registers 2

    iget-object p0, p0, Llh4;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p1, p0, :cond_9

    return p1

    :cond_9
    const/4 p0, -0x1

    return p0
.end method
