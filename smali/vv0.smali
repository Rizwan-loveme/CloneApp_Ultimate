.class public final Lvv0;
.super Ljava/lang/Object;

# interfaces
.implements Lic3;
.implements Lyy5;


# instance fields
.field public final a:J

.field public final b:J

.field public c:B

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxg4;JJJJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_10

    cmp-long v0, p4, p2

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, Ljo5;->k(Z)V

    iput-object p1, p0, Lvv0;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lvv0;->a:J

    iput-wide p4, p0, Lvv0;->b:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_25

    if-eqz p10, :cond_22

    goto :goto_25

    :cond_22
    iput-byte v1, p0, Lvv0;->c:B

    goto :goto_2a

    :cond_25
    :goto_25
    iput-wide p8, p0, Lvv0;->d:J

    const/4 p1, 0x4

    iput-byte p1, p0, Lvv0;->c:B

    :goto_2a
    new-instance p1, Lhc3;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhc3;-><init>(B)V

    iput-object p1, p0, Lvv0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxg4;JJJJZZ)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long p11, p2, v0

    const/4 v0, 0x0

    if-ltz p11, :cond_10

    cmp-long p11, p4, p2

    if-lez p11, :cond_10

    const/4 p11, 0x1

    goto :goto_11

    :cond_10
    move p11, v0

    :goto_11
    invoke-static {p11}, Luv3;->a0(Z)V

    iput-object p1, p0, Lvv0;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lvv0;->a:J

    iput-wide p4, p0, Lvv0;->b:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_25

    if-eqz p10, :cond_22

    goto :goto_25

    :cond_22
    iput-byte v0, p0, Lvv0;->c:B

    goto :goto_2a

    :cond_25
    :goto_25
    iput-wide p8, p0, Lvv0;->d:J

    const/4 p1, 0x4

    iput-byte p1, p0, Lvv0;->c:B

    :goto_2a
    new-instance p1, Lhc3;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lhc3;-><init>(B)V

    iput-object p1, p0, Lvv0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lrc1;)J
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvv0;->k:Ljava/lang/Object;

    check-cast v2, Lhc3;

    iget-byte v3, v0, Lvv0;->c:B

    const-wide/16 v4, 0x0

    iget-wide v6, v0, Lvv0;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x4

    if-eqz v3, :cond_f6

    if-eq v3, v9, :cond_f3

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v3, v6, :cond_28

    if-eq v3, v7, :cond_24

    if-ne v3, v12, :cond_20

    return-wide v10

    :cond_20
    invoke-static {}, Lrj5;->b()V

    return-wide v4

    :cond_24
    const-wide/16 v19, 0x2

    goto/16 :goto_c6

    :cond_28
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lvv0;->g:J

    move-wide/from16 v17, v4

    iget-wide v4, v0, Lvv0;->h:J

    cmp-long v3, v13, v4

    if-nez v3, :cond_39

    move-wide v5, v10

    :goto_35
    move-wide/from16 v19, v15

    goto/16 :goto_bf

    :cond_39
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iget-wide v5, v0, Lvv0;->h:J

    invoke-virtual {v2, v1, v5, v6}, Lhc3;->b(Lrc1;J)Z

    move-result v5

    if-nez v5, :cond_52

    iget-wide v5, v0, Lvv0;->g:J

    cmp-long v3, v5, v3

    if-eqz v3, :cond_4c

    goto :goto_35

    :cond_4c
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-wide v17

    :cond_52
    invoke-virtual {v2, v1, v8}, Lhc3;->a(Lrc1;Z)Z

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iget-wide v5, v0, Lvv0;->f:J

    iget-wide v13, v2, Lhc3;->b:J

    sub-long/2addr v5, v13

    iget v9, v2, Lhc3;->d:I

    move-wide/from16 v19, v15

    iget v15, v2, Lhc3;->e:I

    add-int/2addr v9, v15

    cmp-long v15, v17, v5

    if-gtz v15, :cond_71

    const-wide/32 v15, 0x11940

    cmp-long v15, v5, v15

    if-gez v15, :cond_71

    move-wide v5, v10

    goto :goto_bf

    :cond_71
    cmp-long v15, v5, v17

    if-gez v15, :cond_7a

    iput-wide v3, v0, Lvv0;->h:J

    iput-wide v13, v0, Lvv0;->j:J

    goto :goto_86

    :cond_7a
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    int-to-long v13, v9

    add-long/2addr v3, v13

    iput-wide v3, v0, Lvv0;->g:J

    iget-wide v3, v2, Lhc3;->b:J

    iput-wide v3, v0, Lvv0;->i:J

    :goto_86
    iget-wide v3, v0, Lvv0;->h:J

    iget-wide v13, v0, Lvv0;->g:J

    sub-long/2addr v3, v13

    const-wide/32 v16, 0x186a0

    cmp-long v3, v3, v16

    if-gez v3, :cond_96

    iput-wide v13, v0, Lvv0;->h:J

    move-wide v5, v13

    goto :goto_bf

    :cond_96
    int-to-long v3, v9

    if-gtz v15, :cond_9c

    move-wide/from16 v15, v19

    goto :goto_9e

    :cond_9c
    const-wide/16 v15, 0x1

    :goto_9e
    mul-long/2addr v3, v15

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v15

    sub-long/2addr v15, v3

    iget-wide v3, v0, Lvv0;->h:J

    const-wide/16 v17, 0x1

    iget-wide v13, v0, Lvv0;->g:J

    sub-long v21, v3, v13

    mul-long v21, v21, v5

    iget-wide v5, v0, Lvv0;->j:J

    move-wide/from16 v23, v13

    iget-wide v12, v0, Lvv0;->i:J

    sub-long/2addr v5, v12

    div-long v21, v21, v5

    add-long v21, v21, v15

    sub-long v25, v3, v17

    invoke-static/range {v21 .. v26}, Lx35;->h(JJJ)J

    move-result-wide v5

    :goto_bf
    cmp-long v3, v5, v10

    if-eqz v3, :cond_c4

    return-wide v5

    :cond_c4
    iput-byte v7, v0, Lvv0;->c:B

    :goto_c6
    invoke-virtual {v2, v1, v10, v11}, Lhc3;->b(Lrc1;J)Z

    invoke-virtual {v2, v1, v8}, Lhc3;->a(Lrc1;Z)Z

    iget-wide v3, v2, Lhc3;->b:J

    iget-wide v5, v0, Lvv0;->f:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_e0

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    const/4 v1, 0x4

    iput-byte v1, v0, Lvv0;->c:B

    iget-wide v0, v0, Lvv0;->i:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_e0
    iget v3, v2, Lhc3;->d:I

    iget v4, v2, Lhc3;->e:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lvv0;->g:J

    iget-wide v3, v2, Lhc3;->b:J

    iput-wide v3, v0, Lvv0;->i:J

    goto :goto_c6

    :cond_f3
    move-wide/from16 v17, v4

    goto :goto_10a

    :cond_f6
    move-wide/from16 v17, v4

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iput-wide v3, v0, Lvv0;->e:J

    iput-byte v9, v0, Lvv0;->c:B

    const-wide/32 v12, 0xff1b

    sub-long v12, v6, v12

    cmp-long v3, v12, v3

    if-lez v3, :cond_10a

    return-wide v12

    :cond_10a
    :goto_10a
    iput-short v8, v2, Lhc3;->a:S

    move-wide/from16 v3, v17

    iput-wide v3, v2, Lhc3;->b:J

    iput-short v8, v2, Lhc3;->c:S

    iput v8, v2, Lhc3;->d:I

    iput v8, v2, Lhc3;->e:I

    invoke-virtual {v2, v1, v10, v11}, Lhc3;->b(Lrc1;J)Z

    move-result v3

    if-eqz v3, :cond_156

    invoke-virtual {v2, v1, v8}, Lhc3;->a(Lrc1;Z)Z

    iget v3, v2, Lhc3;->d:I

    iget v4, v2, Lhc3;->e:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    iget-wide v3, v2, Lhc3;->b:J

    :goto_129
    iget-short v5, v2, Lhc3;->a:S

    const/4 v8, 0x4

    and-int/2addr v5, v8

    if-eq v5, v8, :cond_14e

    invoke-virtual {v2, v1, v10, v11}, Lhc3;->b(Lrc1;J)Z

    move-result v5

    if-eqz v5, :cond_14e

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v12

    cmp-long v5, v12, v6

    if-gez v5, :cond_14e

    invoke-virtual {v2, v1, v9}, Lhc3;->a(Lrc1;Z)Z

    move-result v5

    if-eqz v5, :cond_14e

    iget v5, v2, Lhc3;->d:I

    iget v8, v2, Lhc3;->e:I

    add-int/2addr v5, v8

    :try_start_148
    invoke-interface {v1, v5}, Lrc1;->skipFully(I)V
    :try_end_14b
    .catch Ljava/io/EOFException; {:try_start_148 .. :try_end_14b} :catch_14e

    iget-wide v3, v2, Lhc3;->b:J

    goto :goto_129

    :catch_14e
    :cond_14e
    iput-wide v3, v0, Lvv0;->d:J

    const/4 v1, 0x4

    iput-byte v1, v0, Lvv0;->c:B

    iget-wide v0, v0, Lvv0;->e:J

    return-wide v0

    :cond_156
    invoke-static {}, Lc41;->n()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public createSeekMap()Lz54;
    .registers 5

    iget-wide v0, p0, Lvv0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Luv0;

    invoke-direct {v0, p0}, Luv0;-><init>(Lvv0;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lfu5;)J
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvv0;->k:Ljava/lang/Object;

    check-cast v2, Lhc3;

    iget-byte v3, v0, Lvv0;->c:B

    iget-wide v6, v0, Lvv0;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-wide/16 v11, -0x1

    if-eqz v3, :cond_f7

    if-eq v3, v9, :cond_f3

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-eq v3, v6, :cond_20

    if-eq v3, v7, :cond_1b

    return-wide v11

    :cond_1b
    move-wide v3, v11

    const-wide/16 v19, 0x2

    goto/16 :goto_c3

    :cond_20
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lvv0;->g:J

    const-wide/16 v17, 0x0

    iget-wide v4, v0, Lvv0;->h:J

    cmp-long v3, v13, v4

    if-nez v3, :cond_33

    move-wide v3, v11

    move-wide/from16 v22, v3

    :goto_2f
    move-wide/from16 v19, v15

    goto/16 :goto_ba

    :cond_33
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v13

    invoke-virtual {v2, v1, v4, v5}, Lhc3;->c(Lfu5;J)Z

    move-result v3

    if-nez v3, :cond_4c

    iget-wide v3, v0, Lvv0;->g:J

    cmp-long v5, v3, v13

    if-eqz v5, :cond_46

    move-wide/from16 v22, v11

    goto :goto_2f

    :cond_46
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-wide v17

    :cond_4c
    invoke-virtual {v2, v1, v8}, Lhc3;->d(Lfu5;Z)Z

    invoke-interface {v1}, Lfu5;->zzl()V

    iget-wide v3, v0, Lvv0;->f:J

    iget-wide v5, v2, Lhc3;->b:J

    sub-long/2addr v3, v5

    iget v9, v2, Lhc3;->d:I

    move-wide/from16 v19, v15

    iget v15, v2, Lhc3;->e:I

    add-int/2addr v9, v15

    cmp-long v15, v3, v17

    if-ltz v15, :cond_6d

    const-wide/32 v16, 0x11940

    cmp-long v16, v3, v16

    if-gez v16, :cond_6d

    move-wide v3, v11

    move-wide/from16 v22, v3

    goto :goto_ba

    :cond_6d
    if-gez v15, :cond_74

    iput-wide v13, v0, Lvv0;->h:J

    iput-wide v5, v0, Lvv0;->j:J

    goto :goto_7f

    :cond_74
    int-to-long v13, v9

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v16

    add-long v13, v16, v13

    iput-wide v13, v0, Lvv0;->g:J

    iput-wide v5, v0, Lvv0;->i:J

    :goto_7f
    iget-wide v5, v0, Lvv0;->h:J

    iget-wide v13, v0, Lvv0;->g:J

    sub-long v16, v5, v13

    const-wide/32 v21, 0x186a0

    cmp-long v18, v16, v21

    if-gez v18, :cond_92

    iput-wide v13, v0, Lvv0;->h:J

    move-wide/from16 v22, v11

    move-wide v3, v13

    goto :goto_ba

    :cond_92
    int-to-long v8, v9

    if-gtz v15, :cond_98

    move-wide/from16 v22, v19

    goto :goto_9a

    :cond_98
    const-wide/16 v22, 0x1

    :goto_9a
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v24

    mul-long v8, v8, v22

    sub-long v24, v24, v8

    mul-long v3, v3, v16

    iget-wide v8, v0, Lvv0;->j:J

    move-wide/from16 v22, v11

    iget-wide v10, v0, Lvv0;->i:J

    sub-long/2addr v8, v10

    div-long/2addr v3, v8

    add-long v3, v3, v24

    add-long v5, v5, v22

    sget-object v8, Lur7;->a:Ljava/lang/String;

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_ba
    cmp-long v5, v3, v22

    if-eqz v5, :cond_bf

    return-wide v3

    :cond_bf
    iput-byte v7, v0, Lvv0;->c:B

    move-wide/from16 v3, v22

    :goto_c3
    invoke-virtual {v2, v1, v3, v4}, Lhc3;->c(Lfu5;J)Z

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lhc3;->d(Lfu5;Z)Z

    iget-wide v3, v2, Lhc3;->b:J

    iget-wide v5, v0, Lvv0;->f:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_de

    invoke-interface {v1}, Lfu5;->zzl()V

    const/4 v15, 0x4

    iput-byte v15, v0, Lvv0;->c:B

    iget-wide v0, v0, Lvv0;->i:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_de
    iget v3, v2, Lhc3;->d:I

    iget v4, v2, Lhc3;->e:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    iput-wide v3, v0, Lvv0;->g:J

    iget-wide v3, v2, Lhc3;->b:J

    iput-wide v3, v0, Lvv0;->i:J

    const-wide/16 v3, -0x1

    goto :goto_c3

    :cond_f3
    const-wide/16 v17, 0x0

    move v3, v8

    goto :goto_10b

    :cond_f7
    const-wide/16 v17, 0x0

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    iput-wide v3, v0, Lvv0;->e:J

    iput-byte v9, v0, Lvv0;->c:B

    const-wide/32 v10, -0xff1b

    add-long/2addr v10, v6

    cmp-long v3, v10, v3

    if-lez v3, :cond_10a

    return-wide v10

    :cond_10a
    const/4 v3, 0x0

    :goto_10b
    iput-short v3, v2, Lhc3;->a:S

    move-wide/from16 v4, v17

    iput-wide v4, v2, Lhc3;->b:J

    iput-short v3, v2, Lhc3;->c:S

    iput v3, v2, Lhc3;->d:I

    iput v3, v2, Lhc3;->e:I

    const-wide/16 v4, -0x1

    invoke-virtual {v2, v1, v4, v5}, Lhc3;->c(Lfu5;J)Z

    move-result v8

    if-eqz v8, :cond_15b

    invoke-virtual {v2, v1, v3}, Lhc3;->d(Lfu5;Z)Z

    iget v3, v2, Lhc3;->d:I

    iget v4, v2, Lhc3;->e:I

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    iget-wide v3, v2, Lhc3;->b:J

    :goto_12c
    iget-short v5, v2, Lhc3;->a:S

    const/4 v15, 0x4

    and-int/2addr v5, v15

    if-eq v5, v15, :cond_153

    const-wide/16 v10, -0x1

    invoke-virtual {v2, v1, v10, v11}, Lhc3;->c(Lfu5;J)Z

    move-result v5

    if-eqz v5, :cond_153

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v12

    cmp-long v5, v12, v6

    if-gez v5, :cond_153

    invoke-virtual {v2, v1, v9}, Lhc3;->d(Lfu5;Z)Z

    move-result v5

    if-eqz v5, :cond_153

    iget v5, v2, Lhc3;->d:I

    iget v8, v2, Lhc3;->e:I

    add-int/2addr v5, v8

    :try_start_14d
    invoke-interface {v1, v5}, Lfu5;->zzf(I)V
    :try_end_150
    .catch Ljava/io/EOFException; {:try_start_14d .. :try_end_150} :catch_153

    iget-wide v3, v2, Lhc3;->b:J

    goto :goto_12c

    :catch_153
    :cond_153
    iput-wide v3, v0, Lvv0;->d:J

    const/4 v15, 0x4

    iput-byte v15, v0, Lvv0;->c:B

    iget-wide v0, v0, Lvv0;->e:J

    return-wide v0

    :cond_15b
    invoke-static {}, Lc41;->n()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method

