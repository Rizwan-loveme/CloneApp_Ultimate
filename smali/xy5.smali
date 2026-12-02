.class public final Lxy5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public a:Lgu5;

.field public b:Lxg4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lif2;->i:I

    return-void
.end method


# virtual methods
.method public final a(Lfu5;)Z
    .registers 10

    new-instance v0, Lhc3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhc3;-><init>(B)V

    invoke-virtual {v0, p1, v1}, Lhc3;->d(Lfu5;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6f

    iget-short v2, v0, Lhc3;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_14

    goto :goto_6f

    :cond_14
    iget v0, v0, Lhc3;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lvl7;

    invoke-direct {v2, v0}, Lvl7;-><init>(I)V

    iget-object v4, v2, Lvl7;->a:[B

    invoke-interface {p1, v3, v0, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->B()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v2}, Lvl7;->I()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lwy5;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lxy5;->b:Lxg4;

    return v1

    :cond_4b
    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    :try_start_4e
    invoke-static {v1, v2, v1}, Lej1;->Q(ILvl7;Z)Z

    move-result p1
    :try_end_52
    .catch Lq16; {:try_start_4e .. :try_end_52} :catch_5c

    if-eqz p1, :cond_5c

    new-instance p1, Laz5;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lxy5;->b:Lxg4;

    return v1

    :catch_5c
    :cond_5c
    invoke-virtual {v2, v3}, Lvl7;->D(I)V

    sget-object p1, Lzy5;->o:[B

    invoke-static {v2, p1}, Lzy5;->i(Lvl7;[B)Z

    move-result p1

    if-eqz p1, :cond_6f

    new-instance p1, Lzy5;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lxy5;->b:Lxg4;

    return v1

    :cond_6f
    :goto_6f
    return v3
.end method

.method public final e(Lfu5;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lxy5;->a(Lfu5;)Z

    move-result p0
    :try_end_4
    .catch Lq16; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final f(JJ)V
    .registers 10

    iget-object p0, p0, Lxy5;->b:Lxg4;

    if-eqz p0, :cond_4b

    iget-object v0, p0, Lxg4;->i:Ljava/lang/Object;

    check-cast v0, Lgc3;

    iget-object v1, v0, Lgc3;->d:Ljava/lang/Object;

    check-cast v1, Lhc3;

    const/4 v2, 0x0

    iput-short v2, v1, Lhc3;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lhc3;->b:J

    iput-short v2, v1, Lhc3;->c:S

    iput v2, v1, Lhc3;->d:I

    iput v2, v1, Lhc3;->e:I

    iget-object v1, v0, Lgc3;->e:Ljava/lang/Object;

    check-cast v1, Lvl7;

    invoke-virtual {v1, v2}, Lvl7;->y(I)V

    const/4 v1, -0x1

    iput v1, v0, Lgc3;->a:I

    iput-boolean v2, v0, Lgc3;->c:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_31

    iget-boolean p1, p0, Lxg4;->g:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxg4;->e(Z)V

    return-void

    :cond_31
    iget-byte p1, p0, Lxg4;->d:B

    if-eqz p1, :cond_4b

    iget p1, p0, Lxg4;->e:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lxg4;->a:J

    iget-object p3, p0, Lxg4;->l:Ljava/lang/Object;

    check-cast p3, Lyy5;

    sget-object p4, Lur7;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lyy5;->f(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lxg4;->d:B

    :cond_4b
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 2

    iput-object p1, p0, Lxy5;->a:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lxy5;->a:Lgu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lxy5;->b:Lxg4;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lxy5;->a(Lfu5;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Lfu5;->zzl()V

    goto :goto_1f

    :cond_17
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lxy5;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lxy5;->a:Lgu5;

    invoke-interface {v2, v3, v4}, Lgu5;->c(II)Ldv5;

    move-result-object v2

    iget-object v5, v0, Lxy5;->a:Lgu5;

    invoke-interface {v5}, Lgu5;->zzw()V

    iget-object v5, v0, Lxy5;->b:Lxg4;

    iget-object v6, v0, Lxy5;->a:Lgu5;

    iput-object v6, v5, Lxg4;->k:Ljava/lang/Object;

    iput-object v2, v5, Lxg4;->j:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lxg4;->e(Z)V

    iput-boolean v4, v0, Lxy5;->c:Z

    :cond_3d
    iget-object v8, v0, Lxy5;->b:Lxg4;

    iget-object v0, v8, Lxg4;->i:Ljava/lang/Object;

    check-cast v0, Lgc3;

    iget-object v2, v0, Lgc3;->e:Ljava/lang/Object;

    check-cast v2, Lvl7;

    iget-object v5, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v5, Ldv5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lur7;->a:Ljava/lang/String;

    iget-byte v5, v8, Lxg4;->d:B

    const/4 v6, 0x3

    const-wide/16 v9, -0x1

    const/4 v7, -0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_f4

    if-eq v5, v4, :cond_eb

    if-eq v5, v11, :cond_5e

    return v7

    :cond_5e
    iget-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    check-cast v5, Lyy5;

    invoke-interface {v5, v1}, Lyy5;->e(Lfu5;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_71

    move-object/from16 v5, p2

    iput-wide v11, v5, Lbi1;->a:J

    return v4

    :cond_71
    cmp-long v5, v11, v9

    if-gez v5, :cond_7c

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v8, v11, v12}, Lxg4;->h(J)V

    :cond_7c
    iget-boolean v5, v8, Lxg4;->g:Z

    if-nez v5, :cond_9e

    iget-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    check-cast v5, Lyy5;

    invoke-interface {v5}, Lyy5;->zzc()Ltu5;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lxg4;->k:Ljava/lang/Object;

    check-cast v11, Lgu5;

    invoke-interface {v11, v5}, Lgu5;->j(Ltu5;)V

    iget-object v11, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v11, Ldv5;

    invoke-interface {v5}, Ltu5;->zza()J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v8, Lxg4;->g:Z

    :cond_9e
    iget-wide v4, v8, Lxg4;->f:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_ae

    invoke-virtual {v0, v1}, Lgc3;->c(Lfu5;)Z

    move-result v0

    if-eqz v0, :cond_ab

    goto :goto_ae

    :cond_ab
    iput-byte v6, v8, Lxg4;->d:B

    return v7

    :cond_ae
    :goto_ae
    iput-wide v13, v8, Lxg4;->f:J

    invoke-virtual {v8, v2}, Lxg4;->f(Lvl7;)J

    move-result-wide v0

    cmp-long v4, v0, v13

    if-ltz v4, :cond_e5

    iget-wide v4, v8, Lxg4;->c:J

    add-long v6, v4, v0

    iget-wide v11, v8, Lxg4;->a:J

    cmp-long v6, v6, v11

    if-ltz v6, :cond_e5

    iget v6, v8, Lxg4;->e:I

    int-to-long v6, v6

    const-wide/32 v11, 0xf4240

    mul-long/2addr v4, v11

    div-long v12, v4, v6

    iget-object v4, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v4, Ldv5;

    iget v5, v2, Lvl7;->c:I

    invoke-interface {v4, v5, v2}, Ldv5;->a(ILvl7;)V

    iget-object v4, v8, Lxg4;->j:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ldv5;

    iget v15, v2, Lvl7;->c:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Ldv5;->b(JIIILzu5;)V

    iput-wide v9, v8, Lxg4;->a:J

    :cond_e5
    iget-wide v4, v8, Lxg4;->c:J

    add-long/2addr v4, v0

    iput-wide v4, v8, Lxg4;->c:J

    return v3

    :cond_eb
    iget-wide v4, v8, Lxg4;->b:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, Lfu5;->zzf(I)V

    iput-byte v11, v8, Lxg4;->d:B

    return v3

    :cond_f4
    :goto_f4
    invoke-virtual {v0, v1}, Lgc3;->c(Lfu5;)Z

    move-result v5

    if-nez v5, :cond_fd

    iput-byte v6, v8, Lxg4;->d:B

    return v7

    :cond_fd
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v12

    iget-wide v14, v8, Lxg4;->b:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, Lxg4;->f:J

    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Ls25;

    invoke-virtual {v8, v2, v14, v15, v5}, Lxg4;->g(Lvl7;JLs25;)Z

    move-result v5

    if-eqz v5, :cond_117

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v12

    iput-wide v12, v8, Lxg4;->b:J

    goto :goto_f4

    :cond_117
    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Ls25;

    iget-object v5, v5, Ls25;->b:Ljava/lang/Object;

    check-cast v5, Leg9;

    iget v6, v5, Leg9;->J:I

    iput v6, v8, Lxg4;->e:I

    iget-boolean v6, v8, Lxg4;->h:Z

    if-nez v6, :cond_130

    iget-object v6, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v6, Ldv5;

    invoke-interface {v6, v5}, Ldv5;->f(Leg9;)V

    iput-boolean v4, v8, Lxg4;->h:Z

    :cond_130
    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Ls25;

    iget-object v5, v5, Ls25;->c:Ljava/lang/Object;

    check-cast v5, Lfu0;

    if-eqz v5, :cond_13e

    iput-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    :goto_13c
    move v0, v11

    goto :goto_17a

    :cond_13e
    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v5

    cmp-long v5, v5, v9

    if-nez v5, :cond_150

    new-instance v0, Lqc4;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    iput-object v0, v8, Lxg4;->l:Ljava/lang/Object;

    goto :goto_13c

    :cond_150
    iget-object v0, v0, Lgc3;->d:Ljava/lang/Object;

    check-cast v0, Lhc3;

    iget-short v5, v0, Lhc3;->a:S

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_15d

    move/from16 v17, v4

    goto :goto_15f

    :cond_15d
    move/from16 v17, v3

    :goto_15f
    new-instance v7, Lvv0;

    iget-wide v9, v8, Lxg4;->b:J

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v4

    iget v1, v0, Lhc3;->d:I

    iget v6, v0, Lhc3;->e:I

    add-int/2addr v1, v6

    iget-wide v12, v0, Lhc3;->b:J

    int-to-long v0, v1

    const/16 v18, 0x0

    move-wide v15, v12

    move-wide v13, v0

    move v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v18}, Lvv0;-><init>(Lxg4;JJJJZZ)V

    iput-object v7, v8, Lxg4;->l:Ljava/lang/Object;

    :goto_17a
    iput-byte v0, v8, Lxg4;->d:B

    iget-object v0, v2, Lvl7;->a:[B

    array-length v1, v0

    const v4, 0xfe01

    if-ne v1, v4, :cond_185

    return v3

    :cond_185
    iget v1, v2, Lvl7;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v2, Lvl7;->c:I

    invoke-virtual {v2, v1, v0}, Lvl7;->z(I[B)V

    return v3
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
