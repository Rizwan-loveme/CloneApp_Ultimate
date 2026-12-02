.class public final Lrx5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lvl7;

.field public final b:Lo53;

.field public final c:Lqu5;

.field public final d:Lgu1;

.field public e:Lgu5;

.field public f:Ldv5;

.field public g:Ldv5;

.field public h:I

.field public i:Lwz5;

.field public j:Lwz5;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lvx5;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lzs0;->t:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lrx5;->a:Lvl7;

    new-instance v0, Lo53;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrx5;->b:Lo53;

    new-instance v0, Lqu5;

    invoke-direct {v0}, Lqu5;-><init>()V

    iput-object v0, p0, Lrx5;->c:Lqu5;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lrx5;->k:J

    new-instance v0, Lgu1;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lgu1;-><init>(B)V

    iput-object v0, p0, Lrx5;->d:Lgu1;

    new-instance v0, Ldu5;

    invoke-direct {v0}, Ldu5;-><init>()V

    iput-object v0, p0, Lrx5;->g:Ldv5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrx5;->n:J

    return-void
.end method


# virtual methods
.method public final a(Lfu5;Z)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-interface {v1}, Lfu5;->zzl()V

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/high16 v3, 0x20000

    const/4 v4, 0x0

    if-nez v2, :cond_32

    iget-object v2, v0, Lrx5;->d:Lgu1;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v3}, Lgu1;->q(Lfu5;Ly74;I)Lwz5;

    move-result-object v2

    iput-object v2, v0, Lrx5;->i:Lwz5;

    if-eqz v2, :cond_24

    iget-object v5, v0, Lrx5;->c:Lqu5;

    invoke-virtual {v5, v2}, Lqu5;->a(Lwz5;)V

    :cond_24
    invoke-interface {v1}, Lfu5;->zzm()J

    move-result-wide v5

    long-to-int v2, v5

    if-nez p2, :cond_2e

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    :cond_2e
    move v5, v4

    :goto_2f
    move v6, v5

    move v7, v6

    goto :goto_35

    :cond_32
    move v2, v4

    move v5, v2

    goto :goto_2f

    :goto_35
    invoke-virtual/range {p0 .. p1}, Lrx5;->b(Lfu5;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_46

    if-lez v6, :cond_3f

    goto :goto_94

    :cond_3f
    invoke-virtual {v0}, Lrx5;->c()V

    invoke-static {}, Lc41;->n()V

    return v4

    :cond_46
    iget-object v8, v0, Lrx5;->a:Lvl7;

    invoke-virtual {v8, v4}, Lvl7;->D(I)V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v8

    if-eqz v5, :cond_5f

    int-to-long v10, v5

    const v12, -0x1f400

    and-int/2addr v12, v8

    int-to-long v12, v12

    const-wide/32 v14, -0x1f400

    and-long/2addr v10, v14

    cmp-long v10, v12, v10

    if-nez v10, :cond_66

    :cond_5f
    invoke-static {v8}, Lzs0;->M(I)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_86

    :cond_66
    add-int/lit8 v5, v7, 0x1

    if-ne v7, v3, :cond_74

    if-eqz p2, :cond_6d

    return v4

    :cond_6d
    invoke-virtual {v0}, Lrx5;->c()V

    invoke-static {}, Lc41;->n()V

    return v4

    :cond_74
    if-eqz p2, :cond_82

    invoke-interface {v1}, Lfu5;->zzl()V

    add-int v6, v2, v5

    invoke-interface {v1, v6}, Lfu5;->a(I)V

    :goto_7e
    move v6, v4

    move v7, v5

    move v5, v6

    goto :goto_35

    :cond_82
    invoke-interface {v1, v9}, Lfu5;->zzf(I)V

    goto :goto_7e

    :cond_86
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_91

    iget-object v5, v0, Lrx5;->b:Lo53;

    invoke-virtual {v5, v8}, Lo53;->b(I)Z

    move v5, v8

    goto :goto_a1

    :cond_91
    const/4 v8, 0x4

    if-ne v6, v8, :cond_a1

    :goto_94
    if-eqz p2, :cond_9b

    add-int/2addr v2, v7

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    goto :goto_9e

    :cond_9b
    invoke-interface {v1}, Lfu5;->zzl()V

    :goto_9e
    iput v5, v0, Lrx5;->h:I

    return v9

    :cond_a1
    :goto_a1
    add-int/lit8 v10, v10, -0x4

    invoke-interface {v1, v10}, Lfu5;->a(I)V

    goto :goto_35
.end method

.method public final b(Lfu5;)Z
    .registers 10

    iget-object v0, p0, Lrx5;->p:Lvx5;

    const/4 v1, 0x1

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lvx5;->zzj()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lfu5;->zzm()J

    move-result-wide v4

    const-wide/16 v6, -0x4

    add-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1b

    goto :goto_29

    :cond_1b
    :try_start_1b
    iget-object p0, p0, Lrx5;->a:Lvl7;

    iget-object p0, p0, Lvl7;->a:[B

    const/4 v0, 0x4

    const/4 v2, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, Lfu5;->h([BIIZ)Z

    move-result p0
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_1b .. :try_end_25} :catch_29

    if-nez p0, :cond_28

    goto :goto_29

    :cond_28
    return v2

    :catch_29
    :goto_29
    return v1
.end method

.method public final c()V
    .registers 12

    iget-object v0, p0, Lrx5;->p:Lvx5;

    instance-of v1, v0, Lpx5;

    if-eqz v1, :cond_4a

    check-cast v0, Lpx5;

    invoke-virtual {v0}, Lpx5;->zzb()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-wide v0, p0, Lrx5;->n:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4a

    iget-object v2, p0, Lrx5;->p:Lvx5;

    invoke-interface {v2}, Lvx5;->zzj()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lrx5;->p:Lvx5;

    check-cast v0, Lpx5;

    iget-wide v2, p0, Lrx5;->n:J

    new-instance v1, Lpx5;

    iget-wide v4, v0, Lpx5;->b:J

    iget v6, v0, Lpx5;->e:I

    iget v7, v0, Lpx5;->c:I

    const/4 v8, 0x0

    iget-wide v9, v0, Lpx5;->h:J

    invoke-direct/range {v1 .. v10}, Lpx5;-><init>(JJIIZJ)V

    iput-object v1, p0, Lrx5;->p:Lvx5;

    iget-object v0, p0, Lrx5;->e:Lgu5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrx5;->p:Lvx5;

    invoke-interface {v0, v1}, Lgu5;->j(Ltu5;)V

    iget-object v0, p0, Lrx5;->f:Ldv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lrx5;->p:Lvx5;

    invoke-interface {p0}, Ltu5;->zza()J

    :cond_4a
    return-void
.end method

.method public final e(Lfu5;)Z
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lrx5;->a(Lfu5;Z)Z

    move-result p0

    return p0
.end method

.method public final f(JJ)V
    .registers 5

    const/4 p1, 0x0

    iput p1, p0, Lrx5;->h:I

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lrx5;->k:J

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lrx5;->l:J

    iput p1, p0, Lrx5;->o:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lrx5;->n:J

    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iput-object p1, p0, Lrx5;->e:Lgu5;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Lrx5;->f:Ldv5;

    iput-object p1, p0, Lrx5;->g:Ldv5;

    iget-object p0, p0, Lrx5;->e:Lgu5;

    invoke-interface {p0}, Lgu5;->zzw()V

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lrx5;->f:Ldv5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    iget v2, v0, Lrx5;->h:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-nez v2, :cond_16

    :try_start_11
    invoke-virtual {v0, v1, v4}, Lrx5;->a(Lfu5;Z)Z
    :try_end_14
    .catch Ljava/io/EOFException; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    return v3

    :cond_16
    :goto_16
    iget-object v2, v0, Lrx5;->p:Lvx5;

    iget-object v5, v0, Lrx5;->a:Lvl7;

    iget-object v9, v0, Lrx5;->b:Lo53;

    const/4 v8, 0x1

    if-nez v2, :cond_4ef

    new-instance v2, Lvl7;

    iget v12, v9, Lo53;->c:I

    invoke-direct {v2, v12}, Lvl7;-><init>(I)V

    iget-object v12, v2, Lvl7;->a:[B

    iget v13, v9, Lo53;->c:I

    invoke-interface {v1, v4, v13, v12}, Lfu5;->r(II[B)V

    iget v12, v9, Lo53;->a:I

    and-int/2addr v12, v8

    iget v13, v9, Lo53;->e:I

    const/16 v14, 0x15

    const/16 v15, 0x24

    if-eqz v12, :cond_3c

    if-eq v13, v8, :cond_41

    move v14, v15

    goto :goto_41

    :cond_3c
    if-eq v13, v8, :cond_3f

    goto :goto_41

    :cond_3f
    const/16 v14, 0xd

    :cond_41
    :goto_41
    iget v12, v2, Lvl7;->c:I

    add-int/lit8 v13, v14, 0x4

    const v10, 0x56425249

    const v11, 0x496e666f

    const-wide/16 v18, 0x0

    const v6, 0x58696e67

    if-lt v12, v13, :cond_5f

    invoke-virtual {v2, v14}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v7

    if-eq v7, v6, :cond_71

    if-ne v7, v11, :cond_5f

    move v7, v11

    goto :goto_71

    :cond_5f
    iget v7, v2, Lvl7;->c:I

    const/16 v12, 0x28

    if-lt v7, v12, :cond_70

    invoke-virtual {v2, v15}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v7

    if-ne v7, v10, :cond_70

    move v7, v10

    goto :goto_71

    :cond_70
    move v7, v4

    :cond_71
    :goto_71
    iget-object v13, v0, Lrx5;->c:Lqu5;

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    if-eq v7, v11, :cond_8e

    if-eq v7, v10, :cond_94

    if-eq v7, v6, :cond_8e

    invoke-interface {v1}, Lfu5;->zzl()V

    move-object/from16 v24, v5

    move v2, v8

    move-object v11, v9

    move-object v3, v13

    move-object/from16 v30, v22

    :goto_87
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_36c

    :cond_8e
    move-object/from16 v24, v5

    move-object/from16 v39, v13

    goto/16 :goto_1b1

    :cond_94
    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v6

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v10

    const/4 v12, 0x6

    invoke-virtual {v2, v12}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v12

    iget v3, v9, Lo53;->c:I

    move-object/from16 v24, v5

    int-to-long v4, v3

    int-to-long v14, v12

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v12

    if-gtz v12, :cond_b4

    move v12, v8

    move-object/from16 v39, v13

    goto :goto_102

    :cond_b4
    iget v3, v9, Lo53;->d:I

    iget v8, v9, Lo53;->g:I

    move-wide/from16 v28, v4

    int-to-long v4, v8

    move-wide/from16 v30, v4

    int-to-long v4, v12

    mul-long v4, v4, v30

    add-long v4, v4, v20

    invoke-static {v3, v4, v5}, Lur7;->v(IJ)J

    move-result-wide v33

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v4

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v5

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v8

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lvl7;->E(I)V

    iget v12, v9, Lo53;->c:I

    move-wide/from16 v30, v10

    int-to-long v10, v12

    add-long v10, v30, v10

    new-array v12, v4, [J

    new-array v3, v4, [J

    move-object/from16 v32, v3

    const/4 v3, 0x0

    :goto_e4
    if-ge v3, v4, :cond_12b

    move-object/from16 v35, v12

    move-object/from16 v39, v13

    int-to-long v12, v3

    mul-long v12, v12, v33

    move-wide/from16 v36, v12

    int-to-long v12, v4

    div-long v12, v36, v12

    aput-wide v12, v35, v3

    aput-wide v10, v32, v3

    const/4 v12, 0x1

    if-eq v8, v12, :cond_119

    const/4 v13, 0x2

    if-eq v8, v13, :cond_114

    const/4 v13, 0x3

    if-eq v8, v13, :cond_10f

    const/4 v13, 0x4

    if-eq v8, v13, :cond_106

    :goto_102
    move-object/from16 v30, v22

    goto/16 :goto_1a6

    :cond_106
    invoke-virtual {v2}, Lvl7;->h()I

    move-result v13

    :goto_10a
    move/from16 v36, v3

    move/from16 v27, v4

    goto :goto_11e

    :cond_10f
    invoke-virtual {v2}, Lvl7;->M()I

    move-result v13

    goto :goto_10a

    :cond_114
    invoke-virtual {v2}, Lvl7;->J()I

    move-result v13

    goto :goto_10a

    :cond_119
    invoke-virtual {v2}, Lvl7;->I()I

    move-result v13

    goto :goto_10a

    :goto_11e
    int-to-long v3, v5

    int-to-long v12, v13

    mul-long/2addr v12, v3

    add-long/2addr v10, v12

    add-int/lit8 v3, v36, 0x1

    move/from16 v4, v27

    move-object/from16 v12, v35

    move-object/from16 v13, v39

    goto :goto_e4

    :cond_12b
    move-object/from16 v35, v12

    move-object/from16 v39, v13

    add-long v2, v30, v28

    add-long/2addr v14, v2

    cmp-long v4, v6, v20

    const-string v5, "VbriSeeker"

    const-string v8, ", "

    if-eqz v4, :cond_165

    cmp-long v4, v6, v14

    if-eqz v4, :cond_165

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v4, v4, 0x1b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/2addr v4, v12

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "VBRI data size mismatch: "

    invoke-static {v13, v4, v6, v7, v8}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_165
    cmp-long v4, v14, v10

    if-eqz v4, :cond_19b

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v4, v4, 0x2b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1c

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "VBRI bytes and ToC mismatch (using max): "

    invoke-static {v4, v6, v14, v15, v8}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "\nSeeking will be inaccurate."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    :cond_19b
    move-wide/from16 v37, v14

    new-instance v30, Lwx5;

    move-object/from16 v31, v35

    move-wide/from16 v35, v2

    invoke-direct/range {v30 .. v38}, Lwx5;-><init>([J[JJJJ)V

    :goto_1a6
    iget v2, v9, Lo53;->c:I

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    move-object v11, v9

    move-object/from16 v3, v39

    const/4 v2, 0x1

    goto/16 :goto_87

    :goto_1b1
    invoke-virtual {v2}, Lvl7;->b()I

    move-result v3

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1be

    invoke-virtual {v2}, Lvl7;->h()I

    move-result v4

    goto :goto_1bf

    :cond_1be
    const/4 v4, -0x1

    :goto_1bf
    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_1c9

    invoke-virtual {v2}, Lvl7;->N()J

    move-result-wide v10

    move-wide v12, v10

    goto :goto_1cb

    :cond_1c9
    move-wide/from16 v12, v20

    :goto_1cb
    and-int/lit8 v5, v3, 0x4

    const/4 v8, 0x4

    if-ne v5, v8, :cond_1e3

    const/16 v5, 0x64

    new-array v8, v5, [J

    const/4 v10, 0x0

    :goto_1d5
    if-ge v10, v5, :cond_1e1

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v11

    int-to-long v14, v11

    aput-wide v14, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d5

    :cond_1e1
    move-object v14, v8

    goto :goto_1e5

    :cond_1e3
    move-object/from16 v14, v22

    :goto_1e5
    and-int/lit8 v3, v3, 0x8

    const/4 v8, 0x4

    if-eqz v3, :cond_1ed

    invoke-virtual {v2, v8}, Lvl7;->E(I)V

    :cond_1ed
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v3

    const/16 v5, 0x18

    if-lt v3, v5, :cond_264

    const/16 v3, 0x9

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3, v5}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v11

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v15

    const/16 v25, 0x0

    cmpg-float v25, v10, v25

    invoke-static {v11}, Lsx5;->a(I)Lsx5;

    move-result-object v11

    invoke-static {v15}, Lsx5;->a(I)Lsx5;

    move-result-object v15

    if-gtz v25, :cond_227

    if-nez v11, :cond_227

    if-nez v15, :cond_227

    move-object/from16 v3, v22

    :goto_225
    const/4 v10, 0x2

    goto :goto_22d

    :cond_227
    new-instance v3, Ltx5;

    invoke-direct {v3, v10, v11, v15}, Ltx5;-><init>(FLsx5;Lsx5;)V

    goto :goto_225

    :goto_22d
    invoke-virtual {v2, v10}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->M()I

    move-result v2

    shr-int/lit8 v10, v2, 0xc

    and-int/lit16 v2, v2, 0xfff

    const-string v11, "LAME"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_250

    const-string v11, "Lavf"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_250

    const-string v11, "Lavc"

    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_259

    :cond_250
    add-int/lit16 v10, v10, 0x211

    add-int/lit16 v2, v2, -0x211

    const/4 v5, 0x0

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_259
    move/from16 v17, v2

    move-object v15, v3

    move/from16 v16, v10

    :goto_25e
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_26b

    :cond_264
    move-object/from16 v15, v22

    const/16 v16, -0x1

    const/16 v17, -0x1

    goto :goto_25e

    :goto_26b
    int-to-long v10, v4

    move/from16 v25, v8

    new-instance v8, Leh5;

    move/from16 v4, v25

    const v5, -0x7fffffff

    move-wide/from16 v25, v2

    move-object/from16 v3, v39

    const/4 v2, 0x1

    invoke-direct/range {v8 .. v17}, Leh5;-><init>(Lo53;JJ[JLtx5;II)V

    move-wide/from16 v40, v10

    move/from16 v10, v16

    move-object v11, v9

    move-object v9, v8

    move/from16 v8, v17

    iget-object v4, v9, Leh5;->d:Ljava/lang/Object;

    check-cast v4, Lo53;

    iget v5, v3, Lqu5;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_293

    iget v5, v3, Lqu5;->b:I

    if-eq v5, v6, :cond_293

    goto :goto_29b

    :cond_293
    if-eq v10, v6, :cond_29b

    if-eq v8, v6, :cond_29b

    iput v10, v3, Lqu5;->a:I

    iput v8, v3, Lqu5;->b:I

    :cond_29b
    :goto_29b
    if-eqz v15, :cond_2a9

    new-instance v5, Lwz5;

    new-array v6, v2, [Lfz5;

    const/16 v23, 0x0

    aput-object v15, v6, v23

    invoke-direct {v5, v6}, Lwz5;-><init>([Lfz5;)V

    goto :goto_2ab

    :cond_2a9
    move-object/from16 v5, v22

    :goto_2ab
    iput-object v5, v0, Lrx5;->j:Lwz5;

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v28

    iget v5, v11, Lo53;->c:I

    invoke-interface {v1, v5}, Lfu5;->zzf(I)V

    const v5, 0x58696e67

    if-ne v7, v5, :cond_31e

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v5

    invoke-virtual {v9}, Leh5;->b()J

    move-result-wide v31

    cmp-long v7, v31, v25

    if-nez v7, :cond_2c8

    goto :goto_32a

    :cond_2c8
    cmp-long v7, v12, v20

    if-eqz v7, :cond_30e

    cmp-long v7, v5, v20

    if-eqz v7, :cond_30e

    add-long v7, v28, v12

    cmp-long v7, v7, v5

    if-eqz v7, :cond_30e

    sub-long v5, v5, v28

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x17

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Data size mismatch between stream ("

    const-string v9, ") and Xing frame ("

    invoke-static {v7, v8, v5, v6, v9}, Ly50;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "), using smaller value."

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "XingSeeker"

    invoke-static {v8, v7}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_30e
    move-wide/from16 v33, v12

    new-instance v27, Lxx5;

    iget v4, v4, Lo53;->c:I

    move/from16 v30, v4

    move-object/from16 v35, v14

    invoke-direct/range {v27 .. v35}, Lxx5;-><init>(JIJJ[J)V

    move-object/from16 v30, v27

    goto :goto_36c

    :cond_31e
    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v5

    invoke-virtual {v9}, Leh5;->b()J

    move-result-wide v7

    cmp-long v9, v7, v25

    if-nez v9, :cond_32d

    :cond_32a
    :goto_32a
    move-object/from16 v30, v22

    goto :goto_36c

    :cond_32d
    cmp-long v9, v12, v20

    if-eqz v9, :cond_33a

    add-long v5, v28, v12

    iget v9, v4, Lo53;->c:I

    int-to-long v9, v9

    sub-long/2addr v12, v9

    :goto_337
    move-wide/from16 v31, v5

    goto :goto_346

    :cond_33a
    cmp-long v9, v5, v20

    if-eqz v9, :cond_32a

    sub-long v9, v5, v28

    iget v12, v4, Lo53;->c:I

    int-to-long v12, v12

    sub-long v12, v9, v12

    goto :goto_337

    :goto_346
    invoke-static {v12, v13, v7, v8}, Lb01;->y(JJ)I

    move-result v5

    const v6, -0x7fffffff

    if-ne v5, v6, :cond_350

    goto :goto_32a

    :cond_350
    sget-object v6, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide/from16 v9, v40

    invoke-static {v12, v13, v9, v10, v6}, La19;->B(JJLjava/math/RoundingMode;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lne9;->H(J)I

    move-result v36

    new-instance v30, Lpx5;

    iget v4, v4, Lo53;->c:I

    int-to-long v9, v4

    add-long v33, v28, v9

    const/16 v37, 0x1

    move/from16 v35, v5

    move-wide/from16 v38, v7

    invoke-direct/range {v30 .. v39}, Lpx5;-><init>(JJIIZJ)V

    :goto_36c
    iget-object v4, v0, Lrx5;->i:Lwz5;

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v5

    if-nez v4, :cond_378

    :goto_374
    move-object/from16 v39, v3

    goto/16 :goto_432

    :cond_378
    iget-object v7, v4, Lwz5;->a:[Lfz5;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_37c
    if-ge v9, v8, :cond_3a3

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lxw5;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_39b

    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfz5;

    sget-object v12, Lx68;->a:Lx68;

    invoke-interface {v12, v10}, Lv68;->zza(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_39b

    goto :goto_39d

    :cond_39b
    move-object/from16 v10, v22

    :goto_39d
    if-eqz v10, :cond_3a0

    goto :goto_3a5

    :cond_3a0
    add-int/lit8 v9, v9, 0x1

    goto :goto_37c

    :cond_3a3
    move-object/from16 v10, v22

    :goto_3a5
    check-cast v10, Lxw5;

    if-nez v10, :cond_3aa

    goto :goto_374

    :cond_3aa
    iget-object v4, v4, Lwz5;->a:[Lfz5;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_3ae
    if-ge v8, v7, :cond_3dc

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const-class v13, Lzw5;

    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_3d2

    invoke-virtual {v13, v9}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfz5;

    move-object v12, v9

    check-cast v12, Lzw5;

    iget-object v12, v12, Luw5;->a:Ljava/lang/String;

    const-string v13, "TLEN"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3d2

    goto :goto_3d4

    :cond_3d2
    move-object/from16 v9, v22

    :goto_3d4
    if-eqz v9, :cond_3d9

    move-object/from16 v22, v9

    goto :goto_3dc

    :cond_3d9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3ae

    :cond_3dc
    :goto_3dc
    move-object/from16 v4, v22

    check-cast v4, Lzw5;

    if-nez v4, :cond_3e6

    move-wide/from16 v8, v25

    const/4 v7, 0x0

    goto :goto_3f7

    :cond_3e6
    iget-object v4, v4, Lzw5;->c:Lt88;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lur7;->u(J)J

    move-result-wide v8

    :goto_3f7
    iget-object v4, v10, Lxw5;->e:[I

    array-length v12, v4

    add-int/lit8 v13, v12, 0x1

    new-array v14, v13, [J

    new-array v13, v13, [J

    aput-wide v5, v14, v7

    aput-wide v18, v13, v7

    move v7, v2

    move-wide/from16 v20, v18

    :goto_407
    if-gt v7, v12, :cond_429

    iget v15, v10, Lxw5;->c:I

    add-int/lit8 v17, v7, -0x1

    aget v22, v4, v17

    add-int v15, v15, v22

    move-object/from16 v39, v3

    int-to-long v2, v15

    add-long/2addr v5, v2

    iget v2, v10, Lxw5;->d:I

    iget-object v3, v10, Lxw5;->f:[I

    aget v3, v3, v17

    add-int/2addr v2, v3

    int-to-long v2, v2

    add-long v20, v20, v2

    aput-wide v5, v14, v7

    aput-wide v20, v13, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v39

    const/4 v2, 0x1

    goto :goto_407

    :cond_429
    move-object/from16 v39, v3

    new-instance v2, Lqx5;

    invoke-direct {v2, v14, v13, v8, v9}, Lqx5;-><init>([J[JJ)V

    move-object/from16 v22, v2

    :goto_432
    iget-boolean v2, v0, Lrx5;->q:Z

    if-eqz v2, :cond_443

    new-instance v2, Lux5;

    move-wide/from16 v3, v18

    move-wide/from16 v5, v25

    invoke-direct {v2, v5, v6, v3, v4}, Liu5;-><init>(JJ)V

    move-object v12, v2

    move-object/from16 v2, v24

    goto :goto_485

    :cond_443
    if-eqz v22, :cond_44a

    move-object/from16 v12, v22

    move-object/from16 v2, v24

    goto :goto_47e

    :cond_44a
    move-object/from16 v2, v24

    if-nez v30, :cond_47c

    iget-object v3, v2, Lvl7;->a:[B

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-interface {v1, v5, v8, v3}, Lfu5;->r(II[B)V

    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v3

    invoke-virtual {v11, v3}, Lo53;->b(I)Z

    new-instance v12, Lpx5;

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v13

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v15

    iget v3, v11, Lo53;->f:I

    iget v4, v11, Lo53;->c:I

    const/16 v19, 0x1

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v21}, Lpx5;-><init>(JJIIZJ)V

    goto :goto_47e

    :cond_47c
    move-object/from16 v12, v30

    :goto_47e
    instance-of v3, v12, Lpx5;

    if-nez v3, :cond_485

    invoke-interface {v12}, Ltu5;->zzb()Z

    :cond_485
    :goto_485
    iput-object v12, v0, Lrx5;->p:Lvx5;

    iget-object v3, v0, Lrx5;->f:Ldv5;

    invoke-interface {v12}, Ltu5;->zza()J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrx5;->e:Lgu5;

    iget-object v4, v0, Lrx5;->p:Lvx5;

    invoke-interface {v3, v4}, Lgu5;->j(Ltu5;)V

    iget-object v3, v0, Lrx5;->i:Lwz5;

    iget-object v4, v0, Lrx5;->j:Lwz5;

    if-eqz v3, :cond_4a3

    if-eqz v4, :cond_4a4

    invoke-virtual {v3, v4}, Lwz5;->b(Lwz5;)Lwz5;

    move-result-object v3

    goto :goto_4a4

    :cond_4a3
    move-object v3, v4

    :cond_4a4
    :goto_4a4
    new-instance v4, Lgf9;

    invoke-direct {v4}, Lgf9;-><init>()V

    const-string v5, "audio/mpeg"

    invoke-virtual {v4, v5}, Lgf9;->c(Ljava/lang/String;)V

    iget-object v5, v11, Lo53;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lgf9;->d(Ljava/lang/String;)V

    const/16 v5, 0x1000

    iput v5, v4, Lgf9;->o:I

    iget v5, v11, Lo53;->e:I

    iput v5, v4, Lgf9;->G:I

    iget v5, v11, Lo53;->d:I

    iput v5, v4, Lgf9;->I:I

    move-object/from16 v5, v39

    iget v6, v5, Lqu5;->a:I

    iput v6, v4, Lgf9;->K:I

    iget v5, v5, Lqu5;->b:I

    iput v5, v4, Lgf9;->L:I

    iput-object v3, v4, Lgf9;->k:Lwz5;

    iget-object v3, v0, Lrx5;->p:Lvx5;

    invoke-interface {v3}, Lvx5;->zzk()I

    move-result v3

    const v5, -0x7fffffff

    if-eq v3, v5, :cond_4de

    iget-object v3, v0, Lrx5;->p:Lvx5;

    invoke-interface {v3}, Lvx5;->zzk()I

    move-result v3

    iput v3, v4, Lgf9;->h:I

    :cond_4de
    iget-object v3, v0, Lrx5;->g:Ldv5;

    new-instance v5, Leg9;

    invoke-direct {v5, v4}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v3, v5}, Ldv5;->f(Leg9;)V

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    iput-wide v3, v0, Lrx5;->m:J

    goto :goto_506

    :cond_4ef
    move-object v2, v5

    move-object v11, v9

    iget-wide v3, v0, Lrx5;->m:J

    const-wide/16 v18, 0x0

    cmp-long v5, v3, v18

    if-eqz v5, :cond_506

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-gez v7, :cond_506

    sub-long/2addr v3, v5

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    :cond_506
    :goto_506
    iget v3, v0, Lrx5;->o:I

    if-nez v3, :cond_55c

    invoke-interface {v1}, Lfu5;->zzl()V

    invoke-virtual/range {p0 .. p1}, Lrx5;->b(Lfu5;)Z

    move-result v3

    if-eqz v3, :cond_515

    const/4 v6, -0x1

    goto :goto_56f

    :cond_515
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lvl7;->D(I)V

    invoke-virtual {v2}, Lvl7;->b()I

    move-result v2

    iget v3, v0, Lrx5;->h:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v7, -0x1f400

    and-long/2addr v3, v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_534

    invoke-static {v2}, Lzs0;->M(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_536

    :cond_534
    const/4 v2, 0x1

    goto :goto_55f

    :cond_536
    invoke-virtual {v11, v2}, Lo53;->b(I)Z

    iget-wide v2, v0, Lrx5;->k:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v25

    if-nez v2, :cond_550

    iget-object v2, v0, Lrx5;->p:Lvx5;

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lvx5;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, Lrx5;->k:J

    :cond_550
    iget v3, v11, Lo53;->c:I

    iput v3, v0, Lrx5;->o:I

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, v0, Lrx5;->n:J

    :cond_55c
    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_566

    :goto_55f
    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    const/4 v5, 0x0

    iput v5, v0, Lrx5;->h:I

    return v5

    :goto_566
    iget-object v4, v0, Lrx5;->g:Ldv5;

    invoke-interface {v4, v1, v3, v2}, Ldv5;->c(Lwy8;IZ)I

    move-result v1

    const/4 v6, -0x1

    if-ne v1, v6, :cond_570

    :goto_56f
    return v6

    :cond_570
    iget v2, v0, Lrx5;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lrx5;->o:I

    if-lez v2, :cond_578

    return v5

    :cond_578
    iget-object v12, v0, Lrx5;->g:Ldv5;

    iget-wide v1, v0, Lrx5;->l:J

    iget-wide v3, v0, Lrx5;->k:J

    iget v5, v11, Lo53;->d:I

    int-to-long v5, v5

    const-wide/32 v7, 0xf4240

    mul-long/2addr v1, v7

    div-long/2addr v1, v5

    add-long v13, v1, v3

    iget v1, v11, Lo53;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x1

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Ldv5;->b(JIIILzu5;)V

    iget-wide v1, v0, Lrx5;->l:J

    iget v3, v11, Lo53;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lrx5;->l:J

    const/4 v5, 0x0

    iput v5, v0, Lrx5;->o:I

    return v5
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
