.class public final Lec3;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public a:Lsc1;

.field public b:Lxg4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lec3;->e(Lrc1;)Z

    move-result p0
    :try_end_4
    .catch Lji3; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lec3;->a:Lsc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lec3;->b:Lxg4;

    if-nez v2, :cond_1f

    invoke-virtual/range {p0 .. p1}, Lec3;->e(Lrc1;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    goto :goto_1f

    :cond_17
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_1f
    :goto_1f
    iget-boolean v2, v0, Lec3;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lec3;->a:Lsc1;

    invoke-interface {v2, v3, v4}, Lsc1;->track(II)Lgw4;

    move-result-object v2

    iget-object v5, v0, Lec3;->a:Lsc1;

    invoke-interface {v5}, Lsc1;->endTracks()V

    iget-object v5, v0, Lec3;->b:Lxg4;

    iget-object v6, v0, Lec3;->a:Lsc1;

    iput-object v6, v5, Lxg4;->k:Ljava/lang/Object;

    iput-object v2, v5, Lxg4;->j:Ljava/lang/Object;

    invoke-virtual {v5, v4}, Lxg4;->d(Z)V

    iput-boolean v4, v0, Lec3;->c:Z

    :cond_3d
    iget-object v8, v0, Lec3;->b:Lxg4;

    iget-object v0, v8, Lxg4;->i:Ljava/lang/Object;

    check-cast v0, Lgc3;

    iget-object v2, v0, Lgc3;->e:Ljava/lang/Object;

    check-cast v2, Ldi3;

    iget-object v5, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx35;->a:Ljava/lang/String;

    iget-byte v5, v8, Lxg4;->d:B

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v5, :cond_101

    if-eq v5, v4, :cond_f8

    if-eq v5, v11, :cond_64

    if-ne v5, v10, :cond_60

    return v9

    :cond_60
    invoke-static {}, Lrj5;->b()V

    return v3

    :cond_64
    iget-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    check-cast v5, Lic3;

    invoke-interface {v5, v1}, Lic3;->a(Lrc1;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_77

    move-object/from16 v5, p2

    iput-wide v11, v5, Lbi1;->a:J

    return v4

    :cond_77
    cmp-long v5, v11, v6

    if-gez v5, :cond_82

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v8, v11, v12}, Lxg4;->a(J)V

    :cond_82
    iget-boolean v5, v8, Lxg4;->g:Z

    if-nez v5, :cond_a5

    iget-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    check-cast v5, Lic3;

    invoke-interface {v5}, Lic3;->createSeekMap()Lz54;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Lxg4;->k:Ljava/lang/Object;

    check-cast v11, Lsc1;

    invoke-interface {v11, v5}, Lsc1;->m(Lz54;)V

    iget-object v11, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v11, Lgw4;

    invoke-interface {v5}, Lz54;->getDurationUs()J

    move-result-wide v6

    invoke-interface {v11, v6, v7}, Lgw4;->e(J)V

    iput-boolean v4, v8, Lxg4;->g:Z

    :cond_a5
    iget-wide v4, v8, Lxg4;->f:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_b5

    invoke-virtual {v0, v1}, Lgc3;->b(Lrc1;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto :goto_b5

    :cond_b2
    iput-byte v10, v8, Lxg4;->d:B

    return v9

    :cond_b5
    :goto_b5
    iput-wide v13, v8, Lxg4;->f:J

    invoke-virtual {v8, v2}, Lxg4;->b(Ldi3;)J

    move-result-wide v0

    cmp-long v4, v0, v13

    if-ltz v4, :cond_f2

    iget-wide v4, v8, Lxg4;->c:J

    add-long v6, v4, v0

    iget-wide v9, v8, Lxg4;->a:J

    cmp-long v6, v6, v9

    if-ltz v6, :cond_f2

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget v6, v8, Lxg4;->e:I

    int-to-long v6, v6

    div-long v18, v4, v6

    iget-object v4, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v4, Lgw4;

    iget v5, v2, Ldi3;->c:I

    invoke-interface {v4, v5, v2}, Lgw4;->f(ILdi3;)V

    iget-object v4, v8, Lxg4;->j:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Lgw4;

    iget v2, v2, Ldi3;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v2

    invoke-interface/range {v17 .. v23}, Lgw4;->a(JIIILfw4;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v8, Lxg4;->a:J

    :cond_f2
    iget-wide v4, v8, Lxg4;->c:J

    add-long/2addr v4, v0

    iput-wide v4, v8, Lxg4;->c:J

    return v3

    :cond_f8
    iget-wide v4, v8, Lxg4;->b:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, Lrc1;->skipFully(I)V

    iput-byte v11, v8, Lxg4;->d:B

    return v3

    :cond_101
    :goto_101
    invoke-virtual {v0, v1}, Lgc3;->b(Lrc1;)Z

    move-result v5

    if-nez v5, :cond_10a

    iput-byte v10, v8, Lxg4;->d:B

    return v9

    :cond_10a
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    iget-wide v12, v8, Lxg4;->b:J

    sub-long/2addr v5, v12

    iput-wide v5, v8, Lxg4;->f:J

    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Lt77;

    invoke-virtual {v8, v2, v12, v13, v5}, Lxg4;->c(Ldi3;JLt77;)Z

    move-result v5

    if-eqz v5, :cond_124

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    iput-wide v5, v8, Lxg4;->b:J

    goto :goto_101

    :cond_124
    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Lt77;

    iget-object v5, v5, Lt77;->b:Ljava/lang/Object;

    check-cast v5, Lpl1;

    iget v6, v5, Lpl1;->L:I

    iput v6, v8, Lxg4;->e:I

    iget-boolean v6, v8, Lxg4;->h:Z

    if-nez v6, :cond_13d

    iget-object v6, v8, Lxg4;->j:Ljava/lang/Object;

    check-cast v6, Lgw4;

    invoke-interface {v6, v5}, Lgw4;->g(Lpl1;)V

    iput-boolean v4, v8, Lxg4;->h:Z

    :cond_13d
    iget-object v5, v8, Lxg4;->m:Ljava/lang/Object;

    check-cast v5, Lt77;

    iget-object v5, v5, Lt77;->c:Ljava/lang/Object;

    check-cast v5, Lfu0;

    if-eqz v5, :cond_14b

    iput-object v5, v8, Lxg4;->l:Ljava/lang/Object;

    :goto_149
    move v0, v11

    goto :goto_184

    :cond_14b
    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v5

    const-wide/16 v15, -0x1

    cmp-long v5, v5, v15

    if-nez v5, :cond_15d

    new-instance v0, Ly74;

    invoke-direct {v0, v4}, Ly74;-><init>(B)V

    iput-object v0, v8, Lxg4;->l:Ljava/lang/Object;

    goto :goto_149

    :cond_15d
    iget-object v0, v0, Lgc3;->d:Ljava/lang/Object;

    check-cast v0, Lhc3;

    iget-short v5, v0, Lhc3;->a:S

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_16a

    move/from16 v17, v4

    goto :goto_16c

    :cond_16a
    move/from16 v17, v3

    :goto_16c
    new-instance v7, Lvv0;

    iget-wide v9, v8, Lxg4;->b:J

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v4

    iget v1, v0, Lhc3;->d:I

    iget v6, v0, Lhc3;->e:I

    add-int/2addr v1, v6

    int-to-long v13, v1

    iget-wide v0, v0, Lhc3;->b:J

    move-wide v15, v0

    move v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Lvv0;-><init>(Lxg4;JJJJZ)V

    iput-object v7, v8, Lxg4;->l:Ljava/lang/Object;

    :goto_184
    iput-byte v0, v8, Lxg4;->d:B

    iget-object v0, v2, Ldi3;->a:[B

    array-length v1, v0

    const v4, 0xfe01

    if-ne v1, v4, :cond_18f

    return v3

    :cond_18f
    iget v1, v2, Ldi3;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v2, Ldi3;->c:I

    invoke-virtual {v2, v0, v1}, Ldi3;->K([BI)V

    return v3
.end method

.method public final d(Lsc1;)V
    .registers 2

    iput-object p1, p0, Lec3;->a:Lsc1;

    return-void
.end method

.method public final e(Lrc1;)Z
    .registers 10

    new-instance v0, Lhc3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhc3;-><init>(B)V

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Lhc3;->a(Lrc1;Z)Z

    move-result v3

    if-eqz v3, :cond_71

    iget-short v3, v0, Lhc3;->a:S

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_14

    goto :goto_71

    :cond_14
    iget v0, v0, Lhc3;->e:I

    const/16 v3, 0x8

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Ldi3;

    invoke-direct {v3, v0}, Ldi3;-><init>(I)V

    iget-object v4, v3, Ldi3;->a:[B

    invoke-interface {p1, v4, v1, v0}, Lrc1;->peekFully([BII)V

    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    invoke-virtual {v3}, Ldi3;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v3}, Ldi3;->z()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v3}, Ldi3;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lni1;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lec3;->b:Lxg4;

    return v2

    :cond_4b
    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    :try_start_4e
    invoke-static {v2, v3, v2}, Lyt1;->z(ILdi3;Z)Z

    move-result p1
    :try_end_52
    .catch Lji3; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move p1, v1

    :goto_54
    if-eqz p1, :cond_5e

    new-instance p1, Lma5;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lec3;->b:Lxg4;

    goto :goto_70

    :cond_5e
    invoke-virtual {v3, v1}, Ldi3;->M(I)V

    sget-object p1, Lve3;->o:[B

    invoke-static {v3, p1}, Lve3;->i(Ldi3;[B)Z

    move-result p1

    if-eqz p1, :cond_71

    new-instance p1, Lve3;

    invoke-direct {p1, v1}, Lxg4;-><init>(B)V

    iput-object p1, p0, Lec3;->b:Lxg4;

    :goto_70
    return v2

    :cond_71
    :goto_71
    return v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 10

    iget-object p0, p0, Lec3;->b:Lxg4;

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

    check-cast v1, Ldi3;

    invoke-virtual {v1, v2}, Ldi3;->J(I)V

    const/4 v1, -0x1

    iput v1, v0, Lgc3;->a:I

    iput-boolean v2, v0, Lgc3;->c:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_31

    iget-boolean p1, p0, Lxg4;->g:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lxg4;->d(Z)V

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

    check-cast p3, Lic3;

    sget-object p4, Lx35;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lic3;->startSeek(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lxg4;->d:B

    :cond_4b
    return-void
.end method
