.class public Lxa4;
.super Lw2;

# interfaces
.implements Lm63;
.implements Laj1;
.implements Lxp1;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Luw;

.field public g:[Ljava/lang/Object;

.field public h:J

.field public i:J

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(IILuw;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxa4;->d:I

    iput p2, p0, Lxa4;->e:I

    iput-object p3, p0, Lxa4;->f:Luw;

    return-void
.end method

.method public static L(Lxa4;Lcj1;Ldn0;)V
    .registers 11

    instance-of v0, p2, Lwa4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lwa4;

    iget v1, v0, Lwa4;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lwa4;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lwa4;

    invoke-direct {v0, p0, p2}, Lwa4;-><init>(Lxa4;Ldn0;)V

    :goto_18
    iget-object p2, v0, Lwa4;->j:Ljava/lang/Object;

    iget v1, v0, Lwa4;->l:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_5b

    if-eq v1, v4, :cond_4b

    if-eq v1, v3, :cond_3e

    if-ne v1, v2, :cond_38

    iget-object p0, v0, Lwa4;->i:Lri2;

    iget-object p1, v0, Lwa4;->h:Lya4;

    iget-object v1, v0, Lwa4;->g:Lcj1;

    iget-object v4, v0, Lwa4;->f:Lxa4;

    :goto_31
    :try_start_31
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_47

    :catchall_35
    move-exception p0

    goto/16 :goto_ca

    :cond_38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3e
    iget-object p0, v0, Lwa4;->i:Lri2;

    iget-object p1, v0, Lwa4;->h:Lya4;

    iget-object v1, v0, Lwa4;->g:Lcj1;

    iget-object v4, v0, Lwa4;->f:Lxa4;

    goto :goto_31

    :goto_47
    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_8e

    :cond_4b
    iget-object p1, v0, Lwa4;->h:Lya4;

    iget-object p0, v0, Lwa4;->g:Lcj1;

    iget-object v1, v0, Lwa4;->f:Lxa4;

    :try_start_51
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_57

    move-object p2, p0

    move-object p0, v1

    goto :goto_82

    :catchall_57
    move-exception p0

    move-object v4, v1

    goto/16 :goto_ca

    :cond_5b
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw2;->c()Lx2;

    move-result-object p2

    check-cast p2, Lya4;

    :try_start_64
    instance-of v1, p1, Llj4;

    if-eqz v1, :cond_7f

    move-object v1, p1

    check-cast v1, Llj4;

    iput-object p0, v0, Lwa4;->f:Lxa4;

    iput-object p1, v0, Lwa4;->g:Lcj1;

    iput-object p2, v0, Lwa4;->h:Lya4;

    iput v4, v0, Lwa4;->l:I

    invoke-virtual {v1, v0}, Llj4;->b(Len0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_77
    .catchall {:try_start_64 .. :try_end_77} :catchall_7a

    if-ne v1, v5, :cond_7f

    goto :goto_c9

    :catchall_7a
    move-exception p1

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    goto :goto_ca

    :cond_7f
    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_82
    :try_start_82
    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v1

    sget-object v4, Lnq0;->e:Lnq0;

    invoke-interface {v1, v4}, Lsn0;->get(Lrn0;)Lqn0;

    move-result-object v1

    check-cast v1, Lri2;

    :cond_8e
    :goto_8e
    invoke-virtual {p0, p1}, Lxa4;->T(Lya4;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljo5;->d:Lme8;

    if-ne v4, v6, :cond_ab

    iput-object p0, v0, Lwa4;->f:Lxa4;

    iput-object p2, v0, Lwa4;->g:Lcj1;

    iput-object p1, v0, Lwa4;->h:Lya4;

    iput-object v1, v0, Lwa4;->i:Lri2;

    iput v3, v0, Lwa4;->l:I

    invoke-virtual {p0, p1, v0}, Lxa4;->J(Lya4;Lwa4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_8e

    goto :goto_c9

    :catchall_a7
    move-exception p2

    move-object v4, p0

    move-object p0, p2

    goto :goto_ca

    :cond_ab
    if-eqz v1, :cond_b9

    invoke-interface {v1}, Lri2;->isActive()Z

    move-result v6

    if-eqz v6, :cond_b4

    goto :goto_b9

    :cond_b4
    invoke-interface {v1}, Lri2;->h()Ljava/util/concurrent/CancellationException;

    move-result-object p2

    throw p2

    :cond_b9
    :goto_b9
    iput-object p0, v0, Lwa4;->f:Lxa4;

    iput-object p2, v0, Lwa4;->g:Lcj1;

    iput-object p1, v0, Lwa4;->h:Lya4;

    iput-object v1, v0, Lwa4;->i:Lri2;

    iput v2, v0, Lwa4;->l:I

    invoke-interface {p2, v4, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c7
    .catchall {:try_start_82 .. :try_end_c7} :catchall_a7

    if-ne v4, v5, :cond_8e

    :goto_c9
    return-void

    :goto_ca
    invoke-virtual {v4, p1}, Lw2;->f(Lx2;)V

    throw p0
.end method


# virtual methods
.method public final J(Lya4;Lwa4;)Ljava/lang/Object;
    .registers 8

    new-instance v0, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v0}, Lda0;->s()V

    monitor-enter p0

    :try_start_e
    invoke-virtual {p0, p1}, Lxa4;->S(Lya4;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_1d

    iput-object v0, p1, Lya4;->b:Lda0;

    goto :goto_22

    :catchall_1b
    move-exception p1

    goto :goto_2f

    :cond_1d
    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {v0, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_1b

    :goto_22
    monitor-exit p0

    invoke-virtual {v0}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_2c

    return-object p0

    :cond_2c
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_2f
    monitor-exit p0

    throw p1
.end method

.method public final K()V
    .registers 9

    iget v0, p0, Lxa4;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget v0, p0, Lxa4;->k:I

    if-gt v0, v1, :cond_a

    goto :goto_3f

    :cond_a
    iget-object v0, p0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_f
    iget v2, p0, Lxa4;->k:I

    if-lez v2, :cond_3f

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    iget v4, p0, Lxa4;->j:I

    iget v5, p0, Lxa4;->k:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Ljo5;->d:Lme8;

    if-ne v2, v3, :cond_3f

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lxa4;->k:I

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    iget v4, p0, Lxa4;->j:I

    iget v5, p0, Lxa4;->k:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_3f
    :goto_3f
    return-void
.end method

.method public final M()V
    .registers 11

    iget-object v0, p0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, Lxa4;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxa4;->j:I

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, Lxa4;->h:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_22

    iput-wide v0, p0, Lxa4;->h:J

    :cond_22
    iget-wide v2, p0, Lxa4;->i:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_4f

    iget v2, p0, Lw2;->a:I

    if-eqz v2, :cond_4d

    iget-object v2, p0, Lw2;->c:Ljava/lang/Object;

    check-cast v2, [Lx2;

    if-eqz v2, :cond_4d

    array-length v3, v2

    const/4 v4, 0x0

    :goto_34
    if-ge v4, v3, :cond_4d

    aget-object v5, v2, v4

    if-eqz v5, :cond_4a

    check-cast v5, Lya4;

    iget-wide v6, v5, Lya4;->a:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_4a

    cmp-long v6, v6, v0

    if-gez v6, :cond_4a

    iput-wide v0, v5, Lya4;->a:J

    :cond_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_4d
    iput-wide v0, p0, Lxa4;->i:J

    :cond_4f
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .registers 8

    iget v0, p0, Lxa4;->j:I

    iget v1, p0, Lxa4;->k:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lxa4;->g:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_11

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lxa4;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :cond_11
    array-length v3, v1

    if-lt v0, v3, :cond_1a

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, Lxa4;->Q([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1a
    :goto_1a
    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final O([Ldn0;)[Ldn0;
    .registers 12

    array-length v0, p1

    iget v1, p0, Lw2;->a:I

    if-eqz v1, :cond_40

    iget-object v1, p0, Lw2;->c:Ljava/lang/Object;

    check-cast v1, [Lx2;

    if-eqz v1, :cond_40

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_40

    aget-object v4, v1, v3

    if-eqz v4, :cond_3d

    check-cast v4, Lya4;

    iget-object v5, v4, Lya4;->b:Lda0;

    if-nez v5, :cond_1a

    goto :goto_3d

    :cond_1a
    invoke-virtual {p0, v4}, Lxa4;->S(Lya4;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_3d

    array-length v6, p1

    if-lt v0, v6, :cond_32

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_32
    move-object v6, p1

    check-cast v6, [Ldn0;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, Lya4;->b:Lda0;

    move v0, v7

    :cond_3d
    :goto_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_40
    check-cast p1, [Ldn0;

    return-object p1
.end method

.method public final P()J
    .registers 5

    iget-wide v0, p0, Lxa4;->i:J

    iget-wide v2, p0, Lxa4;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Q([Ljava/lang/Object;II)[Ljava/lang/Object;
    .registers 10

    if-lez p3, :cond_20

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, Lxa4;->g:[Ljava/lang/Object;

    if-nez p1, :cond_9

    goto :goto_1f

    :cond_9
    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_e
    if-ge p0, p2, :cond_1f

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_1f
    :goto_1f
    return-object p3

    :cond_20
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final R(Ljava/lang/Object;)Z
    .registers 14

    iget v1, p0, Lw2;->a:I

    iget v2, p0, Lxa4;->d:I

    const/4 v9, 0x1

    if-nez v1, :cond_23

    if-nez v2, :cond_b

    goto/16 :goto_7e

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lxa4;->N(Ljava/lang/Object;)V

    iget v1, p0, Lxa4;->j:I

    add-int/2addr v1, v9

    iput v1, p0, Lxa4;->j:I

    if-le v1, v2, :cond_18

    invoke-virtual {p0}, Lxa4;->M()V

    :cond_18
    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v1

    iget v3, p0, Lxa4;->j:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lxa4;->i:J

    return v9

    :cond_23
    iget v1, p0, Lxa4;->j:I

    iget v3, p0, Lxa4;->e:I

    if-lt v1, v3, :cond_46

    iget-wide v4, p0, Lxa4;->i:J

    iget-wide v6, p0, Lxa4;->h:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_46

    iget-object v1, p0, Lxa4;->f:Luw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_44

    if-eq v1, v9, :cond_46

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3f

    goto :goto_7e

    :cond_3f
    invoke-static {}, Lrj5;->q()V

    const/4 v0, 0x0

    return v0

    :cond_44
    const/4 v0, 0x0

    return v0

    :cond_46
    invoke-virtual/range {p0 .. p1}, Lxa4;->N(Ljava/lang/Object;)V

    iget v1, p0, Lxa4;->j:I

    add-int/2addr v1, v9

    iput v1, p0, Lxa4;->j:I

    if-le v1, v3, :cond_53

    invoke-virtual {p0}, Lxa4;->M()V

    :cond_53
    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v3

    iget v1, p0, Lxa4;->j:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, Lxa4;->h:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7e

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, Lxa4;->i:J

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v5

    iget v7, p0, Lxa4;->j:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v7

    iget v10, p0, Lxa4;->j:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, Lxa4;->k:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lxa4;->U(JJJJ)V

    :cond_7e
    :goto_7e
    return v9
.end method

.method public final S(Lya4;)J
    .registers 8

    iget-wide v0, p1, Lya4;->a:J

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    iget p1, p0, Lxa4;->j:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_f

    goto :goto_24

    :cond_f
    iget p1, p0, Lxa4;->e:I

    if-lez p1, :cond_14

    goto :goto_21

    :cond_14
    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_1d

    goto :goto_21

    :cond_1d
    iget p0, p0, Lxa4;->k:I

    if-nez p0, :cond_24

    :goto_21
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_24
    :goto_24
    return-wide v0
.end method

.method public final T(Lya4;)Ljava/lang/Object;
    .registers 10

    sget-object v0, Lql;->b:[Ldn0;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Lxa4;->S(Lya4;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_12

    sget-object p1, Ljo5;->d:Lme8;

    goto :goto_34

    :catchall_10
    move-exception p1

    goto :goto_46

    :cond_12
    iget-wide v3, p1, Lya4;->a:J

    iget-object v0, p0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, Lva4;

    if-eqz v5, :cond_28

    check-cast v0, Lva4;

    iget-object v0, v0, Lva4;->c:Ljava/lang/Object;

    :cond_28
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, Lya4;->a:J

    invoke-virtual {p0, v3, v4}, Lxa4;->V(J)[Ldn0;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_10

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_34
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_37
    if-ge v1, p0, :cond_45

    aget-object v2, v0, v1

    if-eqz v2, :cond_42

    sget-object v3, Ls05;->a:Ls05;

    invoke-interface {v2, v3}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_45
    return-object p1

    :goto_46
    monitor-exit p0

    throw p1
.end method

.method public final U(JJJJ)V
    .registers 15

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v2

    :goto_8
    cmp-long v4, v2, v0

    if-gez v4, :cond_19

    iget-object v4, p0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_8

    :cond_19
    iput-wide p1, p0, Lxa4;->h:J

    iput-wide p3, p0, Lxa4;->i:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, Lxa4;->j:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, Lxa4;->k:I

    return-void
.end method

.method public final V(J)[Ldn0;
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, Ljo5;->d:Lme8;

    sget-object v2, Lql;->b:[Ldn0;

    iget-wide v3, v0, Lxa4;->i:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_d

    goto :goto_4b

    :cond_d
    invoke-virtual {v0}, Lxa4;->P()J

    move-result-wide v3

    iget v5, v0, Lxa4;->j:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, Lxa4;->e:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_20

    iget v10, v0, Lxa4;->k:I

    if-lez v10, :cond_20

    add-long/2addr v5, v8

    :cond_20
    iget v10, v0, Lw2;->a:I

    const/4 v11, 0x0

    if-eqz v10, :cond_45

    iget-object v10, v0, Lw2;->c:Ljava/lang/Object;

    check-cast v10, [Lx2;

    if-eqz v10, :cond_45

    array-length v12, v10

    move v13, v11

    :goto_2d
    if-ge v13, v12, :cond_45

    aget-object v14, v10, v13

    if-eqz v14, :cond_42

    check-cast v14, Lya4;

    iget-wide v14, v14, Lya4;->a:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_42

    cmp-long v16, v14, v5

    if-gez v16, :cond_42

    move-wide v5, v14

    :cond_42
    add-int/lit8 v13, v13, 0x1

    goto :goto_2d

    :cond_45
    iget-wide v12, v0, Lxa4;->i:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4c

    :goto_4b
    return-object v2

    :cond_4c
    invoke-virtual {v0}, Lxa4;->P()J

    move-result-wide v12

    iget v10, v0, Lxa4;->j:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, Lw2;->a:I

    iget v14, v0, Lxa4;->k:I

    if-lez v10, :cond_66

    move-wide/from16 p1, v8

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_68

    :cond_66
    move-wide/from16 p1, v8

    :goto_68
    iget v8, v0, Lxa4;->k:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_b7

    new-array v2, v14, [Ldn0;

    iget-object v10, v0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_78
    cmp-long v17, v12, v8

    if-gez v17, :cond_b2

    move-object/from16 v17, v4

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_a9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lva4;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, Lva4;->d:Lda0;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, Lva4;->c:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Ljo5;->H([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_a5

    move v11, v5

    goto :goto_ab

    :cond_a5
    :goto_a5
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_bb

    :cond_a9
    move-wide/from16 v18, v5

    :goto_ab
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_78

    :cond_b2
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_a5

    :cond_b7
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_bb
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, Lw2;->a:I

    if-nez v3, :cond_c4

    move-wide v3, v12

    goto :goto_c6

    :cond_c4
    move-wide/from16 v3, v18

    :goto_c6
    iget-wide v5, v0, Lxa4;->h:J

    iget v11, v0, Lxa4;->d:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_f1

    cmp-long v2, v5, v8

    if-gez v2, :cond_f1

    iget-object v2, v0, Lxa4;->g:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v5

    array-length v11, v2

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v7, v11

    aget-object v2, v2, v7

    invoke-static {v2, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_f1
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, Lxa4;->U(JJJJ)V

    invoke-virtual {v0}, Lxa4;->K()V

    array-length v1, v10

    if-nez v1, :cond_fe

    return-object v10

    :cond_fe
    invoke-virtual {v0, v10}, Lxa4;->O([Ldn0;)[Ldn0;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 6

    sget-object v0, Lql;->b:[Ldn0;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Lxa4;->R(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_12

    invoke-virtual {p0, v0}, Lxa4;->O([Ldn0;)[Ldn0;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    const/4 p1, 0x1

    goto :goto_13

    :catchall_10
    move-exception p1

    goto :goto_24

    :cond_12
    move p1, v1

    :goto_13
    monitor-exit p0

    array-length p0, v0

    :goto_15
    if-ge v1, p0, :cond_23

    aget-object v2, v0, v1

    if-eqz v2, :cond_20

    sget-object v3, Ls05;->a:Ls05;

    invoke-interface {v2, v3}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_23
    return p1

    :goto_24
    monitor-exit p0

    throw p1
.end method

.method public final b(Lsn0;ILuw;)Laj1;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ljo5;->z(Lua4;Lsn0;ILuw;)Laj1;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lcj1;Ldn0;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lxa4;->L(Lxa4;Lcj1;Ldn0;)V

    sget-object p0, Leo0;->a:Leo0;

    return-object p0
.end method

.method public final d()Lx2;
    .registers 3

    new-instance p0, Lya4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lya4;->a:J

    return-object p0
.end method

.method public final e()[Lx2;
    .registers 1

    const/4 p0, 0x2

    new-array p0, p0, [Lya4;

    return-object p0
.end method

.method public final emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 10

    invoke-virtual {p0, p1}, Lxa4;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_9
    new-instance v5, Lda0;

    invoke-static {p2}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, Lda0;-><init>(ILdn0;)V

    invoke-virtual {v5}, Lda0;->s()V

    sget-object p2, Lql;->b:[Ldn0;

    monitor-enter p0

    :try_start_19
    invoke-virtual {p0, p1}, Lxa4;->R(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_8b

    if-eqz v0, :cond_30

    :try_start_1f
    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {v5, p1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lxa4;->O([Ldn0;)[Ldn0;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_1f .. :try_end_28} :catchall_2b

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_59

    :catchall_2b
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_8e

    :cond_30
    :try_start_30
    new-instance v0, Lva4;

    invoke-virtual {p0}, Lxa4;->P()J

    move-result-wide v1
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_8b

    :try_start_36
    iget v3, p0, Lxa4;->j:I

    iget v4, p0, Lxa4;->k:I
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_86

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_40
    invoke-direct/range {v0 .. v5}, Lva4;-><init>(Lxa4;JLjava/lang/Object;Lda0;)V

    invoke-virtual {v1, v0}, Lxa4;->N(Ljava/lang/Object;)V

    iget p0, v1, Lxa4;->k:I

    add-int/2addr p0, v6

    iput p0, v1, Lxa4;->k:I

    iget p0, v1, Lxa4;->e:I

    if-nez p0, :cond_57

    invoke-virtual {v1, p2}, Lxa4;->O([Ldn0;)[Ldn0;

    move-result-object p2
    :try_end_53
    .catchall {:try_start_40 .. :try_end_53} :catchall_54

    goto :goto_57

    :catchall_54
    move-exception v0

    :goto_55
    move-object p1, v0

    goto :goto_8e

    :cond_57
    :goto_57
    move-object p1, p2

    move-object p2, v0

    :goto_59
    monitor-exit v1

    if-eqz p2, :cond_65

    new-instance p0, Lv90;

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0}, Lv90;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, p0}, Lda0;->v(Ls93;)V

    :cond_65
    array-length p0, p1

    const/4 p2, 0x0

    :goto_67
    if-ge p2, p0, :cond_75

    aget-object v0, p1, p2

    if-eqz v0, :cond_72

    sget-object v1, Ls05;->a:Ls05;

    invoke-interface {v0, v1}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    :cond_72
    add-int/lit8 p2, p2, 0x1

    goto :goto_67

    :cond_75
    invoke-virtual {v5}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_7e

    goto :goto_80

    :cond_7e
    sget-object p0, Ls05;->a:Ls05;

    :goto_80
    if-ne p0, p1, :cond_83

    return-object p0

    :cond_83
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_86
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_8e

    :catchall_8b
    move-exception v0

    move-object v1, p0

    goto :goto_55

    :goto_8e
    monitor-exit v1

    throw p1
.end method
