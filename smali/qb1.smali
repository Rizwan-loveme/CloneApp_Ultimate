.class public final Lqb1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/ExoPlayer;
.implements Lmk3;


# instance fields
.field public final A:S

.field public final B:Lwq;

.field public final C:Lri4;

.field public final D:Lvq7;

.field public final E:Lw40;

.field public final F:Lw40;

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public K:Z

.field public L:Z

.field public M:Ljd2;

.field public final N:Lz44;

.field public O:Lob4;

.field public P:Lik3;

.field public Q:Lqz2;

.field public R:Ljava/lang/Object;

.field public S:Landroid/view/Surface;

.field public T:Landroid/view/SurfaceHolder;

.field public U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

.field public V:Z

.field public W:Landroid/view/TextureView;

.field public final X:Z

.field public Y:Lmc4;

.field public final Z:Lbl;

.field public final a:Lhr4;

.field public a0:F

.field public final b:Lmw4;

.field public b0:Z

.field public final c:Lik3;

.field public c0:Luo0;

.field public final d:Lmj0;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public e0:Z

.field public final f:Lqb1;

.field public final f0:I

.field public final g:[Lls;

.field public g0:Z

.field public final h:[Lls;

.field public h0:Ld75;

.field public final i:Lex0;

.field public final i0:S

.field public final j:Lzm4;

.field public final j0:S

.field public final k:Ljb1;

.field public final k0:S

.field public final l:Lyb1;

.field public l0:Lqz2;

.field public final m:Lxq2;

.field public m0:Lxj3;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public n0:I

.field public final o:Lgr4;

.field public o0:J

.field public final p:Ljava/util/ArrayList;

.field public final q:Z

.field public final r:Lzt0;

.field public final s:Landroid/os/Looper;

.field public final t:Liu0;

.field public final u:Lpm4;

.field public final v:Lmb1;

.field public final w:Lnb1;

.field public final x:Lch1;

.field public final y:Lpg2;

.field public final z:Lpg2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lnz2;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ldb1;)V
    .registers 35

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v4, v0, Ldb1;->i:Landroid/os/Looper;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    const-string v3, "Init "

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lhr4;

    invoke-direct {v5}, Lhr4;-><init>()V

    iput-object v5, v1, Lqb1;->a:Lhr4;

    new-instance v5, Lmj0;

    invoke-direct {v5}, Lmj0;-><init>()V

    iput-object v5, v1, Lqb1;->d:Lmj0;

    :try_start_20
    const-string v5, "ExoPlayerImpl"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Ldb1;->a:Lcom/pengyou/cloneapp/BaseActivity;

    iget-object v6, v0, Ldb1;->b:Lpm4;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Lqb1;->e:Landroid/content/Context;

    iget-object v2, v0, Ldb1;->h:Lh61;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzt0;

    invoke-direct {v2, v6}, Lzt0;-><init>(Lpm4;)V

    iput-object v2, v1, Lqb1;->r:Lzt0;

    iget v2, v0, Ldb1;->j:I

    iput v2, v1, Lqb1;->f0:I

    iget-object v2, v0, Ldb1;->k:Lbl;

    iput-object v2, v1, Lqb1;->Z:Lbl;

    iget-boolean v2, v0, Ldb1;->l:Z

    iput-boolean v2, v1, Lqb1;->X:Z

    iput-boolean v9, v1, Lqb1;->b0:Z

    iget-short v2, v0, Ldb1;->u:S

    int-to-long v2, v2

    long-to-int v2, v2

    iput-short v2, v1, Lqb1;->A:S

    new-instance v13, Lmb1;

    invoke-direct {v13, v1}, Lmb1;-><init>(Lqb1;)V

    iput-object v13, v1, Lqb1;->v:Lmb1;

    new-instance v2, Lnb1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lqb1;->w:Lnb1;

    new-instance v12, Landroid/os/Handler;

    invoke-direct {v12, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v2, v0, Ldb1;->c:Lfk4;

    invoke-interface {v2}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lbw0;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-virtual/range {v11 .. v16}, Lbw0;->a(Landroid/os/Handler;Lmb1;Lmb1;Lmb1;Lmb1;)[Lls;

    move-result-object v2

    iput-object v2, v1, Lqb1;->g:[Lls;

    array-length v3, v2

    const/4 v11, 0x1

    if-lez v3, :cond_9c

    move v3, v11

    goto :goto_9d

    :cond_9c
    move v3, v9

    :goto_9d
    invoke-static {v3}, Ljo5;->s(Z)V

    array-length v2, v2

    new-array v2, v2, [Lls;

    iput-object v2, v1, Lqb1;->h:[Lls;

    move v2, v9

    :goto_a6
    iget-object v3, v1, Lqb1;->h:[Lls;

    array-length v5, v3

    const/4 v12, 0x0

    if-ge v2, v5, :cond_ba

    iget-object v5, v1, Lqb1;->g:[Lls;

    aget-object v5, v5, v2

    iget-byte v5, v5, Lls;->b:B

    aput-object v12, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a6

    :catchall_b7
    move-exception v0

    goto/16 :goto_3a7

    :cond_ba
    iget-object v2, v0, Ldb1;->e:Lcb1;

    invoke-virtual {v2}, Lcb1;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lex0;

    iput-object v13, v1, Lqb1;->i:Lex0;

    iget-object v2, v0, Ldb1;->d:Lfk4;

    invoke-interface {v2}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La03;

    iget-object v2, v0, Ldb1;->g:Lcb1;

    invoke-virtual {v2}, Lcb1;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Liu0;

    iput-object v14, v1, Lqb1;->t:Liu0;

    iget-boolean v2, v0, Ldb1;->m:Z

    iput-boolean v2, v1, Lqb1;->q:Z

    move-object v15, v13

    iget-object v13, v0, Ldb1;->n:La64;

    iget-short v2, v0, Ldb1;->p:S

    int-to-long v2, v2

    long-to-int v2, v2

    iput-short v2, v1, Lqb1;->i0:S

    iget-short v2, v0, Ldb1;->q:S

    int-to-long v2, v2

    long-to-int v2, v2

    iput-short v2, v1, Lqb1;->j0:S

    iget-short v2, v0, Ldb1;->r:S

    int-to-long v2, v2

    long-to-int v2, v2

    iput-short v2, v1, Lqb1;->k0:S

    iget-object v2, v0, Ldb1;->o:Lz44;

    iput-object v2, v1, Lqb1;->N:Lz44;

    iput-object v4, v1, Lqb1;->s:Landroid/os/Looper;

    iput-object v6, v1, Lqb1;->u:Lpm4;

    iput-object v1, v1, Lqb1;->f:Lqb1;

    new-instance v2, Lxq2;

    new-instance v7, Lh61;

    const/16 v3, 0x8

    invoke-direct {v7, v1, v3}, Lh61;-><init>(Ljava/lang/Object;B)V

    move v5, v3

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move v8, v5

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    move/from16 v16, v8

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lxq2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lpm4;Lvq2;Z)V

    iput-object v2, v1, Lqb1;->m:Lxq2;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v2, v1, Lqb1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lqb1;->p:Ljava/util/ArrayList;

    new-instance v3, Lob4;

    invoke-direct {v3}, Lob4;-><init>()V

    iput-object v3, v1, Lqb1;->O:Lob4;

    new-instance v7, Lmw4;

    iget-object v3, v1, Lqb1;->g:[Lls;

    array-length v5, v3

    new-array v5, v5, [Ljx3;

    array-length v3, v3

    new-array v3, v3, [Lca;

    sget-object v8, Lpw4;->b:Lpw4;

    invoke-direct {v7, v5, v3, v8, v12}, Lmw4;-><init>([Ljx3;[Lca;Lpw4;Ljava/lang/Object;)V

    iput-object v7, v1, Lqb1;->b:Lmw4;

    new-instance v3, Lgr4;

    invoke-direct {v3}, Lgr4;-><init>()V

    iput-object v3, v1, Lqb1;->o:Lgr4;

    new-instance v3, Lhk3;

    invoke-direct {v3}, Lhk3;-><init>()V

    iget-object v5, v3, Lhk3;->a:Lpi1;

    const/16 v8, 0x14

    new-array v9, v8, [I

    fill-array-data v9, :array_3ae

    const/4 v12, 0x0

    :goto_153
    if-ge v12, v8, :cond_15f

    aget v8, v9, v12

    invoke-virtual {v5, v8}, Lpi1;->a(I)V

    add-int/lit8 v12, v12, 0x1

    const/16 v8, 0x14

    goto :goto_153

    :cond_15f
    const/16 v8, 0x1d

    invoke-virtual {v3, v8, v11}, Lhk3;->a(IZ)V

    new-instance v3, Lik3;

    invoke-virtual {v5}, Lpi1;->b()Lqi1;

    move-result-object v5

    invoke-direct {v3, v5}, Lik3;-><init>(Lqi1;)V

    iput-object v3, v1, Lqb1;->c:Lik3;

    new-instance v3, Lhk3;

    invoke-direct {v3}, Lhk3;-><init>()V

    iget-object v3, v3, Lhk3;->a:Lpi1;

    iget-object v5, v5, Lqi1;->a:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x0

    :goto_179
    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v9

    if-ge v8, v9, :cond_190

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->size()I

    move-result v9

    invoke-static {v8, v9}, Ljo5;->m(II)V

    invoke-virtual {v5, v8}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v3, v9}, Lpi1;->a(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_179

    :cond_190
    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Lpi1;->a(I)V

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, Lpi1;->a(I)V

    new-instance v8, Lik3;

    invoke-virtual {v3}, Lpi1;->b()Lqi1;

    move-result-object v3

    invoke-direct {v8, v3}, Lik3;-><init>(Lqi1;)V

    iput-object v8, v1, Lqb1;->P:Lik3;

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v8

    iput-object v8, v1, Lqb1;->j:Lzm4;

    new-instance v8, Ljb1;

    invoke-direct {v8, v1}, Ljb1;-><init>(Lqb1;)V

    iput-object v8, v1, Lqb1;->k:Ljb1;

    invoke-static {v7}, Lxj3;->k(Lmw4;)Lxj3;

    move-result-object v9

    iput-object v9, v1, Lqb1;->m0:Lxj3;

    iget-object v9, v1, Lqb1;->r:Lzt0;

    invoke-virtual {v9, v1, v4}, Lzt0;->I(Lqb1;Landroid/os/Looper;)V

    new-instance v9, Lel3;

    iget-object v12, v0, Ldb1;->B:Ljava/lang/String;

    invoke-direct {v9, v12}, Lel3;-><init>(Ljava/lang/String;)V

    move-object v12, v2

    new-instance v2, Lyb1;

    move-object/from16 v17, v3

    iget-object v3, v1, Lqb1;->e:Landroid/content/Context;

    move-object/from16 v18, v4

    iget-object v4, v1, Lqb1;->g:[Lls;

    move/from16 v19, v5

    iget-object v5, v1, Lqb1;->h:[Lls;

    iget-object v11, v0, Ldb1;->f:Lfk4;

    invoke-interface {v11}, Lfk4;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrv0;

    move-object/from16 v21, v10

    iget v10, v1, Lqb1;->G:I

    move-object/from16 v20, v8

    move-object v8, v11

    const/16 v22, 0x1

    iget-boolean v11, v1, Lqb1;->H:Z

    move-object/from16 v23, v12

    iget-object v12, v1, Lqb1;->r:Lzt0;

    move-object/from16 v25, v21

    move-object/from16 v21, v9

    move-object v9, v14

    iget-object v14, v0, Ldb1;->s:Lpv0;

    move-object/from16 v26, v2

    iget-short v2, v0, Ldb1;->t:S

    move-object/from16 v27, v3

    int-to-long v2, v2

    move-wide/from16 v28, v2

    iget-boolean v2, v0, Ldb1;->C:Z

    iget-object v3, v1, Lqb1;->w:Lnb1;

    move/from16 v30, v2

    iget-boolean v2, v0, Ldb1;->D:Z

    move-object/from16 v22, v3

    move-object/from16 v19, v6

    move-object v6, v15

    move-object/from16 v32, v23

    move-object/from16 v31, v25

    move-object/from16 v3, v27

    move-wide/from16 v15, v28

    move/from16 v17, v30

    const/4 v0, 0x0

    move/from16 v23, v2

    move-object/from16 v2, v26

    invoke-direct/range {v2 .. v23}, Lyb1;-><init>(Landroid/content/Context;[Lls;[Lls;Lex0;Lmw4;Lrv0;Liu0;IZLzt0;La64;Lpv0;JZLandroid/os/Looper;Lpm4;Ljb1;Lel3;Lg65;Z)V

    move-object v3, v2

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v2, v21

    iget-object v8, v3, Lyb1;->g:Lzm4;

    iput-object v3, v1, Lqb1;->l:Lyb1;

    iget-object v13, v3, Lyb1;->i:Landroid/os/Looper;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v1, Lqb1;->a0:F

    iput v0, v1, Lqb1;->G:I

    sget-object v5, Lqz2;->C:Lqz2;

    iput-object v5, v1, Lqb1;->Q:Lqz2;

    iput-object v5, v1, Lqb1;->l0:Lqz2;

    const/4 v10, -0x1

    iput v10, v1, Lqb1;->n0:I

    sget-object v5, Luo0;->c:Luo0;

    iput-object v5, v1, Lqb1;->c0:Luo0;

    const/4 v11, 0x1

    iput-boolean v11, v1, Lqb1;->d0:Z

    iget-object v5, v1, Lqb1;->r:Lzt0;

    iget-object v7, v1, Lqb1;->m:Lxq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Lxq2;->a(Ljava/lang/Object;)V

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v1, Lqb1;->r:Lzt0;

    invoke-virtual {v9, v5, v7}, Liu0;->a(Landroid/os/Handler;Lzt0;)V

    iget-object v5, v1, Lqb1;->v:Lmb1;

    move-object/from16 v12, v32

    invoke-virtual {v12, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v9, v12, :cond_273

    iget-object v5, v1, Lqb1;->e:Landroid/content/Context;

    move-object/from16 v14, p1

    iget-boolean v7, v14, Ldb1;->z:Z

    iget-object v3, v3, Lyb1;->i:Landroid/os/Looper;

    const/4 v15, 0x0

    invoke-virtual {v6, v3, v15}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v3

    new-instance v11, Ldj0;

    invoke-direct {v11, v5, v7, v1, v2}, Ldj0;-><init>(Landroid/content/Context;ZLqb1;Lel3;)V

    invoke-virtual {v3, v11}, Lzm4;->e(Ljava/lang/Runnable;)V

    goto :goto_276

    :cond_273
    move-object/from16 v14, p1

    const/4 v15, 0x0

    :goto_276
    new-instance v2, Lwq;

    new-instance v7, Ljb1;

    invoke-direct {v7, v1}, Ljb1;-><init>(Lqb1;)V

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v3, v24

    invoke-direct/range {v2 .. v7}, Lwq;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lpm4;Ljb1;)V

    iput-object v2, v1, Lqb1;->B:Lwq;

    new-instance v5, Lmx0;

    const/4 v7, 0x4

    invoke-direct {v5, v1, v7}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lwq;->d(Ljava/lang/Runnable;)V

    new-instance v11, Lch1;

    move v2, v12

    iget-object v12, v14, Ldb1;->a:Lcom/pengyou/cloneapp/BaseActivity;

    move-object v5, v14

    iget-object v14, v5, Ldb1;->i:Landroid/os/Looper;

    move-object/from16 v17, v15

    iget-object v15, v1, Lqb1;->v:Lmb1;

    move-object v13, v4

    move-object/from16 v16, v6

    move-object/from16 v4, v17

    const/4 v6, 0x1

    invoke-direct/range {v11 .. v16}, Lch1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/os/Looper;Landroid/os/Looper;Lmb1;Lpm4;)V

    move-object v12, v11

    move-object/from16 v11, v16

    iput-object v12, v1, Lqb1;->x:Lch1;

    invoke-virtual {v12}, Lch1;->U()V

    iget v12, v5, Ldb1;->v:I

    const v14, 0x7fffffff

    if-eq v12, v14, :cond_2c2

    iget v12, v5, Ldb1;->w:I

    if-eq v12, v14, :cond_2c2

    iget v12, v5, Ldb1;->x:I

    if-eq v12, v14, :cond_2c2

    iget v12, v5, Ldb1;->y:I

    if-ne v12, v14, :cond_2c0

    goto :goto_2c2

    :cond_2c0
    move v12, v6

    goto :goto_2c3

    :cond_2c2
    :goto_2c2
    move v12, v0

    :goto_2c3
    new-instance v14, Lpg2;

    move-object/from16 v15, v31

    invoke-direct {v14, v15, v13, v11, v6}, Lpg2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/os/Looper;Lpm4;B)V

    iput-object v14, v1, Lqb1;->y:Lpg2;

    iget-boolean v2, v14, Lpg2;->b:Z

    if-ne v2, v12, :cond_2d1

    goto :goto_2d8

    :cond_2d1
    iput-boolean v12, v14, Lpg2;->b:Z

    iget-boolean v2, v14, Lpg2;->c:Z

    invoke-virtual {v14, v12, v2}, Lpg2;->b(ZZ)V

    :goto_2d8
    new-instance v2, Lpg2;

    const/4 v12, 0x2

    invoke-direct {v2, v15, v13, v11, v12}, Lpg2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Landroid/os/Looper;Lpm4;B)V

    iput-object v2, v1, Lqb1;->z:Lpg2;

    iget-boolean v11, v2, Lpg2;->b:Z

    if-nez v11, :cond_2e5

    goto :goto_2ec

    :cond_2e5
    iput-boolean v0, v2, Lpg2;->b:Z

    iget-boolean v11, v2, Lpg2;->c:Z

    invoke-virtual {v2, v0, v11}, Lpg2;->c(ZZ)V

    :goto_2ec
    sget v2, Laz0;->c:I

    sget-object v2, Ld75;->d:Ld75;

    iput-object v2, v1, Lqb1;->h0:Ld75;

    sget-object v2, Lmc4;->c:Lmc4;

    iput-object v2, v1, Lqb1;->Y:Lmc4;

    const/16 v2, 0x22

    if-lt v9, v2, :cond_320

    new-instance v2, Lvq7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lvq7;->c:Ljava/lang/Object;

    new-instance v9, Ljava/lang/ref/WeakReference;

    invoke-direct {v9, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v2, Lvq7;->a:Ljava/lang/Object;

    new-instance v9, Lpb1;

    invoke-direct {v9, v2}, Lpb1;-><init>(Lvq7;)V

    iput-object v9, v2, Lvq7;->b:Ljava/lang/Object;

    iget-object v11, v1, Lqb1;->u:Lpm4;

    iget-object v13, v1, Lqb1;->s:Landroid/os/Looper;

    invoke-virtual {v11, v13, v4}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object v4

    new-instance v11, Lsm;

    invoke-direct {v11, v4, v12}, Lsm;-><init>(Ljava/lang/Object;B)V

    invoke-static {v15, v11, v9}, Lpb;->x(Landroid/content/Context;Lsm;Lpb1;)V

    goto :goto_321

    :cond_320
    move-object v2, v4

    :goto_321
    iput-object v2, v1, Lqb1;->D:Lvq7;

    new-instance v2, Lw40;

    const/16 v9, 0x8

    invoke-direct {v2, v9}, Lw40;-><init>(B)V

    iput-object v2, v1, Lqb1;->E:Lw40;

    new-instance v2, Lw40;

    invoke-direct {v2, v9}, Lw40;-><init>(B)V

    iput-object v2, v1, Lqb1;->F:Lw40;

    move v2, v0

    new-instance v0, Lri4;

    move v4, v2

    iget-object v2, v1, Lqb1;->v:Lmb1;

    move-object v11, v3

    iget-object v3, v1, Lqb1;->u:Lpm4;

    move v13, v4

    iget v4, v5, Ldb1;->v:I

    iget v14, v5, Ldb1;->w:I

    move/from16 v20, v6

    iget v6, v5, Ldb1;->x:I

    iget v5, v5, Ldb1;->y:I

    move v10, v7

    move v7, v5

    move v5, v14

    move v14, v10

    move v10, v13

    move/from16 v15, v20

    const/16 v13, 0x1f

    invoke-direct/range {v0 .. v7}, Lri4;-><init>(Lqb1;Lmb1;Lpm4;IIII)V

    iput-object v0, v1, Lqb1;->C:Lri4;

    iget-object v0, v1, Lqb1;->N:Lz44;

    const/16 v2, 0x26

    invoke-virtual {v8, v2, v0}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    iget-object v0, v1, Lqb1;->Z:Lbl;

    invoke-static {}, Lzm4;->d()Lym4;

    move-result-object v2

    iget-object v3, v8, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v3, v13, v10, v10, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Lym4;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lym4;->b()V

    iget-object v0, v1, Lqb1;->Z:Lbl;

    const/4 v2, 0x3

    invoke-virtual {v1, v15, v2, v0}, Lqb1;->L(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lqb1;->X:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v12, v14, v0}, Lqb1;->L(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v12, v0, v11}, Lqb1;->L(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lqb1;->b0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x9

    invoke-virtual {v1, v15, v2, v0}, Lqb1;->L(IILjava/lang/Object;)V

    iget-object v0, v1, Lqb1;->w:Lnb1;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v9, v0}, Lqb1;->L(IILjava/lang/Object;)V

    iget v0, v1, Lqb1;->f0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x10

    const/4 v3, -0x1

    invoke-virtual {v1, v3, v2, v0}, Lqb1;->L(IILjava/lang/Object;)V
    :try_end_3a1
    .catchall {:try_start_20 .. :try_end_3a1} :catchall_b7

    iget-object v0, v1, Lqb1;->d:Lmj0;

    invoke-virtual {v0}, Lmj0;->c()Z

    return-void

    :goto_3a7
    iget-object v1, v1, Lqb1;->d:Lmj0;

    invoke-virtual {v1}, Lmj0;->c()Z

    throw v0

    nop

    :array_3ae
    .array-data 4
        0x1
        0x2
        0x3
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x1e
        0x15
        0x23
        0x16
        0x18
        0x1b
        0x1c
        0x20
    .end array-data
.end method

.method public static t(Lxj3;)J
    .registers 7

    new-instance v0, Lhr4;

    invoke-direct {v0}, Lhr4;-><init>()V

    new-instance v1, Lgr4;

    invoke-direct {v1}, Lgr4;-><init>()V

    iget-object v2, p0, Lxj3;->a:Lir4;

    iget-object v3, p0, Lxj3;->b:Lb03;

    iget-object v3, v3, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v2, p0, Lxj3;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-nez v4, :cond_2b

    iget-object p0, p0, Lxj3;->a:Lir4;

    iget v1, v1, Lgr4;->c:I

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v3}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget-wide v0, p0, Lhr4;->j:J

    return-wide v0

    :cond_2b
    iget-wide v0, v1, Lgr4;->e:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public static z(Lxj3;I)Lxj3;
    .registers 3

    invoke-virtual {p0, p1}, Lxj3;->h(I)Lxj3;

    move-result-object p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v0, 0x4

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxj3;->b(Z)Lxj3;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lxj3;Lir4;Landroid/util/Pair;)Lxj3;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_13

    if-eqz v2, :cond_11

    goto :goto_13

    :cond_11
    move v3, v4

    goto :goto_14

    :cond_13
    :goto_13
    move v3, v5

    :goto_14
    invoke-static {v3}, Ljo5;->k(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Lxj3;->a:Lir4;

    invoke-virtual/range {p0 .. p1}, Lqb1;->e(Lxj3;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Lxj3;->j(Lir4;)Lxj3;

    move-result-object v9

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v3

    if-eqz v3, :cond_4c

    sget-object v10, Lxj3;->u:Lb03;

    iget-wide v1, v0, Lqb1;->o0:J

    invoke-static {v1, v2}, Lx35;->D(J)J

    move-result-wide v11

    sget-object v19, Ldw4;->d:Ldw4;

    iget-object v0, v0, Lqb1;->b:Lmw4;

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v21, Lhw3;->e:Lhw3;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v20, v0

    invoke-virtual/range {v9 .. v21}, Lxj3;->d(Lb03;JJJJLdw4;Lmw4;Ljava/util/List;)Lxj3;

    move-result-object v0

    invoke-virtual {v0, v10}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v0

    iget-wide v1, v0, Lxj3;->s:J

    iput-wide v1, v0, Lxj3;->q:J

    return-object v0

    :cond_4c
    iget-object v3, v9, Lxj3;->b:Lb03;

    iget-object v3, v3, Lb03;->a:Ljava/lang/Object;

    sget-object v10, Lx35;->a:Ljava/lang/String;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_62

    new-instance v11, Lb03;

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v11, v12}, Lb03;-><init>(Ljava/lang/Object;)V

    goto :goto_64

    :cond_62
    iget-object v11, v9, Lxj3;->b:Lb03;

    :goto_64
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v7, v8}, Lx35;->D(J)J

    move-result-wide v7

    invoke-virtual {v6}, Lir4;->p()Z

    move-result v2

    if-nez v2, :cond_97

    iget-object v2, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v6, v3, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v2

    iget-wide v14, v2, Lgr4;->e:J

    sub-long/2addr v7, v14

    if-eqz v10, :cond_97

    sub-long v14, v7, v12

    const-wide/16 v16, 0x1

    cmp-long v2, v14, v16

    if-nez v2, :cond_97

    iget-object v2, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v6, v3, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v2

    iget-wide v2, v2, Lgr4;->d:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_97

    sub-long v7, v7, v16

    :cond_97
    if-eqz v10, :cond_9d

    cmp-long v2, v12, v7

    if-gez v2, :cond_a2

    :cond_9d
    move v1, v10

    move-object v10, v11

    move-wide v11, v12

    goto/16 :goto_13b

    :cond_a2
    if-nez v2, :cond_103

    iget-object v2, v9, Lxj3;->k:Lb03;

    iget-object v2, v2, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lir4;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c5

    iget-object v3, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v1, v2, v3, v4}, Lir4;->f(ILgr4;Z)Lgr4;

    move-result-object v2

    iget v2, v2, Lgr4;->c:I

    iget-object v3, v11, Lb03;->a:Ljava/lang/Object;

    iget-object v4, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v1, v3, v4}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v3

    iget v3, v3, Lgr4;->c:I

    if-eq v2, v3, :cond_c4

    goto :goto_c5

    :cond_c4
    return-object v9

    :cond_c5
    :goto_c5
    iget-object v2, v11, Lb03;->a:Ljava/lang/Object;

    iget-object v3, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v1, v2, v3}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    invoke-virtual {v11}, Lb03;->c()Z

    move-result v1

    iget-object v0, v0, Lqb1;->o:Lgr4;

    if-eqz v1, :cond_de

    iget v1, v11, Lb03;->b:I

    iget v2, v11, Lb03;->c:I

    invoke-virtual {v0, v1, v2}, Lgr4;->a(II)J

    move-result-wide v0

    :goto_dc
    move-object v10, v11

    goto :goto_e1

    :cond_de
    iget-wide v0, v0, Lgr4;->d:J

    goto :goto_dc

    :goto_e1
    iget-wide v11, v9, Lxj3;->s:J

    iget-wide v13, v9, Lxj3;->s:J

    iget-wide v2, v9, Lxj3;->d:J

    iget-wide v4, v9, Lxj3;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Lxj3;->h:Ldw4;

    iget-object v5, v9, Lxj3;->i:Lmw4;

    iget-object v6, v9, Lxj3;->j:Ljava/util/List;

    move-wide v15, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v9 .. v21}, Lxj3;->d(Lb03;JJJJLdw4;Lmw4;Ljava/util/List;)Lxj3;

    move-result-object v2

    invoke-virtual {v2, v10}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v2

    iput-wide v0, v2, Lxj3;->q:J

    return-object v2

    :cond_103
    move-object v10, v11

    invoke-virtual {v10}, Lb03;->c()Z

    move-result v0

    xor-int/2addr v0, v5

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-wide v0, v9, Lxj3;->r:J

    sub-long v2, v12, v7

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Lxj3;->q:J

    iget-object v2, v9, Lxj3;->k:Lb03;

    iget-object v3, v9, Lxj3;->b:Lb03;

    invoke-virtual {v2, v3}, Lb03;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_125

    add-long v0, v12, v17

    :cond_125
    iget-object v2, v9, Lxj3;->h:Ldw4;

    iget-object v3, v9, Lxj3;->i:Lmw4;

    iget-object v4, v9, Lxj3;->j:Ljava/util/List;

    move-wide v11, v12

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-virtual/range {v9 .. v21}, Lxj3;->d(Lb03;JJJJLdw4;Lmw4;Ljava/util/List;)Lxj3;

    move-result-object v2

    iput-wide v0, v2, Lxj3;->q:J

    return-object v2

    :goto_13b
    invoke-virtual {v10}, Lb03;->c()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Ljo5;->s(Z)V

    if-nez v1, :cond_14a

    sget-object v2, Ldw4;->d:Ldw4;

    :goto_147
    move-object/from16 v19, v2

    goto :goto_14d

    :cond_14a
    iget-object v2, v9, Lxj3;->h:Ldw4;

    goto :goto_147

    :goto_14d
    if-nez v1, :cond_154

    iget-object v0, v0, Lqb1;->b:Lmw4;

    :goto_151
    move-object/from16 v20, v0

    goto :goto_157

    :cond_154
    iget-object v0, v9, Lxj3;->i:Lmw4;

    goto :goto_151

    :goto_157
    if-nez v1, :cond_160

    sget-object v0, Lfd2;->b:Ldd2;

    sget-object v0, Lhw3;->e:Lhw3;

    :goto_15d
    move-object/from16 v21, v0

    goto :goto_163

    :cond_160
    iget-object v0, v9, Lxj3;->j:Ljava/util/List;

    goto :goto_15d

    :goto_163
    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v21}, Lxj3;->d(Lb03;JJJJLdw4;Lmw4;Ljava/util/List;)Lxj3;

    move-result-object v0

    invoke-virtual {v0, v10}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v0

    iput-wide v11, v0, Lxj3;->q:J

    return-object v0
.end method

.method public final B(Lir4;IJ)Landroid/util/Pair;
    .registers 11

    invoke-virtual {p1}, Lir4;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_18

    iput p2, p0, Lqb1;->n0:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_14

    move-wide p3, v1

    :cond_14
    iput-wide p3, p0, Lqb1;->o0:J

    const/4 p0, 0x0

    return-object p0

    :cond_18
    const/4 v0, -0x1

    if-eq p2, v0, :cond_24

    invoke-virtual {p1}, Lir4;->o()I

    move-result v0

    if-lt p2, v0, :cond_22

    goto :goto_24

    :cond_22
    :goto_22
    move v3, p2

    goto :goto_37

    :cond_24
    :goto_24
    iget-boolean p2, p0, Lqb1;->H:Z

    invoke-virtual {p1, p2}, Lir4;->a(Z)I

    move-result p2

    iget-object p3, p0, Lqb1;->a:Lhr4;

    invoke-virtual {p1, p2, p3, v1, v2}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p3

    iget-wide p3, p3, Lhr4;->j:J

    invoke-static {p3, p4}, Lx35;->N(J)J

    move-result-wide p3

    goto :goto_22

    :goto_37
    iget-object v2, p0, Lqb1;->o:Lgr4;

    invoke-static {p3, p4}, Lx35;->D(J)J

    move-result-wide v4

    iget-object v1, p0, Lqb1;->a:Lhr4;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final C(II)V
    .registers 6

    iget-object v0, p0, Lqb1;->Y:Lmc4;

    iget v1, v0, Lmc4;->a:I

    if-ne p1, v1, :cond_c

    iget v0, v0, Lmc4;->b:I

    if-eq p2, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, Lmc4;

    invoke-direct {v0, p1, p2}, Lmc4;-><init>(II)V

    iput-object v0, p0, Lqb1;->Y:Lmc4;

    new-instance v0, Lib1;

    invoke-direct {v0, p1, p2}, Lib1;-><init>(II)V

    iget-object v1, p0, Lqb1;->m:Lxq2;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lxq2;->e(ILuq2;)V

    new-instance v0, Lmc4;

    invoke-direct {v0, p1, p2}, Lmc4;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lqb1;->L(IILjava/lang/Object;)V

    return-void
.end method

.method public final D()V
    .registers 13

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget v1, v0, Lxj3;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxj3;->f(Lbb1;)Lxj3;

    move-result-object v0

    iget-object v1, v0, Lxj3;->a:Lir4;

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    invoke-static {v0, v1}, Lqb1;->z(Lxj3;I)Lxj3;

    move-result-object v4

    iget v0, p0, Lqb1;->I:I

    add-int/2addr v0, v2

    iput v0, p0, Lqb1;->I:I

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lzm4;->a(I)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    const/4 v10, -0x1

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v3, p0

    invoke-virtual/range {v3 .. v11}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final E()V
    .registers 9

    const-string v0, "ExoPlayerImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Release "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " [AndroidXMedia3/1.11.1] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "] ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lnz2;->a:Ljava/util/HashSet;

    const-class v2, Lnz2;

    monitor-enter v2

    :try_start_28
    sget-object v3, Lnz2;->b:Ljava/lang/String;
    :try_end_2a
    .catchall {:try_start_28 .. :try_end_2a} :catchall_17d

    monitor-exit v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->x:Lch1;

    invoke-virtual {v0}, Lch1;->U()V

    iget-object v0, p0, Lqb1;->y:Lpg2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpg2;->d(Z)V

    iget-object v0, p0, Lqb1;->z:Lpg2;

    invoke-virtual {v0, v1}, Lpg2;->d(Z)V

    iget-object v0, p0, Lqb1;->D:Lvq7;

    if-eqz v0, :cond_6b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_6b

    iget-object v2, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_64

    goto :goto_6b

    :cond_64
    iget-object v0, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Lpb1;

    invoke-static {v2, v0}, Lpb;->y(Landroid/content/Context;Lpb1;)V

    :cond_6b
    :goto_6b
    iget-object v0, p0, Lqb1;->C:Lri4;

    iget-object v2, v0, Lri4;->f:Ljava/lang/Object;

    check-cast v2, Lzm4;

    iget-object v2, v2, Lzm4;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lri4;->a:Ljava/lang/Object;

    check-cast v2, Lqb1;

    iget-object v0, v0, Lri4;->b:Ljava/lang/Object;

    check-cast v0, Lmi4;

    invoke-virtual {v2, v0}, Lqb1;->F(Lkk3;)V

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-boolean v2, v0, Lyb1;->J:Z

    const/4 v4, 0x7

    const/4 v5, 0x1

    if-nez v2, :cond_b1

    iget-object v2, v0, Lyb1;->i:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_b1

    :cond_97
    iput-boolean v5, v0, Lyb1;->J:Z

    new-instance v2, Lmj0;

    iget-object v6, v0, Lyb1;->o:Lpm4;

    invoke-direct {v2, v6}, Lmj0;-><init>(Lpm4;)V

    iget-object v6, v0, Lyb1;->g:Lzm4;

    invoke-virtual {v6, v4, v2}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v6

    invoke-virtual {v6}, Lym4;->b()V

    iget-short v0, v0, Lyb1;->t:S

    int-to-long v6, v0

    invoke-virtual {v2, v6, v7}, Lmj0;->b(J)Z

    move-result v0

    goto :goto_b2

    :cond_b1
    :goto_b1
    move v0, v5

    :goto_b2
    if-nez v0, :cond_c0

    iget-object v0, p0, Lqb1;->m:Lxq2;

    new-instance v2, Lh61;

    invoke-direct {v2, v4}, Lh61;-><init>(B)V

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lxq2;->e(ILuq2;)V

    :cond_c0
    iget-object v0, p0, Lqb1;->m:Lxq2;

    invoke-virtual {v0}, Lxq2;->d()V

    iget-object v0, p0, Lqb1;->j:Lzm4;

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lqb1;->t:Liu0;

    iget-object v2, p0, Lqb1;->r:Lzt0;

    iget-object v0, v0, Liu0;->c:Lbc5;

    iget-object v0, v0, Lbc5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_da
    :goto_da
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljr;

    iget-object v7, v6, Ljr;->b:Lzt0;

    if-ne v7, v2, :cond_da

    iput-boolean v5, v6, Ljr;->c:Z

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_da

    :cond_f0
    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-boolean v2, v0, Lxj3;->p:Z

    if-eqz v2, :cond_fc

    invoke-virtual {v0}, Lxj3;->a()Lxj3;

    move-result-object v0

    iput-object v0, p0, Lqb1;->m0:Lxj3;

    :cond_fc
    invoke-static {v0, v5}, Lqb1;->z(Lxj3;I)Lxj3;

    move-result-object v0

    iput-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v2, v0, Lxj3;->b:Lb03;

    invoke-virtual {v0, v2}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v0

    iput-object v0, p0, Lqb1;->m0:Lxj3;

    iget-wide v6, v0, Lxj3;->s:J

    iput-wide v6, v0, Lxj3;->q:J

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Lxj3;->r:J

    iget-object v0, p0, Lqb1;->r:Lzt0;

    iget-object v2, v0, Lzt0;->h:Lzm4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq9;

    const/16 v6, 0x17

    invoke-direct {v4, v0, v6}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lzm4;->e(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lqb1;->G()V

    iget-object v0, p0, Lqb1;->S:Landroid/view/Surface;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lqb1;->S:Landroid/view/Surface;

    :cond_131
    sget-object v0, Luo0;->c:Luo0;

    iput-object v0, p0, Lqb1;->c0:Luo0;

    iput-boolean v5, p0, Lqb1;->g0:Z

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_17c

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v2, v0, Lxj3;->a:Lir4;

    iget-object v0, v0, Lxj3;->b:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lir4;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_151

    move v1, v5

    :cond_151
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "periodUid %s not found in timeline %s with size %d"

    iget-object v3, p0, Lqb1;->m0:Lxj3;

    iget-object v4, v3, Lxj3;->b:Lb03;

    iget-object v4, v4, Lb03;->a:Ljava/lang/Object;

    iget-object v3, v3, Lxj3;->a:Lir4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->a:Lir4;

    invoke-virtual {p0}, Lir4;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v4, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljo5;->r(Ljava/lang/String;Z)V

    :cond_17c
    return-void

    :catchall_17d
    move-exception p0

    :try_start_17e
    monitor-exit v2
    :try_end_17f
    .catchall {:try_start_17e .. :try_end_17f} :catchall_17d

    throw p0
.end method

.method public final F(Lkk3;)V
    .registers 10

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqb1;->m:Lxq2;

    iget-boolean v0, p0, Lxq2;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_f

    goto :goto_1d

    :cond_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v3, p0, Lxq2;->a:Ljava/lang/Thread;

    if-ne v0, v3, :cond_19

    move v0, v2

    goto :goto_1a

    :cond_19
    move v0, v1

    :goto_1a
    invoke-static {v0}, Ljo5;->s(Z)V

    :goto_1d
    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwq2;

    iget-object v5, v4, Lwq2;->a:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    iget-object v5, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast v5, Lvq2;

    iput-boolean v2, v4, Lwq2;->d:Z

    if-eqz v5, :cond_50

    iget-boolean v6, v4, Lwq2;->c:Z

    if-eqz v6, :cond_50

    iput-boolean v1, v4, Lwq2;->c:Z

    iget-object v6, v4, Lwq2;->a:Ljava/lang/Object;

    iget-object v7, v4, Lwq2;->b:Lpi1;

    invoke-virtual {v7}, Lpi1;->b()Lqi1;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Lvq2;->d(Ljava/lang/Object;Lqi1;)V

    :cond_50
    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_54
    return-void
.end method

.method public final G()V
    .registers 5

    iget-object v0, p0, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v1, p0, Lqb1;->v:Lmb1;

    const/4 v2, 0x0

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lqb1;->w:Lnb1;

    invoke-virtual {p0, v0}, Lqb1;->c(Lfl3;)Lgl3;

    move-result-object v0

    iget-boolean v3, v0, Lgl3;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljo5;->s(Z)V

    const/16 v3, 0x2710

    iput-short v3, v0, Lgl3;->c:S

    iget-boolean v3, v0, Lgl3;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljo5;->s(Z)V

    iput-object v2, v0, Lgl3;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lgl3;->b()V

    iget-object v0, p0, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lqb1;->U:Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    :cond_2d
    iget-object v0, p0, Lqb1;->W:Landroid/view/TextureView;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eq v0, v1, :cond_3f

    const-string v0, "ExoPlayerImpl"

    const-string v3, "SurfaceTextureListener already unset or replaced."

    invoke-static {v0, v3}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44

    :cond_3f
    iget-object v0, p0, Lqb1;->W:Landroid/view/TextureView;

    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :goto_44
    iput-object v2, p0, Lqb1;->W:Landroid/view/TextureView;

    :cond_46
    iget-object v0, p0, Lqb1;->T:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_4f

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    iput-object v2, p0, Lqb1;->T:Landroid/view/SurfaceHolder;

    :cond_4f
    return-void
.end method

.method public final H(JIZ)V
    .registers 15

    invoke-virtual {p0}, Lqb1;->a0()V

    const/4 v2, -0x1

    if-ne p3, v2, :cond_7

    goto :goto_20

    :cond_7
    const/4 v3, 0x1

    if-ltz p3, :cond_c

    move v4, v3

    goto :goto_d

    :cond_c
    const/4 v4, 0x0

    :goto_d
    invoke-static {v4}, Ljo5;->k(Z)V

    iget-object v4, p0, Lqb1;->m0:Lxj3;

    iget-object v4, v4, Lxj3;->a:Lir4;

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v5

    if-nez v5, :cond_21

    invoke-virtual {v4}, Lir4;->o()I

    move-result v5

    if-lt p3, v5, :cond_21

    :goto_20
    return-void

    :cond_21
    iget-object v5, p0, Lqb1;->r:Lzt0;

    iget-boolean v6, v5, Lzt0;->i:Z

    if-nez v6, :cond_37

    invoke-virtual {v5}, Lzt0;->C()Lib;

    move-result-object v6

    iput-boolean v3, v5, Lzt0;->i:Z

    new-instance v7, Lxo0;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Lxo0;-><init>(B)V

    invoke-virtual {v5, v6, v2, v7}, Lzt0;->H(Lib;ILuq2;)V

    :cond_37
    iget v2, p0, Lqb1;->I:I

    add-int/2addr v2, v3

    iput v2, p0, Lqb1;->I:I

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v1, "ExoPlayerImpl"

    const-string v2, "seekTo ignored because an ad is playing"

    invoke-static {v1, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lvb1;

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    invoke-direct {v1, v2}, Lvb1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lvb1;->a(I)V

    iget-object v0, p0, Lqb1;->k:Ljb1;

    iget-object v0, v0, Ljb1;->a:Lqb1;

    iget-object v2, v0, Lqb1;->j:Lzm4;

    new-instance v3, Ldq0;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v4}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lzm4;->e(Ljava/lang/Runnable;)V

    return-void

    :cond_64
    iget-object v2, p0, Lqb1;->m0:Lxj3;

    iget v3, v2, Lxj3;->e:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_74

    const/4 v6, 0x4

    if-ne v3, v6, :cond_7b

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v3

    if-nez v3, :cond_7b

    :cond_74
    iget-object v2, p0, Lqb1;->m0:Lxj3;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lxj3;->h(I)Lxj3;

    move-result-object v2

    :cond_7b
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v7

    invoke-virtual {p0, v4, p3, p1, p2}, Lqb1;->B(Lir4;IJ)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0, v2, v4, v3}, Lqb1;->A(Lxj3;Lir4;Landroid/util/Pair;)Lxj3;

    move-result-object v2

    invoke-static {p1, p2}, Lx35;->D(J)J

    move-result-wide v8

    iget-object v3, p0, Lqb1;->l:Lyb1;

    iget-object v3, v3, Lyb1;->g:Lzm4;

    new-instance v6, Lxb1;

    invoke-direct {v6, v4, p3, v8, v9}, Lxb1;-><init>(Lir4;IJ)V

    invoke-virtual {v3, v5, v6}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v1

    invoke-virtual {v1}, Lym4;->b()V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Lqb1;->k(Lxj3;)J

    move-result-wide v5

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move v8, p4

    invoke-virtual/range {v0 .. v8}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final I(J)V
    .registers 5

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lqb1;->H(JIZ)V

    return-void
.end method

.method public final J()V
    .registers 10

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_a2

    :cond_12
    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    move v0, v2

    goto :goto_36

    :cond_21
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v5, p0, Lqb1;->G:I

    if-ne v5, v3, :cond_2d

    move v5, v4

    :cond_2d
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v6, p0, Lqb1;->H:Z

    invoke-virtual {v0, v1, v5, v6}, Lir4;->e(IIZ)I

    move-result v0

    :goto_36
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v0, v2, :cond_76

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_49

    move v0, v2

    goto :goto_5e

    :cond_49
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v7, p0, Lqb1;->G:I

    if-ne v7, v3, :cond_55

    move v7, v4

    :cond_55
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v8, p0, Lqb1;->H:Z

    invoke-virtual {v0, v1, v7, v8}, Lir4;->e(IIZ)I

    move-result v0

    :goto_5e
    if-ne v0, v2, :cond_64

    invoke-virtual {p0}, Lqb1;->a0()V

    return-void

    :cond_64
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    if-ne v0, v1, :cond_72

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v3}, Lqb1;->H(JIZ)V

    return-void

    :cond_72
    invoke-virtual {p0, v5, v6, v0, v4}, Lqb1;->H(JIZ)V

    return-void

    :cond_76
    invoke-virtual {p0}, Lqb1;->w()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-nez v1, :cond_9e

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    iget-object v2, p0, Lqb1;->a:Lhr4;

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v1, v2, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v0

    iget-boolean v0, v0, Lhr4;->g:Z

    if-eqz v0, :cond_9e

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v4}, Lqb1;->H(JIZ)V

    return-void

    :cond_9e
    invoke-virtual {p0}, Lqb1;->a0()V

    return-void

    :cond_a2
    :goto_a2
    invoke-virtual {p0}, Lqb1;->a0()V

    return-void
.end method

.method public final K()V
    .registers 12

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-nez v0, :cond_ed

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_ed

    :cond_12
    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    move v0, v2

    goto :goto_36

    :cond_21
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v5, p0, Lqb1;->G:I

    if-ne v5, v3, :cond_2d

    move v5, v4

    :cond_2d
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v6, p0, Lqb1;->H:Z

    invoke-virtual {v0, v1, v5, v6}, Lir4;->k(IIZ)I

    move-result v0

    :goto_36
    if-eq v0, v2, :cond_3a

    move v0, v3

    goto :goto_3b

    :cond_3a
    move v0, v4

    :goto_3b
    invoke-virtual {p0}, Lqb1;->w()Z

    move-result v1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_a0

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v1

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v9

    if-nez v9, :cond_61

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v9

    iget-object v10, p0, Lqb1;->a:Lhr4;

    invoke-virtual {v1, v9, v10, v7, v8}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v1

    iget-boolean v1, v1, Lhr4;->f:Z

    if-eqz v1, :cond_61

    goto :goto_a0

    :cond_61
    if-eqz v0, :cond_9c

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_6f

    move v0, v2

    goto :goto_84

    :cond_6f
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v7, p0, Lqb1;->G:I

    if-ne v7, v3, :cond_7b

    move v7, v4

    :cond_7b
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v8, p0, Lqb1;->H:Z

    invoke-virtual {v0, v1, v7, v8}, Lir4;->k(IIZ)I

    move-result v0

    :goto_84
    if-ne v0, v2, :cond_8a

    invoke-virtual {p0}, Lqb1;->a0()V

    return-void

    :cond_8a
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    if-ne v0, v1, :cond_98

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v3}, Lqb1;->H(JIZ)V

    return-void

    :cond_98
    invoke-virtual {p0, v5, v6, v0, v4}, Lqb1;->H(JIZ)V

    return-void

    :cond_9c
    invoke-virtual {p0}, Lqb1;->a0()V

    return-void

    :cond_a0
    :goto_a0
    if-eqz v0, :cond_e9

    invoke-virtual {p0}, Lqb1;->j()J

    move-result-wide v0

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-short v9, p0, Lqb1;->k0:S

    int-to-long v9, v9

    cmp-long v0, v0, v9

    if-gtz v0, :cond_e9

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_bc

    move v0, v2

    goto :goto_d1

    :cond_bc
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v7, p0, Lqb1;->G:I

    if-ne v7, v3, :cond_c8

    move v7, v4

    :cond_c8
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v8, p0, Lqb1;->H:Z

    invoke-virtual {v0, v1, v7, v8}, Lir4;->k(IIZ)I

    move-result v0

    :goto_d1
    if-ne v0, v2, :cond_d7

    invoke-virtual {p0}, Lqb1;->a0()V

    return-void

    :cond_d7
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    if-ne v0, v1, :cond_e5

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v0

    invoke-virtual {p0, v5, v6, v0, v3}, Lqb1;->H(JIZ)V

    return-void

    :cond_e5
    invoke-virtual {p0, v5, v6, v0, v4}, Lqb1;->H(JIZ)V

    return-void

    :cond_e9
    invoke-virtual {p0, v7, v8}, Lqb1;->I(J)V

    return-void

    :cond_ed
    :goto_ed
    invoke-virtual {p0}, Lqb1;->a0()V

    return-void
.end method

.method public final L(IILjava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Lqb1;->g:[Lls;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, -0x1

    if-ge v3, v1, :cond_2c

    aget-object v5, v0, v3

    if-eq p1, v4, :cond_10

    iget-byte v4, v5, Lls;->b:B

    if-ne v4, p1, :cond_29

    :cond_10
    invoke-virtual {p0, v5}, Lqb1;->c(Lfl3;)Lgl3;

    move-result-object v4

    iget-boolean v5, v4, Lgl3;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljo5;->s(Z)V

    iput-short p2, v4, Lgl3;->c:S

    iget-boolean v5, v4, Lgl3;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljo5;->s(Z)V

    iput-object p3, v4, Lgl3;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lgl3;->b()V

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_2c
    iget-object v0, p0, Lqb1;->h:[Lls;

    array-length v1, v0

    :goto_2f
    if-ge v2, v1, :cond_57

    aget-object v3, v0, v2

    if-eqz v3, :cond_54

    if-eq p1, v4, :cond_3b

    iget-byte v5, v3, Lls;->b:B

    if-ne v5, p1, :cond_54

    :cond_3b
    invoke-virtual {p0, v3}, Lqb1;->c(Lfl3;)Lgl3;

    move-result-object v3

    iget-boolean v5, v3, Lgl3;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljo5;->s(Z)V

    iput-short p2, v3, Lgl3;->c:S

    iget-boolean v5, v3, Lgl3;->f:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljo5;->s(Z)V

    iput-object p3, v3, Lgl3;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lgl3;->b()V

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_57
    return-void
.end method

.method public final M(Lzp3;)V
    .registers 15

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    invoke-virtual {p0, v2}, Lqb1;->n(Lxj3;)I

    invoke-virtual {p0}, Lqb1;->j()J

    iget v2, p0, Lqb1;->I:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lqb1;->I:I

    iget-object v2, p0, Lqb1;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    move v4, v10

    :goto_27
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_4c

    new-instance v6, Ln03;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lis;

    iget-boolean v8, p0, Lqb1;->q:Z

    invoke-direct {v6, v7, v8}, Ln03;-><init>(Lis;Z)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lob1;

    iget-object v8, v6, Ln03;->b:Ljava/lang/Object;

    iget-object v6, v6, Ln03;->a:Lhx2;

    invoke-direct {v7, v8, v6}, Lob1;-><init>(Ljava/lang/Object;Lhx2;)V

    invoke-virtual {v2, v4, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_4c
    iget-object v1, p0, Lqb1;->O:Lob4;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lob4;

    new-instance v7, Ljava/util/Random;

    iget-object v1, v1, Lob4;->a:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v6, v7}, Lob4;-><init>(Ljava/util/Random;)V

    invoke-virtual {v6, v4}, Lob4;->a(I)Lob4;

    move-result-object v1

    iput-object v1, p0, Lqb1;->O:Lob4;

    new-instance v1, Lml3;

    iget-object v4, p0, Lqb1;->O:Lob4;

    invoke-direct {v1, v2, v4}, Lml3;-><init>(Ljava/util/ArrayList;Lob4;)V

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v2

    const/4 v4, -0x1

    iget v6, v1, Lml3;->d:I

    if-nez v2, :cond_84

    if-ge v4, v6, :cond_7e

    goto :goto_84

    :cond_7e
    new-instance v0, Laf0;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_84
    :goto_84
    iget-boolean v2, p0, Lqb1;->H:Z

    invoke-virtual {v1, v2}, Lml3;->a(Z)I

    move-result v7

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {p0, v1, v7, v8, v9}, Lqb1;->B(Lir4;IJ)Landroid/util/Pair;

    move-result-object v11

    invoke-virtual {p0, v2, v1, v11}, Lqb1;->A(Lxj3;Lir4;Landroid/util/Pair;)Lxj3;

    move-result-object v2

    iget v11, v2, Lxj3;->e:I

    if-ne v11, v3, :cond_9f

    move v11, v3

    goto :goto_af

    :cond_9f
    invoke-virtual {v1}, Lir4;->p()Z

    move-result v1

    const/4 v12, 0x4

    if-eqz v1, :cond_a8

    :goto_a6
    move v11, v12

    goto :goto_af

    :cond_a8
    if-ne v7, v4, :cond_ab

    goto :goto_af

    :cond_ab
    if-lt v7, v6, :cond_ae

    goto :goto_a6

    :cond_ae
    const/4 v11, 0x2

    :goto_af
    invoke-static {v2, v11}, Lqb1;->z(Lxj3;I)Lxj3;

    move-result-object v1

    invoke-static {v8, v9}, Lx35;->D(J)J

    move-result-wide v8

    iget-object v6, p0, Lqb1;->O:Lob4;

    iget-object v2, p0, Lqb1;->l:Lyb1;

    iget-object v2, v2, Lyb1;->g:Lzm4;

    new-instance v4, Lub1;

    invoke-direct/range {v4 .. v9}, Lub1;-><init>(Ljava/util/ArrayList;Lob4;IJ)V

    const/16 v5, 0x11

    invoke-virtual {v2, v5, v4}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v2

    invoke-virtual {v2}, Lym4;->b()V

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    iget-object v2, v2, Lxj3;->b:Lb03;

    iget-object v2, v2, Lb03;->a:Ljava/lang/Object;

    iget-object v4, v1, Lxj3;->b:Lb03;

    iget-object v4, v4, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    iget-object v2, v2, Lxj3;->a:Lir4;

    invoke-virtual {v2}, Lir4;->p()Z

    move-result v2

    if-nez v2, :cond_e6

    goto :goto_e7

    :cond_e6
    move v3, v10

    :goto_e7
    invoke-virtual {p0, v1}, Lqb1;->k(Lxj3;)J

    move-result-wide v5

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final N(Landroid/view/SurfaceHolder;)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqb1;->V:Z

    iput-object p1, p0, Lqb1;->T:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lqb1;->v:Lmb1;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object p1, p0, Lqb1;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lqb1;->T:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lqb1;->C(II)V

    return-void

    :cond_2a
    invoke-virtual {p0, v0, v0}, Lqb1;->C(II)V

    return-void
.end method

.method public final O(Z)V
    .registers 3

    invoke-virtual {p0}, Lqb1;->a0()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lqb1;->X(IZ)V

    return-void
.end method

.method public final P(Lzj3;)V
    .registers 12

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v0, v0, Lxj3;->o:Lzj3;

    invoke-virtual {v0, p1}, Lzj3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Lqb1;->m0:Lxj3;

    invoke-virtual {v0, p1}, Lxj3;->g(Lzj3;)Lxj3;

    move-result-object v2

    iget v0, p0, Lqb1;->I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqb1;->I:I

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/4 v1, 0x4

    invoke-virtual {v0, v1, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p0

    invoke-virtual/range {v1 .. v9}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final Q(I)V
    .registers 5

    invoke-virtual {p0}, Lqb1;->a0()V

    iget v0, p0, Lqb1;->G:I

    if-eq v0, p1, :cond_2a

    iput p1, p0, Lqb1;->G:I

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Lzm4;->b(III)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    new-instance v0, Llk;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Llk;-><init>(BI)V

    iget-object p1, p0, Lqb1;->m:Lxq2;

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lxq2;->c(ILuq2;)V

    invoke-virtual {p0}, Lqb1;->W()V

    invoke-virtual {p1}, Lxq2;->b()V

    :cond_2a
    return-void
.end method

.method public final R(Llw4;)V
    .registers 8

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->i:Lex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqb1;->u()Llw4;

    move-result-object v1

    iget-boolean v2, p0, Lqb1;->L:Z

    if-eqz v2, :cond_3a

    iget-object v2, p1, Llw4;->w:Ljd2;

    iput-object v2, p0, Lqb1;->M:Ljd2;

    iget-object v2, p0, Lqb1;->N:Lz44;

    iget-object v2, v2, Lz44;->a:Ljd2;

    invoke-virtual {p1}, Llw4;->a()Lkw4;

    move-result-object v3

    invoke-virtual {v2}, Lzc2;->m()Ll15;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lkw4;->i(IZ)Lkw4;

    goto :goto_20

    :cond_35
    invoke-virtual {v3}, Lkw4;->a()Llw4;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    move-object v2, p1

    :goto_3b
    iget-object v3, v0, Lex0;->e:Lzw0;

    invoke-virtual {v2, v3}, Llw4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-virtual {v0, v2}, Lex0;->l(Llw4;)V

    :cond_46
    invoke-virtual {v1, p1}, Llw4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    new-instance v0, Ld9;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Ld9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lqb1;->m:Lxq2;

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lxq2;->e(ILuq2;)V

    :cond_5a
    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lqb1;->R:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_15

    iget-short v4, p0, Lqb1;->A:S

    int-to-long v4, v4

    goto :goto_16

    :cond_15
    move-wide v4, v2

    :goto_16
    iget-object v6, p0, Lqb1;->l:Lyb1;

    iget-boolean v7, v6, Lyb1;->J:Z

    if-nez v7, :cond_48

    iget-object v7, v6, Lyb1;->i:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_29

    goto :goto_48

    :cond_29
    new-instance v7, Lmj0;

    iget-object v8, v6, Lyb1;->o:Lpm4;

    invoke-direct {v7, v8}, Lmj0;-><init>(Lpm4;)V

    iget-object v6, v6, Lyb1;->g:Lzm4;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v6, v9, v8}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v6

    invoke-virtual {v6}, Lym4;->b()V

    cmp-long v2, v4, v2

    if-eqz v2, :cond_48

    invoke-virtual {v7, v4, v5}, Lmj0;->b(J)Z

    move-result v1

    :cond_48
    :goto_48
    if-eqz v0, :cond_56

    iget-object v0, p0, Lqb1;->R:Ljava/lang/Object;

    iget-object v2, p0, Lqb1;->S:Landroid/view/Surface;

    if-ne v0, v2, :cond_56

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqb1;->S:Landroid/view/Surface;

    :cond_56
    iput-object p1, p0, Lqb1;->R:Ljava/lang/Object;

    if-nez v1, :cond_6c

    new-instance p1, Lrh0;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbb1;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p1, v2}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p0, v0}, Lqb1;->V(Lbb1;)V

    :cond_6c
    return-void
.end method

.method public final T(F)V
    .registers 5

    invoke-virtual {p0}, Lqb1;->a0()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lx35;->f(FFF)F

    move-result p1

    iget v0, p0, Lqb1;->a0:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_11

    return-void

    :cond_11
    iput p1, p0, Lqb1;->a0:F

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0x20

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object v0

    invoke-virtual {v0}, Lym4;->b()V

    new-instance v0, Lhb1;

    invoke-direct {v0, p1}, Lhb1;-><init>(F)V

    iget-object p0, p0, Lqb1;->m:Lxq2;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lxq2;->e(ILuq2;)V

    return-void
.end method

.method public final U()V
    .registers 5

    invoke-virtual {p0}, Lqb1;->a0()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqb1;->V(Lbb1;)V

    new-instance v0, Luo0;

    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    iget-wide v2, v2, Lxj3;->s:J

    invoke-direct {v0, v1}, Luo0;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lqb1;->c0:Luo0;

    return-void
.end method

.method public final V(Lbb1;)V
    .registers 13

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v0, Lxj3;->b:Lb03;

    invoke-virtual {v0, v1}, Lxj3;->c(Lb03;)Lxj3;

    move-result-object v0

    iget-wide v1, v0, Lxj3;->s:J

    iput-wide v1, v0, Lxj3;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lxj3;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lqb1;->z(Lxj3;I)Lxj3;

    move-result-object v0

    if-eqz p1, :cond_1b

    invoke-virtual {v0, p1}, Lxj3;->f(Lbb1;)Lxj3;

    move-result-object v0

    :cond_1b
    move-object v3, v0

    iget p1, p0, Lqb1;->I:I

    add-int/2addr p1, v1

    iput p1, p0, Lqb1;->I:I

    iget-object p1, p0, Lqb1;->l:Lyb1;

    iget-object p1, p1, Lyb1;->g:Lzm4;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lzm4;->a(I)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final W()V
    .registers 16

    iget-object v0, p0, Lqb1;->P:Lik3;

    sget-object v1, Lx35;->a:Ljava/lang/String;

    iget-object v1, p0, Lqb1;->f:Lqb1;

    invoke-virtual {v1}, Lqb1;->y()Z

    move-result v2

    iget-object v3, v1, Lqb1;->a:Lhr4;

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v4

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v5

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v5, :cond_28

    invoke-virtual {v1}, Lqb1;->h()I

    move-result v5

    invoke-virtual {v4, v5, v3, v6, v7}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v4

    iget-boolean v4, v4, Lhr4;->f:Z

    if-eqz v4, :cond_28

    move v4, v8

    goto :goto_29

    :cond_28
    move v4, v9

    :goto_29
    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v5

    invoke-virtual {v5}, Lir4;->p()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_36

    move v5, v11

    goto :goto_4b

    :cond_36
    invoke-virtual {v1}, Lqb1;->h()I

    move-result v10

    invoke-virtual {v1}, Lqb1;->a0()V

    iget v12, v1, Lqb1;->G:I

    if-ne v12, v8, :cond_42

    move v12, v9

    :cond_42
    invoke-virtual {v1}, Lqb1;->a0()V

    iget-boolean v13, v1, Lqb1;->H:Z

    invoke-virtual {v5, v10, v12, v13}, Lir4;->k(IIZ)I

    move-result v5

    :goto_4b
    if-eq v5, v11, :cond_4f

    move v5, v8

    goto :goto_50

    :cond_4f
    move v5, v9

    :goto_50
    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v10

    invoke-virtual {v10}, Lir4;->p()Z

    move-result v12

    if-eqz v12, :cond_5c

    move v10, v11

    goto :goto_71

    :cond_5c
    invoke-virtual {v1}, Lqb1;->h()I

    move-result v12

    invoke-virtual {v1}, Lqb1;->a0()V

    iget v13, v1, Lqb1;->G:I

    if-ne v13, v8, :cond_68

    move v13, v9

    :cond_68
    invoke-virtual {v1}, Lqb1;->a0()V

    iget-boolean v14, v1, Lqb1;->H:Z

    invoke-virtual {v10, v12, v13, v14}, Lir4;->e(IIZ)I

    move-result v10

    :goto_71
    if-eq v10, v11, :cond_75

    move v10, v8

    goto :goto_76

    :cond_75
    move v10, v9

    :goto_76
    invoke-virtual {v1}, Lqb1;->w()Z

    move-result v11

    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v12

    invoke-virtual {v12}, Lir4;->p()Z

    move-result v13

    if-nez v13, :cond_92

    invoke-virtual {v1}, Lqb1;->h()I

    move-result v13

    invoke-virtual {v12, v13, v3, v6, v7}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v3

    iget-boolean v3, v3, Lhr4;->g:Z

    if-eqz v3, :cond_92

    move v3, v8

    goto :goto_93

    :cond_92
    move v3, v9

    :goto_93
    invoke-virtual {v1}, Lqb1;->l()Lir4;

    move-result-object v1

    invoke-virtual {v1}, Lir4;->p()Z

    move-result v1

    new-instance v6, Lhk3;

    invoke-direct {v6}, Lhk3;-><init>()V

    iget-object v7, p0, Lqb1;->c:Lik3;

    iget-object v7, v7, Lik3;->a:Lqi1;

    iget-object v7, v7, Lqi1;->a:Landroid/util/SparseBooleanArray;

    move v12, v9

    :goto_a7
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    iget-object v14, v6, Lhk3;->a:Lpi1;

    if-ge v12, v13, :cond_c0

    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljo5;->m(II)V

    invoke-virtual {v7, v12}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v14, v13}, Lpi1;->a(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_a7

    :cond_c0
    xor-int/lit8 v7, v2, 0x1

    const/4 v12, 0x4

    invoke-virtual {v6, v12, v7}, Lhk3;->a(IZ)V

    if-eqz v4, :cond_cc

    if-nez v2, :cond_cc

    move v12, v8

    goto :goto_cd

    :cond_cc
    move v12, v9

    :goto_cd
    const/4 v13, 0x5

    invoke-virtual {v6, v13, v12}, Lhk3;->a(IZ)V

    if-eqz v5, :cond_d7

    if-nez v2, :cond_d7

    move v12, v8

    goto :goto_d8

    :cond_d7
    move v12, v9

    :goto_d8
    const/4 v13, 0x6

    invoke-virtual {v6, v13, v12}, Lhk3;->a(IZ)V

    if-nez v1, :cond_e8

    if-nez v5, :cond_e4

    if-eqz v11, :cond_e4

    if-eqz v4, :cond_e8

    :cond_e4
    if-nez v2, :cond_e8

    move v5, v8

    goto :goto_e9

    :cond_e8
    move v5, v9

    :goto_e9
    const/4 v12, 0x7

    invoke-virtual {v6, v12, v5}, Lhk3;->a(IZ)V

    if-eqz v10, :cond_f3

    if-nez v2, :cond_f3

    move v5, v8

    goto :goto_f4

    :cond_f3
    move v5, v9

    :goto_f4
    const/16 v12, 0x8

    invoke-virtual {v6, v12, v5}, Lhk3;->a(IZ)V

    if-nez v1, :cond_105

    if-nez v10, :cond_101

    if-eqz v11, :cond_105

    if-eqz v3, :cond_105

    :cond_101
    if-nez v2, :cond_105

    move v1, v8

    goto :goto_106

    :cond_105
    move v1, v9

    :goto_106
    const/16 v3, 0x9

    invoke-virtual {v6, v3, v1}, Lhk3;->a(IZ)V

    const/16 v1, 0xa

    invoke-virtual {v6, v1, v7}, Lhk3;->a(IZ)V

    if-eqz v4, :cond_116

    if-nez v2, :cond_116

    move v1, v8

    goto :goto_117

    :cond_116
    move v1, v9

    :goto_117
    const/16 v3, 0xb

    invoke-virtual {v6, v3, v1}, Lhk3;->a(IZ)V

    if-eqz v4, :cond_121

    if-nez v2, :cond_121

    goto :goto_122

    :cond_121
    move v8, v9

    :goto_122
    const/16 v1, 0xc

    invoke-virtual {v6, v1, v8}, Lhk3;->a(IZ)V

    new-instance v1, Lik3;

    invoke-virtual {v14}, Lpi1;->b()Lqi1;

    move-result-object v2

    invoke-direct {v1, v2}, Lik3;-><init>(Lqi1;)V

    iput-object v1, p0, Lqb1;->P:Lik3;

    invoke-virtual {v1, v0}, Lik3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_144

    new-instance v0, Ljb1;

    invoke-direct {v0, p0}, Ljb1;-><init>(Lqb1;)V

    iget-object p0, p0, Lqb1;->m:Lxq2;

    const/16 v1, 0xd

    invoke-virtual {p0, v1, v0}, Lxq2;->c(ILuq2;)V

    :cond_144
    return-void
.end method

.method public final X(IZ)V
    .registers 16

    iget-boolean v0, p0, Lqb1;->L:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_13

    :cond_8
    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget v0, v0, Lxj3;->n:I

    if-ne v0, v2, :cond_12

    if-nez p2, :cond_12

    move v0, v2

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-object v3, p0, Lqb1;->m0:Lxj3;

    iget-boolean v4, v3, Lxj3;->l:Z

    if-ne v4, p2, :cond_22

    iget v4, v3, Lxj3;->n:I

    if-ne v4, v0, :cond_22

    iget v4, v3, Lxj3;->m:I

    if-ne v4, p1, :cond_22

    return-void

    :cond_22
    iget v4, p0, Lqb1;->I:I

    add-int/2addr v4, v2

    iput v4, p0, Lqb1;->I:I

    iget-boolean v4, v3, Lxj3;->p:Z

    if-eqz v4, :cond_2f

    invoke-virtual {v3}, Lxj3;->a()Lxj3;

    move-result-object v3

    :cond_2f
    invoke-virtual {v3, p1, v0, p2}, Lxj3;->e(IIZ)Lxj3;

    move-result-object v5

    shl-int/2addr v0, v1

    or-int/2addr p1, v0

    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    invoke-virtual {v0, v2, p2, p1}, Lzm4;->b(III)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, p0

    invoke-virtual/range {v4 .. v12}, Lqb1;->Y(Lxj3;IZIJIZ)V

    return-void
.end method

.method public final Y(Lxj3;IZIJIZ)V
    .registers 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    iget-object v3, v0, Lqb1;->m0:Lxj3;

    iput-object v1, v0, Lqb1;->m0:Lxj3;

    iget-object v4, v1, Lxj3;->a:Lir4;

    invoke-virtual {v4}, Lir4;->p()Z

    move-result v4

    const/4 v5, -0x1

    if-nez v4, :cond_49

    iget-object v4, v1, Lxj3;->a:Lir4;

    iget-object v8, v1, Lxj3;->b:Lb03;

    iget-object v8, v8, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lir4;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_21

    const/4 v4, 0x1

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v9, v1, Lxj3;->b:Lb03;

    iget-object v9, v9, Lb03;->a:Ljava/lang/Object;

    iget-object v10, v1, Lxj3;->a:Lir4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lxj3;->a:Lir4;

    invoke-virtual {v11}, Lir4;->o()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v8, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Ljo5;->r(Ljava/lang/String;Z)V

    :cond_49
    iget-object v4, v3, Lxj3;->a:Lir4;

    iget-object v8, v1, Lxj3;->a:Lir4;

    invoke-virtual {v4, v8}, Lir4;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, v0, Lqb1;->a:Lhr4;

    iget-object v9, v0, Lqb1;->o:Lgr4;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v3, Lxj3;->a:Lir4;

    iget-object v12, v3, Lxj3;->b:Lb03;

    iget-object v13, v1, Lxj3;->a:Lir4;

    iget-object v14, v1, Lxj3;->b:Lb03;

    invoke-virtual {v13}, Lir4;->p()Z

    move-result v15

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x2

    const-wide/16 v5, 0x0

    if-eqz v15, :cond_7e

    invoke-virtual {v11}, Lir4;->p()Z

    move-result v15

    if-eqz v15, :cond_7e

    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10b

    :cond_7e
    invoke-virtual {v13}, Lir4;->p()Z

    move-result v15

    invoke-virtual {v11}, Lir4;->p()Z

    move-result v7

    if-eq v15, v7, :cond_95

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10b

    :cond_95
    iget-object v7, v12, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v11, v7, v9}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v7

    iget v7, v7, Lgr4;->c:I

    invoke-virtual {v11, v7, v8, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v7

    iget-object v7, v7, Lhr4;->a:Ljava/lang/Object;

    iget-object v11, v14, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v13, v11, v9}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v9

    iget v9, v9, Lgr4;->c:I

    invoke-virtual {v13, v9, v8, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v8

    iget-object v8, v8, Lhr4;->a:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d9

    if-eqz p3, :cond_bd

    if-nez v2, :cond_bd

    const/4 v7, 0x1

    goto :goto_c9

    :cond_bd
    if-eqz p3, :cond_c5

    const/4 v7, 0x1

    if-ne v2, v7, :cond_c5

    move/from16 v7, v18

    goto :goto_c9

    :cond_c5
    if-nez v4, :cond_d5

    move/from16 v7, v16

    :goto_c9
    new-instance v8, Landroid/util/Pair;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10b

    :cond_d5
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_d9
    if-eqz p3, :cond_f1

    if-nez v2, :cond_f1

    iget-wide v7, v12, Lb03;->d:J

    iget-wide v11, v14, Lb03;->d:J

    cmp-long v7, v7, v11

    if-gez v7, :cond_f1

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10b

    :cond_f1
    if-eqz p3, :cond_104

    const/4 v7, 0x1

    if-ne v2, v7, :cond_104

    if-eqz p8, :cond_104

    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10b

    :cond_104
    new-instance v8, Landroid/util/Pair;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v8, v7, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10b
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v7, :cond_144

    iget-object v10, v1, Lxj3;->a:Lir4;

    invoke-virtual {v10}, Lir4;->p()Z

    move-result v10

    if-nez v10, :cond_13e

    iget-object v10, v1, Lxj3;->a:Lir4;

    iget-object v11, v1, Lxj3;->b:Lb03;

    iget-object v11, v11, Lb03;->a:Ljava/lang/Object;

    iget-object v12, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v10, v11, v12}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v10

    iget v10, v10, Lgr4;->c:I

    iget-object v11, v1, Lxj3;->a:Lir4;

    iget-object v12, v0, Lqb1;->a:Lhr4;

    invoke-virtual {v11, v10, v12, v5, v6}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v10

    iget-object v10, v10, Lhr4;->b:Lmz2;

    goto :goto_13f

    :cond_13e
    const/4 v10, 0x0

    :goto_13f
    sget-object v11, Lqz2;->C:Lqz2;

    iput-object v11, v0, Lqb1;->l0:Lqz2;

    goto :goto_145

    :cond_144
    const/4 v10, 0x0

    :goto_145
    if-nez v7, :cond_151

    iget-object v11, v3, Lxj3;->j:Ljava/util/List;

    iget-object v12, v1, Lxj3;->j:Ljava/util/List;

    invoke-interface {v11, v12}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_184

    :cond_151
    iget-object v11, v0, Lqb1;->l0:Lqz2;

    invoke-virtual {v11}, Lqz2;->a()Lpz2;

    move-result-object v11

    iget-object v12, v1, Lxj3;->j:Ljava/util/List;

    move/from16 v13, v17

    :goto_15b
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_17d

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lu23;

    move/from16 v15, v17

    :goto_169
    iget-object v9, v14, Lu23;->a:[Lt23;

    array-length v5, v9

    if-ge v15, v5, :cond_178

    aget-object v5, v9, v15

    invoke-interface {v5, v11}, Lt23;->b(Lpz2;)V

    add-int/lit8 v15, v15, 0x1

    const-wide/16 v5, 0x0

    goto :goto_169

    :cond_178
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v5, 0x0

    goto :goto_15b

    :cond_17d
    new-instance v5, Lqz2;

    invoke-direct {v5, v11}, Lqz2;-><init>(Lpz2;)V

    iput-object v5, v0, Lqb1;->l0:Lqz2;

    :cond_184
    invoke-virtual {v0}, Lqb1;->a()Lqz2;

    move-result-object v5

    iget-object v6, v0, Lqb1;->Q:Lqz2;

    invoke-virtual {v5, v6}, Lqz2;->equals(Ljava/lang/Object;)Z

    move-result v6

    iput-object v5, v0, Lqb1;->Q:Lqz2;

    iget-boolean v5, v3, Lxj3;->l:Z

    iget-boolean v9, v1, Lxj3;->l:Z

    if-eq v5, v9, :cond_198

    const/4 v5, 0x1

    goto :goto_19a

    :cond_198
    move/from16 v5, v17

    :goto_19a
    iget v9, v3, Lxj3;->e:I

    iget v11, v1, Lxj3;->e:I

    if-eq v9, v11, :cond_1a2

    const/4 v9, 0x1

    goto :goto_1a4

    :cond_1a2
    move/from16 v9, v17

    :goto_1a4
    if-nez v9, :cond_1a8

    if-eqz v5, :cond_1ab

    :cond_1a8
    invoke-virtual {v0}, Lqb1;->Z()V

    :cond_1ab
    iget-boolean v11, v3, Lxj3;->g:Z

    iget-boolean v12, v1, Lxj3;->g:Z

    if-eq v11, v12, :cond_1b3

    const/4 v11, 0x1

    goto :goto_1b5

    :cond_1b3
    move/from16 v11, v17

    :goto_1b5
    if-nez v4, :cond_1c5

    iget-object v4, v0, Lqb1;->m:Lxq2;

    new-instance v12, Lfb1;

    move/from16 v13, p2

    invoke-direct {v12, v1, v13}, Lfb1;-><init>(Lxj3;I)V

    move/from16 v13, v17

    invoke-virtual {v4, v13, v12}, Lxq2;->c(ILuq2;)V

    :cond_1c5
    if-eqz p3, :cond_2f5

    new-instance v4, Lgr4;

    invoke-direct {v4}, Lgr4;-><init>()V

    iget-object v12, v3, Lxj3;->a:Lir4;

    invoke-virtual {v12}, Lir4;->p()Z

    move-result v12

    if-nez v12, :cond_206

    iget-object v12, v3, Lxj3;->b:Lb03;

    iget-object v12, v12, Lb03;->a:Ljava/lang/Object;

    iget-object v13, v3, Lxj3;->a:Lir4;

    invoke-virtual {v13, v12, v4}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget v13, v4, Lgr4;->c:I

    iget-object v14, v3, Lxj3;->a:Lir4;

    invoke-virtual {v14, v12}, Lir4;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v3, Lxj3;->a:Lir4;

    move/from16 v19, v5

    iget-object v5, v0, Lqb1;->a:Lhr4;

    move/from16 v21, v6

    move/from16 v20, v7

    const-wide/16 v6, 0x0

    invoke-virtual {v15, v13, v5, v6, v7}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v5

    iget-object v5, v5, Lhr4;->a:Ljava/lang/Object;

    iget-object v6, v0, Lqb1;->a:Lhr4;

    iget-object v6, v6, Lhr4;->b:Lmz2;

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move/from16 v24, v13

    move/from16 v27, v14

    goto :goto_216

    :cond_206
    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v20, v7

    move/from16 v24, p7

    move/from16 v27, v24

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_216
    iget-object v5, v3, Lxj3;->b:Lb03;

    if-nez v2, :cond_243

    invoke-virtual {v5}, Lb03;->c()Z

    move-result v5

    iget-object v6, v3, Lxj3;->b:Lb03;

    if-eqz v5, :cond_22f

    iget v5, v6, Lb03;->b:I

    iget v6, v6, Lb03;->c:I

    invoke-virtual {v4, v5, v6}, Lgr4;->a(II)J

    move-result-wide v4

    invoke-static {v3}, Lqb1;->t(Lxj3;)J

    move-result-wide v6

    goto :goto_256

    :cond_22f
    iget v5, v6, Lb03;->e:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_23c

    iget-object v4, v0, Lqb1;->m0:Lxj3;

    invoke-static {v4}, Lqb1;->t(Lxj3;)J

    move-result-wide v4

    :goto_23a
    move-wide v6, v4

    goto :goto_256

    :cond_23c
    iget-wide v5, v4, Lgr4;->e:J

    iget-wide v12, v4, Lgr4;->d:J

    add-long v4, v5, v12

    goto :goto_23a

    :cond_243
    invoke-virtual {v5}, Lb03;->c()Z

    move-result v5

    if-eqz v5, :cond_250

    iget-wide v4, v3, Lxj3;->s:J

    invoke-static {v3}, Lqb1;->t(Lxj3;)J

    move-result-wide v6

    goto :goto_256

    :cond_250
    iget-wide v4, v4, Lgr4;->e:J

    iget-wide v6, v3, Lxj3;->s:J

    add-long/2addr v4, v6

    goto :goto_23a

    :goto_256
    new-instance v22, Llk3;

    invoke-static {v4, v5}, Lx35;->N(J)J

    move-result-wide v28

    invoke-static {v6, v7}, Lx35;->N(J)J

    move-result-wide v30

    iget-object v4, v3, Lxj3;->b:Lb03;

    iget v5, v4, Lb03;->b:I

    iget v4, v4, Lb03;->c:I

    move/from16 v33, v4

    move/from16 v32, v5

    invoke-direct/range {v22 .. v33}, Llk3;-><init>(Ljava/lang/Object;ILmz2;Ljava/lang/Object;IJJII)V

    move-object/from16 v4, v22

    iget-object v5, v0, Lqb1;->a:Lhr4;

    invoke-virtual {v0}, Lqb1;->h()I

    move-result v6

    invoke-virtual {v0}, Lqb1;->i()I

    move-result v7

    iget-object v12, v0, Lqb1;->m0:Lxj3;

    iget-object v12, v12, Lxj3;->a:Lir4;

    invoke-virtual {v12}, Lir4;->p()Z

    move-result v12

    if-nez v12, :cond_2af

    iget-object v7, v0, Lqb1;->m0:Lxj3;

    iget-object v12, v7, Lxj3;->b:Lb03;

    iget-object v12, v12, Lb03;->a:Ljava/lang/Object;

    iget-object v7, v7, Lxj3;->a:Lir4;

    iget-object v13, v0, Lqb1;->o:Lgr4;

    invoke-virtual {v7, v12, v13}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-object v7, v0, Lqb1;->m0:Lxj3;

    iget-object v7, v7, Lxj3;->a:Lir4;

    invoke-virtual {v7, v12}, Lir4;->b(Ljava/lang/Object;)I

    move-result v7

    iget-object v13, v0, Lqb1;->m0:Lxj3;

    iget-object v13, v13, Lxj3;->a:Lir4;

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v6, v5, v14, v15}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v13

    iget-object v13, v13, Lhr4;->a:Ljava/lang/Object;

    iget-object v5, v5, Lhr4;->b:Lmz2;

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v23, v13

    :goto_2ac
    move/from16 v27, v7

    goto :goto_2b6

    :cond_2af
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto :goto_2ac

    :goto_2b6
    invoke-static/range {p5 .. p6}, Lx35;->N(J)J

    move-result-wide v28

    new-instance v22, Llk3;

    iget-object v5, v0, Lqb1;->m0:Lxj3;

    iget-object v5, v5, Lxj3;->b:Lb03;

    invoke-virtual {v5}, Lb03;->c()Z

    move-result v5

    if-eqz v5, :cond_2d3

    iget-object v5, v0, Lqb1;->m0:Lxj3;

    invoke-static {v5}, Lqb1;->t(Lxj3;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lx35;->N(J)J

    move-result-wide v12

    move-wide/from16 v30, v12

    goto :goto_2d5

    :cond_2d3
    move-wide/from16 v30, v28

    :goto_2d5
    iget-object v5, v0, Lqb1;->m0:Lxj3;

    iget-object v5, v5, Lxj3;->b:Lb03;

    iget v7, v5, Lb03;->b:I

    iget v5, v5, Lb03;->c:I

    move/from16 v33, v5

    move/from16 v24, v6

    move/from16 v32, v7

    invoke-direct/range {v22 .. v33}, Llk3;-><init>(Ljava/lang/Object;ILmz2;Ljava/lang/Object;IJJII)V

    move-object/from16 v5, v22

    iget-object v6, v0, Lqb1;->m:Lxq2;

    new-instance v7, Llb1;

    invoke-direct {v7, v2, v4, v5}, Llb1;-><init>(ILlk3;Llk3;)V

    const/16 v2, 0xb

    invoke-virtual {v6, v2, v7}, Lxq2;->c(ILuq2;)V

    goto :goto_2fb

    :cond_2f5
    move/from16 v19, v5

    move/from16 v21, v6

    move/from16 v20, v7

    :goto_2fb
    if-eqz v20, :cond_308

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lzi0;

    invoke-direct {v4, v10, v8}, Lzi0;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v4}, Lxq2;->c(ILuq2;)V

    :cond_308
    iget-object v2, v3, Lxj3;->f:Lbb1;

    iget-object v4, v1, Lxj3;->f:Lbb1;

    const/4 v5, 0x7

    if-eq v2, v4, :cond_32b

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    invoke-direct {v4, v1, v5}, Lgb1;-><init>(Lxj3;B)V

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v4}, Lxq2;->c(ILuq2;)V

    iget-object v2, v1, Lxj3;->f:Lbb1;

    if-eqz v2, :cond_32b

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    const/16 v7, 0x8

    invoke-direct {v4, v1, v7}, Lgb1;-><init>(Lxj3;B)V

    invoke-virtual {v2, v6, v4}, Lxq2;->c(ILuq2;)V

    :cond_32b
    iget-object v2, v3, Lxj3;->i:Lmw4;

    iget-object v4, v1, Lxj3;->i:Lmw4;

    if-eq v2, v4, :cond_348

    iget-object v2, v0, Lqb1;->i:Lex0;

    iget-object v4, v4, Lmw4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzw2;

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    const/16 v6, 0x9

    invoke-direct {v4, v1, v6}, Lgb1;-><init>(Lxj3;B)V

    move/from16 v6, v18

    invoke-virtual {v2, v6, v4}, Lxq2;->c(ILuq2;)V

    :cond_348
    if-nez v21, :cond_35a

    iget-object v2, v0, Lqb1;->Q:Lqz2;

    iget-object v4, v0, Lqb1;->m:Lxq2;

    new-instance v6, Ld9;

    const/16 v7, 0x15

    invoke-direct {v6, v2, v7}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/16 v2, 0xe

    invoke-virtual {v4, v2, v6}, Lxq2;->c(ILuq2;)V

    :cond_35a
    if-eqz v11, :cond_369

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    const/4 v13, 0x0

    invoke-direct {v4, v1, v13}, Lgb1;-><init>(Lxj3;B)V

    move/from16 v6, v16

    invoke-virtual {v2, v6, v4}, Lxq2;->c(ILuq2;)V

    :cond_369
    if-nez v9, :cond_36d

    if-eqz v19, :cond_379

    :cond_36d
    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v7}, Lgb1;-><init>(Lxj3;B)V

    const/4 v6, -0x1

    invoke-virtual {v2, v6, v4}, Lxq2;->c(ILuq2;)V

    :cond_379
    const/4 v2, 0x4

    if-eqz v9, :cond_387

    iget-object v4, v0, Lqb1;->m:Lxq2;

    new-instance v6, Lgb1;

    const/4 v7, 0x2

    invoke-direct {v6, v1, v7}, Lgb1;-><init>(Lxj3;B)V

    invoke-virtual {v4, v2, v6}, Lxq2;->c(ILuq2;)V

    :cond_387
    const/4 v4, 0x5

    if-nez v19, :cond_390

    iget v6, v3, Lxj3;->m:I

    iget v7, v1, Lxj3;->m:I

    if-eq v6, v7, :cond_39b

    :cond_390
    iget-object v6, v0, Lqb1;->m:Lxq2;

    new-instance v7, Lgb1;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lgb1;-><init>(Lxj3;B)V

    invoke-virtual {v6, v4, v7}, Lxq2;->c(ILuq2;)V

    :cond_39b
    iget v6, v3, Lxj3;->n:I

    iget v7, v1, Lxj3;->n:I

    const/4 v8, 0x6

    if-eq v6, v7, :cond_3ac

    iget-object v6, v0, Lqb1;->m:Lxq2;

    new-instance v7, Lgb1;

    invoke-direct {v7, v1, v2}, Lgb1;-><init>(Lxj3;B)V

    invoke-virtual {v6, v8, v7}, Lxq2;->c(ILuq2;)V

    :cond_3ac
    invoke-virtual {v3}, Lxj3;->m()Z

    move-result v2

    invoke-virtual {v1}, Lxj3;->m()Z

    move-result v6

    if-eq v2, v6, :cond_3c0

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v6, Lgb1;

    invoke-direct {v6, v1, v4}, Lgb1;-><init>(Lxj3;B)V

    invoke-virtual {v2, v5, v6}, Lxq2;->c(ILuq2;)V

    :cond_3c0
    iget-object v2, v3, Lxj3;->o:Lzj3;

    iget-object v4, v1, Lxj3;->o:Lzj3;

    invoke-virtual {v2, v4}, Lzj3;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d6

    iget-object v2, v0, Lqb1;->m:Lxq2;

    new-instance v4, Lgb1;

    invoke-direct {v4, v1, v8}, Lgb1;-><init>(Lxj3;B)V

    const/16 v5, 0xc

    invoke-virtual {v2, v5, v4}, Lxq2;->c(ILuq2;)V

    :cond_3d6
    invoke-virtual {v0}, Lqb1;->W()V

    iget-object v2, v0, Lqb1;->m:Lxq2;

    invoke-virtual {v2}, Lxq2;->b()V

    iget-boolean v2, v3, Lxj3;->p:Z

    iget-boolean v1, v1, Lxj3;->p:Z

    if-eq v2, v1, :cond_3fc

    iget-object v0, v0, Lqb1;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3ea
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmb1;

    iget-object v1, v1, Lmb1;->a:Lqb1;

    invoke-virtual {v1}, Lqb1;->Z()V

    goto :goto_3ea

    :cond_3fc
    return-void
.end method

.method public final Z()V
    .registers 7

    invoke-virtual {p0}, Lqb1;->r()I

    move-result v0

    iget-object v1, p0, Lqb1;->z:Lpg2;

    iget-object v2, p0, Lqb1;->y:Lpg2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_35

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1a

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1a

    const/4 p0, 0x4

    if-ne v0, p0, :cond_16

    goto :goto_35

    :cond_16
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-boolean v0, v0, Lxj3;->p:Z

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result v5

    if-eqz v5, :cond_2a

    if-nez v0, :cond_2a

    move v3, v4

    :cond_2a
    invoke-virtual {v2, v3}, Lpg2;->d(Z)V

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result p0

    invoke-virtual {v1, p0}, Lpg2;->d(Z)V

    return-void

    :cond_35
    :goto_35
    invoke-virtual {v2, v3}, Lpg2;->d(Z)V

    invoke-virtual {v1, v3}, Lpg2;->d(Z)V

    return-void
.end method

.method public final a()Lqz2;
    .registers 6

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object p0, p0, Lqb1;->l0:Lqz2;

    return-object p0

    :cond_d
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    iget-object v2, p0, Lqb1;->a:Lhr4;

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object v0

    iget-object v0, v0, Lhr4;->b:Lmz2;

    iget-object p0, p0, Lqb1;->l0:Lqz2;

    invoke-virtual {p0}, Lqz2;->a()Lpz2;

    move-result-object p0

    iget-object v0, v0, Lmz2;->d:Lqz2;

    if-nez v0, :cond_27

    goto/16 :goto_e1

    :cond_27
    iget-object v1, v0, Lqz2;->B:Lfd2;

    iget-object v2, v0, Lqz2;->f:[B

    iget-object v3, v0, Lqz2;->a:Ljava/lang/CharSequence;

    if-eqz v3, :cond_31

    iput-object v3, p0, Lpz2;->a:Ljava/lang/CharSequence;

    :cond_31
    iget-object v3, v0, Lqz2;->b:Ljava/lang/CharSequence;

    if-eqz v3, :cond_37

    iput-object v3, p0, Lpz2;->b:Ljava/lang/CharSequence;

    :cond_37
    iget-object v3, v0, Lqz2;->c:Ljava/lang/CharSequence;

    if-eqz v3, :cond_3d

    iput-object v3, p0, Lpz2;->c:Ljava/lang/CharSequence;

    :cond_3d
    iget-object v3, v0, Lqz2;->d:Ljava/lang/CharSequence;

    if-eqz v3, :cond_43

    iput-object v3, p0, Lpz2;->d:Ljava/lang/CharSequence;

    :cond_43
    iget-object v3, v0, Lqz2;->e:Ljava/lang/CharSequence;

    if-eqz v3, :cond_49

    iput-object v3, p0, Lpz2;->e:Ljava/lang/CharSequence;

    :cond_49
    if-eqz v2, :cond_5d

    iget-object v3, v0, Lqz2;->g:Ljava/lang/Integer;

    if-nez v2, :cond_51

    const/4 v2, 0x0

    goto :goto_57

    :cond_51
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :goto_57
    iput-object v2, p0, Lpz2;->f:[B

    iput-object v3, p0, Lpz2;->g:Ljava/lang/Integer;

    sget-object v2, Lqz2;->C:Lqz2;

    :cond_5d
    iget-object v2, v0, Lqz2;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_63

    iput-object v2, p0, Lpz2;->h:Ljava/lang/Integer;

    :cond_63
    iget-object v2, v0, Lqz2;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_69

    iput-object v2, p0, Lpz2;->i:Ljava/lang/Integer;

    :cond_69
    iget-object v2, v0, Lqz2;->j:Ljava/lang/Integer;

    if-eqz v2, :cond_6f

    iput-object v2, p0, Lpz2;->j:Ljava/lang/Integer;

    :cond_6f
    iget-object v2, v0, Lqz2;->k:Ljava/lang/Boolean;

    if-eqz v2, :cond_75

    iput-object v2, p0, Lpz2;->k:Ljava/lang/Boolean;

    :cond_75
    iget-object v2, v0, Lqz2;->l:Ljava/lang/Integer;

    if-eqz v2, :cond_7b

    iput-object v2, p0, Lpz2;->l:Ljava/lang/Integer;

    :cond_7b
    iget-object v2, v0, Lqz2;->m:Ljava/lang/Integer;

    if-eqz v2, :cond_81

    iput-object v2, p0, Lpz2;->l:Ljava/lang/Integer;

    :cond_81
    iget-object v2, v0, Lqz2;->n:Ljava/lang/Integer;

    if-eqz v2, :cond_87

    iput-object v2, p0, Lpz2;->m:Ljava/lang/Integer;

    :cond_87
    iget-object v2, v0, Lqz2;->o:Ljava/lang/Integer;

    if-eqz v2, :cond_8d

    iput-object v2, p0, Lpz2;->n:Ljava/lang/Integer;

    :cond_8d
    iget-object v2, v0, Lqz2;->p:Ljava/lang/Integer;

    if-eqz v2, :cond_93

    iput-object v2, p0, Lpz2;->o:Ljava/lang/Integer;

    :cond_93
    iget-object v2, v0, Lqz2;->q:Ljava/lang/Integer;

    if-eqz v2, :cond_99

    iput-object v2, p0, Lpz2;->p:Ljava/lang/Integer;

    :cond_99
    iget-object v2, v0, Lqz2;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_9f

    iput-object v2, p0, Lpz2;->q:Ljava/lang/Integer;

    :cond_9f
    iget-object v2, v0, Lqz2;->s:Ljava/lang/CharSequence;

    if-eqz v2, :cond_a5

    iput-object v2, p0, Lpz2;->r:Ljava/lang/CharSequence;

    :cond_a5
    iget-object v2, v0, Lqz2;->t:Ljava/lang/CharSequence;

    if-eqz v2, :cond_ab

    iput-object v2, p0, Lpz2;->s:Ljava/lang/CharSequence;

    :cond_ab
    iget-object v2, v0, Lqz2;->u:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b1

    iput-object v2, p0, Lpz2;->t:Ljava/lang/CharSequence;

    :cond_b1
    iget-object v2, v0, Lqz2;->v:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b7

    iput-object v2, p0, Lpz2;->u:Ljava/lang/CharSequence;

    :cond_b7
    iget-object v2, v0, Lqz2;->w:Ljava/lang/Integer;

    if-eqz v2, :cond_bd

    iput-object v2, p0, Lpz2;->v:Ljava/lang/Integer;

    :cond_bd
    iget-object v2, v0, Lqz2;->x:Ljava/lang/Integer;

    if-eqz v2, :cond_c3

    iput-object v2, p0, Lpz2;->w:Ljava/lang/Integer;

    :cond_c3
    iget-object v2, v0, Lqz2;->y:Ljava/lang/CharSequence;

    if-eqz v2, :cond_c9

    iput-object v2, p0, Lpz2;->x:Ljava/lang/CharSequence;

    :cond_c9
    iget-object v2, v0, Lqz2;->z:Ljava/lang/CharSequence;

    if-eqz v2, :cond_cf

    iput-object v2, p0, Lpz2;->y:Ljava/lang/CharSequence;

    :cond_cf
    iget-object v0, v0, Lqz2;->A:Ljava/lang/Integer;

    if-eqz v0, :cond_d5

    iput-object v0, p0, Lpz2;->z:Ljava/lang/Integer;

    :cond_d5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-static {v1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v0

    iput-object v0, p0, Lpz2;->A:Ljava/util/AbstractCollection;

    :cond_e1
    :goto_e1
    new-instance v0, Lqz2;

    invoke-direct {v0, p0}, Lqz2;-><init>(Lpz2;)V

    return-object v0
.end method

.method public final a0()V
    .registers 6

    iget-object v0, p0, Lqb1;->d:Lmj0;

    invoke-virtual {v0}, Lmj0;->a()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lqb1;->s:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    if-eq v0, v2, :cond_4a

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx35;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lqb1;->d0:Z

    if-nez v1, :cond_47

    iget-boolean v1, p0, Lqb1;->e0:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3e
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lnj;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqb1;->e0:Z

    return-void

    :cond_47
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public final b()V
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p0}, Lqb1;->G()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lqb1;->S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lqb1;->C(II)V

    return-void
.end method

.method public final c(Lfl3;)Lgl3;
    .registers 9

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    invoke-virtual {p0, v0}, Lqb1;->n(Lxj3;)I

    move-result v0

    new-instance v1, Lgl3;

    iget-object v2, p0, Lqb1;->m0:Lxj3;

    iget-object v4, v2, Lxj3;->a:Lir4;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_10

    const/4 v0, 0x0

    :cond_10
    move v5, v0

    iget-object v2, p0, Lqb1;->l:Lyb1;

    iget-object v6, v2, Lyb1;->i:Landroid/os/Looper;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lgl3;-><init>(Lyb1;Lfl3;Lir4;ILandroid/os/Looper;)V

    return-object v1
.end method

.method public final d()J
    .registers 6

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, p0, Lqb1;->o0:J

    return-wide v0

    :cond_10
    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v0, Lxj3;->k:Lb03;

    iget-wide v1, v1, Lb03;->d:J

    iget-object v3, v0, Lxj3;->b:Lb03;

    iget-wide v3, v3, Lb03;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_33

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    iget-object p0, p0, Lqb1;->a:Lhr4;

    invoke-virtual {v0, v1, p0, v2, v3}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget-wide v0, p0, Lhr4;->k:J

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v0

    return-wide v0

    :cond_33
    iget-wide v0, v0, Lxj3;->q:J

    iget-object v4, p0, Lqb1;->m0:Lxj3;

    iget-object v4, v4, Lxj3;->k:Lb03;

    invoke-virtual {v4}, Lb03;->c()Z

    move-result v4

    if-eqz v4, :cond_57

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v0, Lxj3;->a:Lir4;

    iget-object v0, v0, Lxj3;->k:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    iget-object v4, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v1, v0, v4}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object v0

    iget-object v1, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v1, Lxj3;->k:Lb03;

    iget v1, v1, Lb03;->b:I

    invoke-virtual {v0, v1}, Lgr4;->d(I)J

    goto :goto_58

    :cond_57
    move-wide v2, v0

    :goto_58
    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v0, Lxj3;->a:Lir4;

    iget-object v0, v0, Lxj3;->k:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v1, v0, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v0, p0, Lgr4;->e:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lx35;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lxj3;)J
    .registers 9

    iget-object v0, p1, Lxj3;->b:Lb03;

    iget-wide v1, p1, Lxj3;->c:J

    iget-object v3, p1, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lb03;->c()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, p1, Lxj3;->b:Lb03;

    iget-object v0, v0, Lb03;->a:Ljava/lang/Object;

    iget-object v4, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v3, v0, v4}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-nez v0, :cond_31

    invoke-virtual {p0, p1}, Lqb1;->n(Lxj3;)I

    move-result p1

    iget-object p0, p0, Lqb1;->a:Lhr4;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, p0, v0, v1}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget-wide p0, p0, Lhr4;->j:J

    invoke-static {p0, p1}, Lx35;->N(J)J

    move-result-wide p0

    return-wide p0

    :cond_31
    iget-wide p0, v4, Lgr4;->e:J

    invoke-static {p0, p1}, Lx35;->N(J)J

    move-result-wide p0

    invoke-static {v1, v2}, Lx35;->N(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    return-wide v0

    :cond_3d
    invoke-virtual {p0, p1}, Lqb1;->k(Lxj3;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lx35;->N(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f()I
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->b:Lb03;

    iget p0, p0, Lb03;->b:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final g()I
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->b:Lb03;

    iget p0, p0, Lb03;->c:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final h()I
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    invoke-virtual {p0, v0}, Lqb1;->n(Lxj3;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method public final i()I
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v0, v0, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, Lqb1;->n0:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return p0

    :cond_14
    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object v0, p0, Lxj3;->a:Lir4;

    iget-object p0, p0, Lxj3;->b:Lb03;

    iget-object p0, p0, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lir4;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isScrubbingModeEnabled()Z
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean p0, p0, Lqb1;->L:Z

    return p0
.end method

.method public final j()J
    .registers 3

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    invoke-virtual {p0, v0}, Lqb1;->k(Lxj3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Lxj3;)J
    .registers 5

    iget-object v0, p1, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide p0, p0, Lqb1;->o0:J

    invoke-static {p0, p1}, Lx35;->D(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-boolean v0, p1, Lxj3;->p:Z

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lxj3;->l()J

    move-result-wide v0

    goto :goto_1a

    :cond_18
    iget-wide v0, p1, Lxj3;->s:J

    :goto_1a
    iget-object v2, p1, Lxj3;->b:Lb03;

    invoke-virtual {v2}, Lb03;->c()Z

    move-result v2

    if-eqz v2, :cond_23

    return-wide v0

    :cond_23
    iget-object v2, p1, Lxj3;->a:Lir4;

    iget-object p1, p1, Lxj3;->b:Lb03;

    iget-object p1, p1, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v2, p1, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide p0, p0, Lgr4;->e:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final l()Lir4;
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->a:Lir4;

    return-object p0
.end method

.method public final m()Lpw4;
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->i:Lmw4;

    iget-object p0, p0, Lmw4;->e:Ljava/lang/Object;

    check-cast p0, Lpw4;

    return-object p0
.end method

.method public final n(Lxj3;)I
    .registers 3

    iget-object v0, p1, Lxj3;->a:Lir4;

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_b

    iget p0, p0, Lqb1;->n0:I

    return p0

    :cond_b
    iget-object v0, p1, Lxj3;->a:Lir4;

    iget-object p1, p1, Lxj3;->b:Lb03;

    iget-object p1, p1, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v0, p1, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    move-result-object p0

    iget p0, p0, Lgr4;->c:I

    return p0
.end method

.method public final o()J
    .registers 5

    invoke-virtual {p0}, Lqb1;->a0()V

    invoke-virtual {p0}, Lqb1;->y()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lqb1;->m0:Lxj3;

    iget-object v1, v0, Lxj3;->b:Lb03;

    iget-object v0, v0, Lxj3;->a:Lir4;

    iget-object v2, v1, Lb03;->a:Ljava/lang/Object;

    iget-object p0, p0, Lqb1;->o:Lgr4;

    invoke-virtual {v0, v2, p0}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget v0, v1, Lb03;->b:I

    iget v1, v1, Lb03;->c:I

    invoke-virtual {p0, v0, v1}, Lgr4;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-eqz v1, :cond_33

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_33
    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    iget-object p0, p0, Lqb1;->a:Lhr4;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    iget-wide v0, p0, Lhr4;->k:J

    invoke-static {v0, v1}, Lx35;->N(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()Z
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-boolean p0, p0, Lxj3;->l:Z

    return p0
.end method

.method public final q()Lzj3;
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->o:Lzj3;

    return-object p0
.end method

.method public final r()I
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget p0, p0, Lxj3;->e:I

    return p0
.end method

.method public final s()I
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget p0, p0, Lxj3;->n:I

    return p0
.end method

.method public final setImageOutput(Landroidx/media3/exoplayer/image/ImageOutput;)V
    .registers 4

    invoke-virtual {p0}, Lqb1;->a0()V

    const/4 v0, 0x4

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1, p1}, Lqb1;->L(IILjava/lang/Object;)V

    return-void
.end method

.method public final setScrubbingModeEnabled(Z)V
    .registers 8

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-boolean v0, p0, Lqb1;->L:Z

    if-ne p1, v0, :cond_8

    return-void

    :cond_8
    iput-boolean p1, p0, Lqb1;->L:Z

    iget-object v0, p0, Lqb1;->N:Lz44;

    iget-object v1, v0, Lz44;->a:Ljd2;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, p0, Lqb1;->i:Lex0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lex0;->e:Lzw0;

    if-eqz p1, :cond_45

    iget-object v3, v2, Llw4;->w:Ljd2;

    iput-object v3, p0, Lqb1;->M:Ljd2;

    iget-object v0, v0, Lz44;->a:Ljd2;

    invoke-virtual {v2}, Lzw0;->a()Lkw4;

    move-result-object v3

    invoke-virtual {v0}, Lzc2;->m()Ll15;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lkw4;->i(IZ)Lkw4;

    goto :goto_2b

    :cond_40
    invoke-virtual {v3}, Lkw4;->a()Llw4;

    move-result-object v0

    goto :goto_5b

    :cond_45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyw0;

    invoke-direct {v0, v2}, Lyw0;-><init>(Lzw0;)V

    iget-object v3, p0, Lqb1;->M:Ljd2;

    invoke-virtual {v0, v3}, Lyw0;->j(Ljava/util/Set;)V

    new-instance v3, Lzw0;

    invoke-direct {v3, v0}, Lzw0;-><init>(Lyw0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqb1;->M:Ljd2;

    move-object v0, v3

    :goto_5b
    invoke-virtual {v0, v2}, Llw4;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    invoke-virtual {v1, v0}, Lex0;->l(Llw4;)V

    :cond_64
    iget-object v0, p0, Lqb1;->l:Lyb1;

    iget-object v0, v0, Lyb1;->g:Lzm4;

    const/16 v1, 0x24

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p1

    invoke-virtual {p1}, Lym4;->b()V

    iget-object p1, p0, Lqb1;->m0:Lxj3;

    iget-boolean v0, p1, Lxj3;->l:Z

    iget p1, p1, Lxj3;->m:I

    invoke-virtual {p0, p1, v0}, Lqb1;->X(IZ)V

    return-void
.end method

.method public final u()Llw4;
    .registers 3

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object v0, p0, Lqb1;->i:Lex0;

    iget-object v0, v0, Lex0;->e:Lzw0;

    iget-boolean v1, p0, Lqb1;->L:Z

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyw0;

    invoke-direct {v1, v0}, Lyw0;-><init>(Lzw0;)V

    iget-object p0, p0, Lqb1;->M:Ljd2;

    invoke-virtual {v1, p0}, Lyw0;->j(Ljava/util/Set;)V

    new-instance p0, Lzw0;

    invoke-direct {p0, v1}, Lzw0;-><init>(Lyw0;)V

    return-object p0

    :cond_1e
    return-object v0
.end method

.method public final v(I)Z
    .registers 2

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->P:Lik3;

    iget-object p0, p0, Lik3;->a:Lqi1;

    iget-object p0, p0, Lqi1;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .registers 5

    invoke-virtual {p0}, Lqb1;->l()Lir4;

    move-result-object v0

    invoke-virtual {v0}, Lir4;->p()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p0}, Lqb1;->h()I

    move-result v1

    iget-object p0, p0, Lqb1;->a:Lhr4;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lir4;->m(ILhr4;J)Lhr4;

    move-result-object p0

    invoke-virtual {p0}, Lhr4;->a()Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .registers 3

    invoke-virtual {p0}, Lqb1;->r()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_15

    invoke-virtual {p0}, Lqb1;->p()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lqb1;->s()I

    move-result p0

    if-nez p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 1

    invoke-virtual {p0}, Lqb1;->a0()V

    iget-object p0, p0, Lqb1;->m0:Lxj3;

    iget-object p0, p0, Lxj3;->b:Lb03;

    invoke-virtual {p0}, Lb03;->c()Z

    move-result p0

    return p0
.end method
