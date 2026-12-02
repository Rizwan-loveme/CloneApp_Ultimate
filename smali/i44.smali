.class public final Li44;
.super Ljava/lang/Object;

# interfaces
.implements Lg65;
.implements La90;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Leq3;

.field public final d:Lch1;

.field public final e:Ler4;

.field public final f:Ler4;

.field public final g:[F

.field public final h:[F

.field public i:I

.field public j:Landroid/graphics/SurfaceTexture;

.field public volatile k:I

.field public l:I

.field public m:[B


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Li44;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Li44;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Leq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li44;->c:Leq3;

    new-instance v0, Lch1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lch1;-><init>(B)V

    iput-object v0, p0, Li44;->d:Lch1;

    new-instance v0, Ler4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iput-object v0, p0, Li44;->e:Ler4;

    new-instance v0, Ler4;

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iput-object v0, p0, Li44;->f:Ler4;

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Li44;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Li44;->h:[F

    const/4 v0, 0x0

    iput v0, p0, Li44;->k:I

    const/4 v0, -0x1

    iput v0, p0, Li44;->l:I

    return-void
.end method


# virtual methods
.method public final a(JJLpl1;Landroid/media/MediaFormat;)V
    .registers 40

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    move-object/from16 v3, p5

    iget-object v4, v0, Li44;->e:Ler4;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Ler4;->a(JLjava/lang/Object;)V

    iget-object v4, v3, Lpl1;->F:[B

    iget v3, v3, Lpl1;->G:I

    iget-object v5, v0, Li44;->m:[B

    iget v6, v0, Li44;->l:I

    iput-object v4, v0, Li44;->m:[B

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1e

    iget v3, v0, Li44;->k:I

    :cond_1e
    iput v3, v0, Li44;->l:I

    if-ne v6, v3, :cond_2b

    iget-object v3, v0, Li44;->m:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_2b

    return-void

    :cond_2b
    iget-object v3, v0, Li44;->m:[B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_ac

    iget v8, v0, Li44;->l:I

    sget v9, Lcq3;->b:I

    new-instance v9, Ldi3;

    invoke-direct {v9, v3}, Ldi3;-><init>([B)V

    const/4 v3, 0x4

    :try_start_3d
    invoke-virtual {v9, v3}, Ldi3;->N(I)V

    invoke-virtual {v9}, Ldi3;->m()I

    move-result v3

    invoke-virtual {v9, v5}, Ldi3;->M(I)V

    const v10, 0x70726f6a

    if-ne v3, v10, :cond_7d

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Ldi3;->N(I)V

    iget v3, v9, Ldi3;->b:I

    iget v10, v9, Ldi3;->c:I

    :goto_55
    if-ge v3, v10, :cond_82

    invoke-virtual {v9}, Ldi3;->m()I

    move-result v11

    add-int/2addr v11, v3

    if-le v11, v3, :cond_82

    if-le v11, v10, :cond_61

    goto :goto_82

    :cond_61
    invoke-virtual {v9}, Ldi3;->m()I

    move-result v3

    const v12, 0x79746d70

    if-eq v3, v12, :cond_75

    const v12, 0x6d736870

    if-ne v3, v12, :cond_70

    goto :goto_75

    :cond_70
    invoke-virtual {v9, v11}, Ldi3;->M(I)V

    move v3, v11

    goto :goto_55

    :cond_75
    :goto_75
    invoke-virtual {v9, v11}, Ldi3;->L(I)V

    invoke-static {v9}, Lcq3;->a(Ldi3;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_83

    :cond_7d
    invoke-static {v9}, Lcq3;->a(Ldi3;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_81
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3d .. :try_end_81} :catch_82

    goto :goto_83

    :catch_82
    :cond_82
    :goto_82
    move-object v3, v7

    :goto_83
    if-nez v3, :cond_86

    goto :goto_ac

    :cond_86
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-eq v9, v6, :cond_a1

    if-eq v9, v4, :cond_8f

    goto :goto_ac

    :cond_8f
    new-instance v7, Lbq3;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laq3;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq3;

    invoke-direct {v7, v9, v3, v8}, Lbq3;-><init>(Laq3;Laq3;I)V

    goto :goto_ac

    :cond_a1
    new-instance v7, Lbq3;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq3;

    invoke-direct {v7, v3, v3, v8}, Lbq3;-><init>(Laq3;Laq3;I)V

    :cond_ac
    :goto_ac
    if-eqz v7, :cond_b6

    invoke-static {v7}, Leq3;->c(Lbq3;)Z

    move-result v3

    if-eqz v3, :cond_b6

    goto/16 :goto_1b0

    :cond_b6
    iget v3, v0, Li44;->l:I

    const-wide v7, 0x4066800000000000L    # 180.0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    double-to-float v7, v7

    const-wide v8, 0x4076800000000000L    # 360.0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, 0x42100000    # 36.0f

    div-float v9, v7, v9

    const/high16 v10, 0x42900000    # 72.0f

    div-float v10, v8, v10

    const/16 v11, 0x3e70

    new-array v11, v11, [F

    const/16 v12, 0x29a0

    new-array v12, v12, [F

    move v13, v5

    move v14, v13

    move v15, v14

    :goto_df
    const/16 v5, 0x24

    if-ge v13, v5, :cond_19b

    int-to-float v5, v13

    mul-float/2addr v5, v9

    const/high16 v16, 0x40000000    # 2.0f

    div-float v17, v7, v16

    sub-float v5, v5, v17

    add-int/lit8 v6, v13, 0x1

    int-to-float v4, v6

    mul-float/2addr v4, v9

    sub-float v4, v4, v17

    move/from16 p6, v4

    move/from16 v17, v5

    const/4 v4, 0x0

    :goto_f6
    const/16 v5, 0x49

    if-ge v4, v5, :cond_193

    move/from16 v18, v6

    const/4 v5, 0x0

    const/4 v6, 0x2

    :goto_fe
    if-ge v5, v6, :cond_187

    if-nez v5, :cond_107

    move/from16 v6, v17

    :goto_104
    move/from16 v19, v7

    goto :goto_10a

    :cond_107
    move/from16 v6, p6

    goto :goto_104

    :goto_10a
    int-to-float v7, v4

    mul-float/2addr v7, v10

    const v20, 0x40490fdb    # (float)Math.PI

    add-float v20, v7, v20

    div-float v21, v8, v16

    move/from16 v22, v7

    sub-float v7, v20, v21

    add-int/lit8 v20, v14, 0x1

    move/from16 v21, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v23

    const-wide/high16 v25, 0x4049000000000000L    # 50.0

    mul-double v23, v23, v25

    move-wide/from16 v27, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    move-wide/from16 v31, v6

    mul-double v6, v29, v23

    double-to-float v6, v6

    neg-float v6, v6

    aput v6, v11, v14

    add-int/lit8 v6, v14, 0x2

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v25

    double-to-float v7, v7

    aput v7, v11, v20

    add-int/lit8 v7, v14, 0x3

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    move-result-wide v23

    mul-double v23, v23, v25

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    move-result-wide v25

    move/from16 v20, v9

    mul-double v8, v25, v23

    double-to-float v8, v8

    aput v8, v11, v6

    add-int/lit8 v6, v15, 0x1

    div-float v8, v22, v21

    aput v8, v12, v15

    add-int/lit8 v8, v15, 0x2

    add-int v9, v13, v5

    int-to-float v9, v9

    mul-float v9, v9, v20

    div-float v9, v9, v19

    aput v9, v12, v6

    if-nez v4, :cond_166

    if-eqz v5, :cond_16d

    :cond_166
    const/16 v6, 0x48

    if-ne v4, v6, :cond_17a

    const/4 v6, 0x1

    if-ne v5, v6, :cond_17a

    :cond_16d
    const/4 v6, 0x3

    invoke-static {v11, v14, v11, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v14, v14, 0x6

    const/4 v6, 0x2

    invoke-static {v12, v15, v12, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v15, v15, 0x4

    goto :goto_17d

    :cond_17a
    const/4 v6, 0x2

    move v14, v7

    move v15, v8

    :goto_17d
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v19

    move/from16 v9, v20

    move/from16 v8, v21

    goto/16 :goto_fe

    :cond_187
    move/from16 v19, v7

    move/from16 v21, v8

    move/from16 v20, v9

    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v18

    goto/16 :goto_f6

    :cond_193
    move/from16 v18, v6

    move/from16 v13, v18

    const/4 v4, 0x2

    const/4 v6, 0x1

    goto/16 :goto_df

    :cond_19b
    new-instance v4, Lkd;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v4, v5, v11, v12, v6}, Lkd;-><init>(I[F[FI)V

    new-instance v7, Lbq3;

    new-instance v5, Laq3;

    filled-new-array {v4}, [Lkd;

    move-result-object v4

    invoke-direct {v5, v4}, Laq3;-><init>([Lkd;)V

    invoke-direct {v7, v5, v5, v3}, Lbq3;-><init>(Laq3;Laq3;I)V

    :goto_1b0
    iget-object v0, v0, Li44;->f:Ler4;

    invoke-virtual {v0, v1, v2, v7}, Ler4;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final b(J[F)V
    .registers 4

    iget-object p0, p0, Li44;->d:Lch1;

    iget-object p0, p0, Lch1;->e:Ljava/lang/Object;

    check-cast p0, Ler4;

    invoke-virtual {p0, p1, p2, p3}, Ler4;->a(JLjava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Li44;->e:Ler4;

    invoke-virtual {v0}, Ler4;->b()V

    iget-object v0, p0, Li44;->d:Lch1;

    iget-object v1, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v1, Ler4;

    invoke-virtual {v1}, Ler4;->b()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lch1;->b:Z

    iget-object p0, p0, Li44;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final d()Landroid/graphics/SurfaceTexture;
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f000000    # 0.5f

    :try_start_4
    invoke-static {v1, v1, v1, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static {}, Lyt1;->e()V

    iget-object v0, p0, Li44;->c:Leq3;

    invoke-virtual {v0}, Leq3;->a()V

    invoke-static {}, Lyt1;->e()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    invoke-static {}, Lyt1;->e()V

    aget v0, v1, v2

    const v1, 0x8d65

    invoke-static {v1, v0}, Lyt1;->d(II)V

    iput v0, p0, Li44;->i:I
    :try_end_26
    .catch Lwt1; {:try_start_4 .. :try_end_26} :catch_27

    goto :goto_2f

    :catch_27
    move-exception v0

    const-string v1, "SceneRenderer"

    const-string v2, "Failed to initialize the renderer"

    invoke-static {v1, v2, v0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2f
    new-instance v0, Landroid/graphics/SurfaceTexture;

    iget v1, p0, Li44;->i:I

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Li44;->j:Landroid/graphics/SurfaceTexture;

    new-instance v1, Lh44;

    invoke-direct {v1, p0}, Lh44;-><init>(Li44;)V

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object p0, p0, Li44;->j:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method