.method public f(J)V
    .registers 7

    iget-wide v0, p0, Lvv0;->d:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    sget-object v2, Lur7;->a:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lvv0;->f:J

    const/4 p1, 0x2

    iput-byte p1, p0, Lvv0;->c:B

    iget-wide p1, p0, Lvv0;->a:J

    iput-wide p1, p0, Lvv0;->g:J

    iget-wide p1, p0, Lvv0;->b:J

    iput-wide p1, p0, Lvv0;->h:J

    iput-wide v0, p0, Lvv0;->i:J

    iget-wide p1, p0, Lvv0;->d:J

    iput-wide p1, p0, Lvv0;->j:J

    return-void
.end method

.method public startSeek(J)V
    .registers 13

    iget-wide v0, p0, Lvv0;->d:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lx35;->h(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lvv0;->f:J

    const/4 p1, 0x2

    iput-byte p1, p0, Lvv0;->c:B

    iget-wide p1, p0, Lvv0;->a:J

    iput-wide p1, p0, Lvv0;->g:J

    iget-wide p1, p0, Lvv0;->b:J

    iput-wide p1, p0, Lvv0;->h:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lvv0;->i:J

    iget-wide p1, p0, Lvv0;->d:J

    iput-wide p1, p0, Lvv0;->j:J

    return-void
.end method

.method public bridge synthetic zzc()Ltu5;
    .registers 5

    iget-wide v0, p0, Lvv0;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Lvy5;

    invoke-direct {v0, p0}, Lvy5;-><init>(Lvv0;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method
