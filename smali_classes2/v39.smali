.class public final Lv39;
.super Lus8;


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final A:Lku5;

.field public final B:Lpj6;

.field public final C:Lzg8;

.field public final D:Lzg8;

.field public E:I

.field public F:I

.field public G:Z

.field public final H:Lp79;

.field public I:Le46;

.field public J:Lpy5;

.field public K:Ljava/lang/Object;

.field public L:Landroid/view/Surface;

.field public final M:Z

.field public N:Lgm7;

.field public final O:Ln27;

.field public P:F

.field public Q:Z

.field public final R:Z

.field public S:Z

.field public final T:I

.field public U:Z

.field public V:Lpy5;

.field public W:Ls69;

.field public X:I

.field public Y:J

.field public Z:J

.field public a0:Lni9;

.field public final b:Lmw4;

.field public final c:Le46;

.field public final d:Lo97;

.field public final e:Landroid/content/Context;

.field public final f:Lt79;

.field public final g:[Lug9;

.field public final h:[Lug9;

.field public final i:Lpr5;

.field public final j:Lsp7;

.field public final k:Lf76;

.field public final l:Ly49;

.field public final m:Lxq2;

.field public final n:La86;

.field public final o:Ljava/util/ArrayList;

.field public final p:Z

.field public final q:Lgb9;

.field public final r:Landroid/os/Looper;

.field public final s:Lds5;

.field public final t:Lnq0;

.field public final u:Lb29;

.field public final v:Lms5;

.field public final w:Lpg2;

.field public final x:Lpj;

.field public final y:S

.field public final z:Lwq;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "media3.exoplayer"

    invoke-static {v0}, Lnx5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk19;Lt79;)V
    .registers 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v5, v0, Lk19;->g:Landroid/os/Looper;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lus8;-><init>(B)V

    new-instance v3, Lo97;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lv39;->d:Lo97;

    const-string v3, "]"

    const-string v4, " [AndroidXMedia3/1.11.0] ["

    const-string v6, "Init "

    :try_start_1a
    const-string v7, "ExoPlayerImpl"

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lur7;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v15, 0x1f

    add-int/2addr v10, v15

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    const/4 v11, 0x1

    add-int/2addr v10, v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lk19;->a:Landroid/content/Context;

    sget-object v7, Lnq0;->l:Lnq0;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v1, Lv39;->e:Landroid/content/Context;

    new-instance v3, Lgb9;

    invoke-direct {v3, v7}, Lgb9;-><init>(Lnq0;)V

    iput-object v3, v1, Lv39;->q:Lgb9;

    const/16 v3, -0x3e8

    iput v3, v1, Lv39;->T:I

    sget-object v3, Ln27;->b:Ln27;

    iput-object v3, v1, Lv39;->O:Ln27;

    iput-boolean v11, v1, Lv39;->M:Z

    const/4 v12, 0x0

    iput-boolean v12, v1, Lv39;->Q:Z

    const/16 v3, 0x7d0

    iput-short v3, v1, Lv39;->y:S

    new-instance v3, Lb29;

    invoke-direct {v3, v1}, Lb29;-><init>(Lv39;)V

    iput-object v3, v1, Lv39;->u:Lb29;

    new-instance v4, Lms5;

    invoke-direct {v4, v11}, Lms5;-><init>(B)V

    iput-object v4, v1, Lv39;->v:Lms5;

    new-instance v4, Landroid/os/Handler;

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v6, v0, Lk19;->b:Lc05;

    sget v8, Lk19;->k:I

    iget-object v6, v6, Lc05;->b:Ljava/lang/Object;

    check-cast v6, Ltx1;

    invoke-virtual {v6, v4, v3, v3}, Ltx1;->v(Landroid/os/Handler;Lb29;Lb29;)[Lug9;

    move-result-object v3

    iput-object v3, v1, Lv39;->g:[Lug9;

    const/4 v13, 0x2

    new-array v3, v13, [Lug9;

    iput-object v3, v1, Lv39;->h:[Lug9;

    move v3, v12

    :goto_a0
    iget-object v4, v1, Lv39;->h:[Lug9;

    array-length v6, v4

    const/4 v14, 0x0

    if-ge v3, v13, :cond_b2

    iget-object v6, v1, Lv39;->g:[Lug9;

    aget-object v6, v6, v3

    aput-object v14, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_a0

    :catchall_af
    move-exception v0

    goto/16 :goto_34b

    :cond_b2
    iget-object v3, v0, Lk19;->d:Ld78;

    invoke-interface {v3}, Ld78;->zza()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr5;

    iput-object v3, v1, Lv39;->i:Lpr5;

    iget-object v4, v0, Lk19;->c:Lo01;

    invoke-virtual {v4}, Lo01;->zza()Ljava/lang/Object;

    iget-object v4, v0, Lk19;->f:Lp03;

    invoke-virtual {v4}, Lp03;->zza()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lds5;

    iput-object v4, v1, Lv39;->s:Lds5;

    iput-boolean v11, v1, Lv39;->p:Z

    iget-object v6, v0, Lk19;->h:Lp79;

    iput-object v6, v1, Lv39;->H:Lp79;

    iput-object v5, v1, Lv39;->r:Landroid/os/Looper;

    iput-object v7, v1, Lv39;->t:Lnq0;

    iput-object v2, v1, Lv39;->f:Lt79;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, Lv39;->Z:J

    move-object v6, v3

    new-instance v3, Lxq2;

    new-instance v8, Lzp8;

    invoke-direct {v8, v1}, Lzp8;-><init>(Lv39;)V

    move-object v9, v4

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    move-object/from16 v16, v6

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    move-object/from16 v17, v9

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lxq2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lnq0;Lkd7;Z)V

    move-object v4, v3

    move-object v3, v7

    iput-object v4, v1, Lv39;->m:Lxq2;

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v1, Lv39;->o:Ljava/util/ArrayList;

    new-instance v6, Lni9;

    invoke-direct {v6}, Lni9;-><init>()V

    iput-object v6, v1, Lv39;->a0:Lni9;

    new-instance v7, Lmw4;

    iget-object v6, v1, Lv39;->g:[Lug9;

    array-length v6, v6

    new-array v6, v13, [Lh79;

    new-array v8, v13, [Lrr5;

    sget-object v9, Lfg6;->b:Lfg6;

    invoke-direct {v7, v6, v8, v9, v14}, Lmw4;-><init>([Lh79;[Lrr5;Lfg6;Lsr5;)V

    iput-object v7, v1, Lv39;->b:Lmw4;

    new-instance v6, La86;

    invoke-direct {v6}, La86;-><init>()V

    iput-object v6, v1, Lv39;->n:La86;

    new-instance v6, Lk36;

    invoke-direct {v6}, Lk36;-><init>()V

    iget-object v8, v6, Lk36;->a:Lpi1;

    const/16 v9, 0x14

    new-array v12, v9, [I

    fill-array-data v12, :array_352

    const/4 v13, 0x0

    :goto_135
    if-ge v13, v9, :cond_141

    aget v9, v12, v13

    invoke-virtual {v8, v9}, Lpi1;->c(I)V

    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x14

    goto :goto_135

    :cond_141
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0x1d

    invoke-virtual {v6, v9, v11}, Lk36;->a(IZ)V

    new-instance v6, Le46;

    invoke-virtual {v8}, Lpi1;->d()Lke9;

    move-result-object v8

    invoke-direct {v6, v8}, Le46;-><init>(Lke9;)V

    iput-object v6, v1, Lv39;->c:Le46;

    new-instance v6, Lk36;

    invoke-direct {v6}, Lk36;-><init>()V

    iget-object v6, v6, Lk36;->a:Lpi1;

    iget-object v8, v8, Lke9;->a:Landroid/util/SparseBooleanArray;

    const/4 v9, 0x0

    :goto_15e
    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    if-ge v9, v12, :cond_175

    invoke-virtual {v8}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    invoke-static {v9, v12}, Luv3;->n0(II)V

    invoke-virtual {v8, v9}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v6, v12}, Lpi1;->c(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_15e

    :cond_175
    const/4 v8, 0x4

    invoke-virtual {v6, v8}, Lpi1;->c(I)V

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Lpi1;->c(I)V

    new-instance v9, Le46;

    invoke-virtual {v6}, Lpi1;->d()Lke9;

    move-result-object v6

    invoke-direct {v9, v6}, Le46;-><init>(Lke9;)V

    iput-object v9, v1, Lv39;->I:Le46;

    invoke-virtual {v3, v5, v14}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    move-result-object v6

    iput-object v6, v1, Lv39;->j:Lsp7;

    new-instance v13, Lf76;

    const/16 v6, 0x19

    invoke-direct {v13, v1, v6}, Lf76;-><init>(Ljava/lang/Object;B)V

    iput-object v13, v1, Lv39;->k:Lf76;

    invoke-static {v7}, Ls69;->a(Lmw4;)Ls69;

    move-result-object v6

    iput-object v6, v1, Lv39;->W:Ls69;

    iget-object v6, v1, Lv39;->q:Lgb9;

    invoke-virtual {v6, v2, v5}, Lgb9;->q(Lt79;Landroid/os/Looper;)V

    move-object v2, v14

    new-instance v14, Lfc9;

    const-string v6, ""

    invoke-direct {v14, v6}, Lfc9;-><init>(Ljava/lang/String;)V

    move-object v6, v2

    new-instance v2, Ly49;

    move-object v9, v3

    iget-object v3, v1, Lv39;->e:Landroid/content/Context;

    move-object v12, v4

    iget-object v4, v1, Lv39;->g:[Lug9;

    move-object/from16 v19, v12

    move-object v12, v5

    iget-object v5, v1, Lv39;->h:[Lug9;

    iget-object v6, v0, Lk19;->e:Ld78;

    invoke-interface {v6}, Ld78;->zza()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg59;

    move-object/from16 v20, v10

    iget-object v10, v1, Lv39;->q:Lgb9;

    iget-object v0, v0, Lk19;->j:Lyz8;

    move-object v8, v6

    move-object/from16 v21, v9

    move v15, v11

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    const/16 v18, 0x0

    move-object v11, v0

    move-object/from16 v0, v19

    invoke-direct/range {v2 .. v14}, Ly49;-><init>(Landroid/content/Context;[Lug9;[Lug9;Lpr5;Lmw4;Lg59;Lds5;Lgb9;Lyz8;Landroid/os/Looper;Lf76;Lfc9;)V

    move-object v5, v12

    iget-object v3, v2, Ly49;->i:Landroid/os/Looper;

    iget-object v4, v2, Ly49;->g:Lsp7;

    iput-object v2, v1, Lv39;->l:Ly49;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Lv39;->P:F

    sget-object v2, Lpy5;->C:Lpy5;

    iput-object v2, v1, Lv39;->J:Lpy5;

    iput-object v2, v1, Lv39;->V:Lpy5;

    const/4 v2, -0x1

    iput v2, v1, Lv39;->X:I

    sget-object v6, Lu27;->a:Lw78;

    iput-boolean v15, v1, Lv39;->R:Z

    iget-object v6, v1, Lv39;->q:Lgb9;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lv39;->m:Lxq2;

    invoke-virtual {v7, v6}, Lxq2;->f(Ljava/lang/Object;)V

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v7, v1, Lv39;->q:Lgb9;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v9, Lds5;->c:Lh40;

    iget-object v9, v8, Lh40;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20d
    :goto_20d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_223

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwr5;

    iget-object v12, v11, Lwr5;->b:Lgb9;

    if-ne v12, v7, :cond_20d

    iput-boolean v15, v11, Lwr5;->c:Z

    invoke-virtual {v9, v11}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_20d

    :cond_223
    new-instance v9, Lwr5;

    invoke-direct {v9, v6, v7}, Lwr5;-><init>(Landroid/os/Handler;Lgb9;)V

    iget-object v6, v8, Lh40;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Lv39;->u:Lb29;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_24e

    iget-object v6, v1, Lv39;->e:Landroid/content/Context;

    move-object/from16 v7, v21

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    move-result-object v9

    new-instance v8, Lsw7;

    const/16 v10, 0xb

    invoke-direct {v8, v6, v1, v14, v10}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v8}, Lsp7;->g(Ljava/lang/Runnable;)V

    goto :goto_250

    :cond_24e
    move-object/from16 v7, v21

    :goto_250
    new-instance v6, Lwq;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lt21;

    const/16 v10, 0x16

    invoke-direct {v9, v1, v10}, Lt21;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v6, v3, v5, v9}, Lwq;-><init>(Landroid/os/Looper;Landroid/os/Looper;Lt21;)V

    iput-object v6, v1, Lv39;->z:Lwq;

    new-instance v9, Lpp7;

    const/16 v10, 0x11

    invoke-direct {v9, v1, v10}, Lpp7;-><init>(Ljava/lang/Object;B)V

    iget-object v6, v6, Lwq;->b:Ljava/lang/Object;

    check-cast v6, Lsp7;

    iget-object v10, v6, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v10}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isAlive()Z

    move-result v10

    if-nez v10, :cond_27e

    goto :goto_281

    :cond_27e
    invoke-virtual {v6, v9}, Lsp7;->g(Ljava/lang/Runnable;)V

    :goto_281
    new-instance v6, Lqc4;

    const/16 v9, 0x17

    invoke-direct {v6, v9}, Lqc4;-><init>(B)V

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v9, 0x0

    invoke-virtual {v7, v3, v9}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    new-instance v10, Lhf;

    invoke-virtual {v7, v5, v9}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    move-result-object v5

    invoke-direct {v10, v6, v5}, Lhf;-><init>(Lqc4;Lsp7;)V

    new-instance v5, Lpg2;

    move-object/from16 v6, v20

    invoke-direct {v5, v6, v3}, Lpg2;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v5, v1, Lv39;->w:Lpg2;

    iget-boolean v9, v5, Lpg2;->b:Z

    if-nez v9, :cond_2a8

    move/from16 v9, v18

    goto :goto_2b1

    :cond_2a8
    move/from16 v9, v18

    iput-boolean v9, v5, Lpg2;->b:Z

    iget-boolean v10, v5, Lpg2;->c:Z

    invoke-virtual {v5, v9, v10}, Lpg2;->g(ZZ)V

    :goto_2b1
    new-instance v5, Lpj;

    const/16 v10, 0xd

    invoke-direct {v5, v10, v9}, Lpj;-><init>(BZ)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v10, 0x0

    invoke-virtual {v7, v3, v10}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v7, v3, v10}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    iput-object v5, v1, Lv39;->x:Lpj;

    sget v3, Lr49;->a:I

    sget-object v3, Lel6;->d:Lel6;

    sget-object v3, Lgm7;->c:Lgm7;

    iput-object v3, v1, Lv39;->N:Lgm7;

    const/16 v3, 0x22

    if-lt v0, v3, :cond_2da

    new-instance v14, Lpj6;

    invoke-direct {v14, v1, v6}, Lpj6;-><init>(Lv39;Landroid/content/Context;)V

    goto :goto_2db

    :cond_2da
    move-object v14, v10

    :goto_2db
    iput-object v14, v1, Lv39;->B:Lpj6;

    new-instance v0, Lzg8;

    invoke-direct {v0, v1}, Lzg8;-><init>(Lv39;)V

    iput-object v0, v1, Lv39;->C:Lzg8;

    new-instance v0, Lzg8;

    invoke-direct {v0, v1}, Lzg8;-><init>(Lv39;)V

    iput-object v0, v1, Lv39;->D:Lzg8;

    new-instance v0, Lku5;

    iget-object v3, v1, Lv39;->u:Lb29;

    invoke-direct {v0, v1, v3}, Lku5;-><init>(Lv39;Lb29;)V

    iput-object v0, v1, Lv39;->A:Lku5;

    iget-object v0, v1, Lv39;->H:Lp79;

    const/16 v3, 0x26

    invoke-virtual {v4, v3, v0}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    iget-object v0, v1, Lv39;->O:Ln27;

    iget-object v3, v4, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v4

    const/16 v6, 0x1f

    invoke-virtual {v3, v6, v9, v9, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v4, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v4}, Lmp7;->a()V

    iget-object v0, v1, Lv39;->O:Ln27;

    const/4 v3, 0x3

    invoke-virtual {v1, v15, v3, v0}, Lv39;->D1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lv39;->M:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x4

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3, v0}, Lv39;->D1(IILjava/lang/Object;)V

    const/4 v0, 0x5

    invoke-virtual {v1, v4, v0, v8}, Lv39;->D1(IILjava/lang/Object;)V

    iget-boolean v0, v1, Lv39;->Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v3, 0x9

    invoke-virtual {v1, v15, v3, v0}, Lv39;->D1(IILjava/lang/Object;)V

    iget-object v0, v1, Lv39;->v:Lms5;

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-virtual {v1, v3, v4, v0}, Lv39;->D1(IILjava/lang/Object;)V

    iget v0, v1, Lv39;->T:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x10

    invoke-virtual {v1, v2, v3, v0}, Lv39;->D1(IILjava/lang/Object;)V
    :try_end_345
    .catchall {:try_start_1a .. :try_end_345} :catchall_af

    iget-object v0, v1, Lv39;->d:Lo97;

    invoke-virtual {v0}, Lo97;->a()Z

    return-void

    :goto_34b
    iget-object v1, v1, Lv39;->d:Lo97;

    invoke-virtual {v1}, Lo97;->a()Z

    throw v0

    nop

    :array_352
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

.method public static w1(Ls69;)J
    .registers 8

    new-instance v0, Lo86;

    invoke-direct {v0}, Lo86;-><init>()V

    new-instance v1, La86;

    invoke-direct {v1}, La86;-><init>()V

    iget-object v2, p0, Ls69;->a:Ld96;

    iget-object v3, p0, Ls69;->b:Lqh9;

    iget-object v3, v3, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget-wide v3, p0, Ls69;->c:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-nez p0, :cond_29

    iget p0, v1, La86;->c:I

    const-wide/16 v3, 0x0

    invoke-virtual {v2, p0, v0, v3, v4}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_29
    return-wide v3
.end method

.method public static y1(Ls69;I)Ls69;
    .registers 3

    invoke-virtual {p0, p1}, Ls69;->d(I)Ls69;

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

    invoke-virtual {p0, p1}, Ls69;->f(Z)Ls69;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1(Landroid/view/Surface;)V
    .registers 12

    iget-object v0, p0, Lv39;->K:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, p1, :cond_9

    move v1, v2

    :cond_9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_14

    iget-short v0, p0, Lv39;->y:S

    int-to-long v5, v0

    goto :goto_15

    :cond_14
    move-wide v5, v3

    :goto_15
    iget-object v0, p0, Lv39;->l:Ly49;

    iget-boolean v7, v0, Ly49;->F:Z

    if-nez v7, :cond_45

    iget-object v7, v0, Ly49;->i:Landroid/os/Looper;

    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    move-result v7

    if-nez v7, :cond_28

    goto :goto_45

    :cond_28
    new-instance v7, Lo97;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Ly49;->g:Lsp7;

    new-instance v8, Landroid/util/Pair;

    invoke-direct {v8, p1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x1e

    invoke-virtual {v0, v9, v8}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    cmp-long v0, v5, v3

    if-eqz v0, :cond_45

    invoke-virtual {v7, v5, v6}, Lo97;->c(J)Z

    move-result v2

    :cond_45
    :goto_45
    if-eqz v1, :cond_53

    iget-object v0, p0, Lv39;->K:Ljava/lang/Object;

    iget-object v1, p0, Lv39;->L:Landroid/view/Surface;

    if-ne v0, v1, :cond_53

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv39;->L:Landroid/view/Surface;

    :cond_53
    iput-object p1, p0, Lv39;->K:Ljava/lang/Object;

    if-nez v2, :cond_67

    new-instance p1, Lrh0;

    const-string v0, "Detaching surface timed out."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3eb

    invoke-static {p1, v0}, Lm09;->a(Ljava/lang/RuntimeException;I)Lm09;

    move-result-object p1

    invoke-virtual {p0, p1}, Lv39;->r1(Lm09;)V

    :cond_67
    return-void
.end method

.method public final B1(II)V
    .registers 6

    iget-object v0, p0, Lv39;->N:Lgm7;

    iget v1, v0, Lgm7;->a:I

    if-ne p1, v1, :cond_c

    iget v0, v0, Lgm7;->b:I

    if-eq p2, v0, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    new-instance v0, Lgm7;

    invoke-direct {v0, p1, p2}, Lgm7;-><init>(II)V

    iput-object v0, p0, Lv39;->N:Lgm7;

    new-instance v0, Lyp8;

    invoke-direct {v0, p1, p2}, Lyp8;-><init>(II)V

    iget-object v1, p0, Lv39;->m:Lxq2;

    const/16 v2, 0x18

    invoke-virtual {v1, v2, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v1}, Lxq2;->i()V

    new-instance v0, Lgm7;

    invoke-direct {v0, p1, p2}, Lgm7;-><init>(II)V

    const/4 p1, 0x2

    const/16 p2, 0xe

    invoke-virtual {p0, p1, p2, v0}, Lv39;->D1(IILjava/lang/Object;)V

    return-void
.end method

.method public final C1()V
    .registers 6

    iget-object v0, p0, Lv39;->d:Lo97;

    invoke-virtual {v0}, Lo97;->b()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lv39;->r:Landroid/os/Looper;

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

    sget-object v2, Lur7;->a:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\'\nExpected thread: \'"

    const-string v3, "\'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread"

    const-string v4, "Player is accessed on the wrong thread.\nCurrent thread: \'"

    invoke-static {v4, v0, v2, v1, v3}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lv39;->R:Z

    if-nez v1, :cond_47

    iget-boolean v1, p0, Lv39;->S:Z

    if-eqz v1, :cond_39

    const/4 v1, 0x0

    goto :goto_3e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_3e
    const-string v2, "ExoPlayerImpl"

    invoke-static {v2, v0, v1}, Lxt1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv39;->S:Z

    return-void

    :cond_47
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method public final D1(IILjava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lv39;->g:[Lug9;

    array-length v1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_5
    iget-object v3, p0, Lv39;->l:Ly49;

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-ge v2, v5, :cond_3b

    aget-object v5, v0, v2

    if-eq p1, v4, :cond_13

    iget-byte v4, v5, Lug9;->b:B

    if-ne v4, p1, :cond_38

    :cond_13
    iget-object v4, p0, Lv39;->W:Ls69;

    invoke-virtual {p0, v4}, Lv39;->s1(Ls69;)I

    new-instance v4, Lw69;

    iget-object v6, p0, Lv39;->W:Ls69;

    iget-object v6, v6, Ls69;->a:Ld96;

    iget-object v6, v3, Ly49;->i:Landroid/os/Looper;

    invoke-direct {v4, v3, v5, v6}, Lw69;-><init>(Ly49;Lv69;Landroid/os/Looper;)V

    iget-boolean v3, v4, Lw69;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Luv3;->k0(Z)V

    iput-byte p2, v4, Lw69;->c:B

    iget-boolean v3, v4, Lw69;->f:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Luv3;->k0(Z)V

    iput-object p3, v4, Lw69;->d:Ljava/lang/Object;

    invoke-virtual {v4}, Lw69;->a()V

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_3b
    iget-object v0, p0, Lv39;->h:[Lug9;

    array-length v2, v0

    :goto_3e
    if-ge v1, v5, :cond_72

    aget-object v2, v0, v1

    if-eqz v2, :cond_6f

    if-eq p1, v4, :cond_4a

    iget-byte v6, v2, Lug9;->b:B

    if-ne v6, p1, :cond_6f

    :cond_4a
    iget-object v6, p0, Lv39;->W:Ls69;

    invoke-virtual {p0, v6}, Lv39;->s1(Ls69;)I

    new-instance v6, Lw69;

    iget-object v7, p0, Lv39;->W:Ls69;

    iget-object v7, v7, Ls69;->a:Ld96;

    iget-object v7, v3, Ly49;->i:Landroid/os/Looper;

    invoke-direct {v6, v3, v2, v7}, Lw69;-><init>(Ly49;Lv69;Landroid/os/Looper;)V

    iget-boolean v2, v6, Lw69;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Luv3;->k0(Z)V

    iput-byte p2, v6, Lw69;->c:B

    iget-boolean v2, v6, Lw69;->f:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Luv3;->k0(Z)V

    iput-object p3, v6, Lw69;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lw69;->a()V

    :cond_6f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_72
    return-void
.end method

.method public final E1(Z)V
    .registers 14

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    iget v1, v0, Ls69;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_11

    if-nez p1, :cond_10

    move v1, v3

    move v2, v1

    goto :goto_11

    :cond_10
    move v1, v3

    :cond_11
    :goto_11
    iget-boolean v4, v0, Ls69;->l:Z

    if-ne v4, p1, :cond_1c

    if-ne v1, v2, :cond_1c

    iget v1, v0, Ls69;->m:I

    if-ne v1, v3, :cond_1c

    return-void

    :cond_1c
    iget v1, p0, Lv39;->E:I

    add-int/2addr v1, v3

    iput v1, p0, Lv39;->E:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-boolean v1, v0, Ls69;->p:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v0, v4, v5}, Ls69;->i(J)Ls69;

    move-result-object v0

    :cond_2d
    invoke-virtual {v0, v3, v2, p1}, Ls69;->h(IIZ)Ls69;

    move-result-object v5

    iget-object v0, p0, Lv39;->l:Ly49;

    iget-object v0, v0, Ly49;->g:Lsp7;

    shl-int/lit8 v1, v2, 0x4

    or-int/2addr v1, v3

    iget-object v0, v0, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v2

    invoke-virtual {v0, v3, p1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    iput-object p1, v2, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v2}, Lmp7;->a()V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lv39;->v1(Ls69;IZIJI)V

    return-void
.end method

.method public final F1()I
    .registers 2

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    iget p0, p0, Lv39;->X:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_13

    const/4 p0, 0x0

    :cond_13
    return p0

    :cond_14
    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object v0, p0, Ls69;->a:Ld96;

    iget-object p0, p0, Ls69;->b:Lqh9;

    iget-object p0, p0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ld96;->e(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final G1()J
    .registers 5

    invoke-virtual {p0}, Lv39;->C1()V

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-virtual {p0}, Lv39;->d1()Ld96;

    move-result-object v0

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v1

    if-eqz v1, :cond_19

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_19
    invoke-virtual {p0}, Lv39;->h1()I

    move-result v1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lo86;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    iget-wide v0, p0, Lo86;->j:J

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0

    :cond_2e
    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->b:Lqh9;

    iget-object v0, v0, Ls69;->a:Ld96;

    iget-object v2, v1, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lv39;->n:La86;

    invoke-virtual {v0, v2, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v0, v1, Lqh9;->b:I

    iget v1, v1, Lqh9;->c:I

    invoke-virtual {p0, v0, v1}, La86;->b(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H1()J
    .registers 3

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    invoke-virtual {p0, v0}, Lv39;->u1(Ls69;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final I1()J
    .registers 6

    invoke-virtual {p0}, Lv39;->C1()V

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->k:Lqh9;

    iget-object v0, v0, Ls69;->b:Lqh9;

    invoke-virtual {v1, v0}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-wide v0, p0, Ls69;->q:J

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0

    :cond_1e
    invoke-virtual {p0}, Lv39;->G1()J

    move-result-wide v0

    return-wide v0

    :cond_23
    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-wide v0, p0, Lv39;->Y:J

    return-wide v0

    :cond_33
    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->k:Lqh9;

    iget-wide v1, v1, Lqh9;->d:J

    iget-object v3, v0, Ls69;->b:Lqh9;

    iget-wide v3, v3, Lqh9;->d:J

    cmp-long v1, v1, v3

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_58

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {p0}, Lv39;->h1()I

    move-result v1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lo86;

    invoke-virtual {v0, v1, p0, v2, v3}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    iget-wide v0, p0, Lo86;->j:J

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0

    :cond_58
    iget-wide v0, v0, Ls69;->q:J

    iget-object v4, p0, Lv39;->W:Ls69;

    iget-object v4, v4, Ls69;->k:Lqh9;

    invoke-virtual {v4}, Lqh9;->b()Z

    move-result v4

    if-eqz v4, :cond_85

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v0, v0, Ls69;->k:Lqh9;

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    iget-object v4, p0, Lv39;->n:La86;

    invoke-virtual {v1, v0, v4}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v0

    iget-object v1, p0, Lv39;->W:Ls69;

    iget-object v1, v1, Ls69;->k:Lqh9;

    iget v1, v1, Lqh9;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqo6;->b:Lqo6;

    invoke-virtual {v0, v1}, Lqo6;->a(I)Lrq5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_86

    :cond_85
    move-wide v2, v0

    :goto_86
    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->a:Ld96;

    iget-object v0, v0, Ls69;->k:Lqh9;

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lv39;->n:La86;

    invoke-virtual {v1, v0, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-static {v2, v3}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J1()J
    .registers 3

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-wide v0, p0, Ls69;->r:J

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final K1()Z
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->b:Lqh9;

    invoke-virtual {p0}, Lqh9;->b()Z

    move-result p0

    return p0
.end method

.method public final L1()I
    .registers 2

    invoke-virtual {p0}, Lv39;->C1()V

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->b:Lqh9;

    iget p0, p0, Lqh9;->c:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final N0(IJ)V
    .registers 16

    invoke-virtual {p0}, Lv39;->C1()V

    const/4 v0, -0x1

    if-ne p1, v0, :cond_7

    goto :goto_21

    :cond_7
    const/4 v1, 0x1

    if-ltz p1, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    invoke-static {v2}, Luv3;->a0(Z)V

    iget-object v2, p0, Lv39;->W:Ls69;

    iget-object v2, v2, Ls69;->a:Ld96;

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v3

    if-nez v3, :cond_22

    invoke-virtual {v2}, Ld96;->a()I

    move-result v3

    if-ge p1, v3, :cond_21

    goto :goto_22

    :cond_21
    :goto_21
    return-void

    :cond_22
    :goto_22
    iget-object v3, p0, Lv39;->q:Lgb9;

    iget-boolean v4, v3, Lgb9;->i:Z

    if-nez v4, :cond_38

    invoke-virtual {v3}, Lgb9;->g()Lz79;

    move-result-object v4

    iput-boolean v1, v3, Lgb9;->i:Z

    new-instance v5, Lyp8;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lyp8;-><init>(B)V

    invoke-virtual {v3, v4, v0, v5}, Lgb9;->f(Lz79;ILbd7;)V

    :cond_38
    iget v0, p0, Lv39;->E:I

    add-int/2addr v0, v1

    iput v0, p0, Lv39;->E:I

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result v0

    if-eqz v0, :cond_67

    const-string p1, "ExoPlayerImpl"

    const-string p2, "seekTo ignored because an ad is playing"

    invoke-static {p1, p2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lvb1;

    iget-object p2, p0, Lv39;->W:Ls69;

    invoke-direct {p1, p2}, Lvb1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lvb1;->b(I)V

    iget-object p0, p0, Lv39;->k:Lf76;

    iget-object p0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast p0, Lv39;

    new-instance p2, Lcu6;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p1, p3}, Lcu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lv39;->j:Lsp7;

    invoke-virtual {p0, p2}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_67
    iget-object v0, p0, Lv39;->W:Ls69;

    iget v1, v0, Ls69;->e:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_77

    const/4 v4, 0x4

    if-ne v1, v4, :cond_7e

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v1

    if-nez v1, :cond_7e

    :cond_77
    iget-object v0, p0, Lv39;->W:Ls69;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ls69;->d(I)Ls69;

    move-result-object v0

    :cond_7e
    invoke-virtual {p0}, Lv39;->h1()I

    move-result v11

    invoke-virtual {p0, v2, p1, p2, p3}, Lv39;->z1(Ld96;IJ)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lv39;->x1(Ls69;Ld96;Landroid/util/Pair;)Ls69;

    move-result-object v5

    invoke-static {p2, p3}, Lur7;->u(J)J

    move-result-wide p2

    iget-object v0, p0, Lv39;->l:Ly49;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw49;

    invoke-direct {v1, v2, p1, p2, p3}, Lw49;-><init>(Ld96;IJ)V

    iget-object p1, v0, Ly49;->g:Lsp7;

    invoke-virtual {p1, v3, v1}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object p1

    invoke-virtual {p1}, Lmp7;->a()V

    invoke-virtual {p0, v5}, Lv39;->u1(Ls69;)J

    move-result-wide v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v4, p0

    invoke-virtual/range {v4 .. v11}, Lv39;->v1(Ls69;IZIJI)V

    return-void
.end method

.method public final S0()I
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget p0, p0, Ls69;->e:I

    return p0
.end method

.method public final U0()I
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget p0, p0, Ls69;->n:I

    return p0
.end method

.method public final Y0()Z
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-boolean p0, p0, Ls69;->l:Z

    return p0
.end method

.method public final a1()V
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    return-void
.end method

.method public final b()I
    .registers 2

    invoke-virtual {p0}, Lv39;->C1()V

    invoke-virtual {p0}, Lv39;->K1()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->b:Lqh9;

    iget p0, p0, Lqh9;->b:I

    return p0

    :cond_10
    const/4 p0, -0x1

    return p0
.end method

.method public final d1()Ld96;
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->a:Ld96;

    return-object p0
.end method

.method public final h1()I
    .registers 2

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    invoke-virtual {p0, v0}, Lv39;->s1(Ls69;)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x0

    :cond_d
    return p0
.end method

.method public final n1(F)V
    .registers 5

    invoke-virtual {p0}, Lv39;->C1()V

    sget-object v0, Lur7;->a:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lv39;->P:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_17

    return-void

    :cond_17
    iput p1, p0, Lv39;->P:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, Lv39;->l:Ly49;

    iget-object v1, v1, Ly49;->g:Lsp7;

    const/16 v2, 0x20

    invoke-virtual {v1, v2, v0}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    new-instance v0, Lxp8;

    invoke-direct {v0, p1}, Lxp8;-><init>(F)V

    iget-object p0, p0, Lv39;->m:Lxq2;

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    return-void
.end method

.method public final o1(Lf89;)V
    .registers 2

    iget-object p0, p0, Lv39;->q:Lgb9;

    iget-object p0, p0, Lgb9;->f:Lxq2;

    invoke-virtual {p0, p1}, Lxq2;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final p1(Liv6;)V
    .registers 2

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object p0, p0, Lv39;->q:Lgb9;

    iget-object p0, p0, Lgb9;->f:Lxq2;

    invoke-virtual {p0, p1}, Lxq2;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final q1()V
    .registers 9

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lur7;->a:Ljava/lang/String;

    sget-object v2, Lnx5;->a:Ljava/util/HashSet;

    const-class v2, Lnx5;

    monitor-enter v2

    :try_start_f
    sget-object v3, Lnx5;->b:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_197

    monitor-exit v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x22

    add-int/2addr v2, v6

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v5

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    add-int/2addr v2, v5

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Release "

    const-string v7, " [AndroidXMedia3/1.11.0] ["

    invoke-static {v4, v2, v0, v7, v1}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "] ["

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExoPlayerImpl"

    invoke-static {v1, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->w:Lpg2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lpg2;->e(Z)V

    iget-object v0, p0, Lv39;->x:Lpj;

    iget-boolean v2, v0, Lpj;->b:Z

    if-nez v2, :cond_65

    goto :goto_67

    :cond_65
    iput-boolean v1, v0, Lpj;->b:Z

    :goto_67
    iget-object v0, p0, Lv39;->B:Lpj6;

    if-eqz v0, :cond_83

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_83

    iget-object v2, v0, Lpj6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_7c

    goto :goto_83

    :cond_7c
    iget-object v0, v0, Lpj6;->c:Ljava/lang/Object;

    check-cast v0, Lq39;

    invoke-static {v2, v0}, Lpr3;->p(Landroid/content/Context;Lq39;)V

    :cond_83
    :goto_83
    iget-object v0, p0, Lv39;->A:Lku5;

    iget-object v2, v0, Lku5;->e:Ljava/lang/Object;

    check-cast v2, Lsp7;

    iget-object v2, v2, Lsp7;->a:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v0, Lku5;->a:Ljava/lang/Object;

    check-cast v2, Lv39;

    iget-object v0, v0, Lku5;->b:Ljava/lang/Object;

    check-cast v0, Lsm7;

    invoke-virtual {v2}, Lv39;->C1()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lv39;->m:Lxq2;

    invoke-virtual {v2, v0}, Lxq2;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lv39;->l:Ly49;

    iget-boolean v2, v0, Ly49;->F:Z

    if-nez v2, :cond_cd

    iget-object v2, v0, Ly49;->i:Landroid/os/Looper;

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_b5

    goto :goto_cd

    :cond_b5
    iput-boolean v5, v0, Ly49;->F:Z

    new-instance v2, Lo97;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Ly49;->g:Lsp7;

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v2}, Lsp7;->c(ILjava/lang/Object;)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    const-wide/16 v6, 0x1f4

    invoke-virtual {v2, v6, v7}, Lo97;->c(J)Z

    move-result v0

    goto :goto_ce

    :cond_cd
    :goto_cd
    move v0, v5

    :goto_ce
    if-nez v0, :cond_dc

    iget-object v0, p0, Lv39;->m:Lxq2;

    const/16 v2, 0xa

    sget-object v4, Lwp8;->i:Lwp8;

    invoke-virtual {v0, v2, v4}, Lxq2;->h(ILbd7;)V

    invoke-virtual {v0}, Lxq2;->i()V

    :cond_dc
    iget-object v0, p0, Lv39;->m:Lxq2;

    invoke-virtual {v0}, Lxq2;->j()V

    iget-object v0, p0, Lv39;->j:Lsp7;

    iget-object v0, v0, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lv39;->s:Lds5;

    iget-object v2, p0, Lv39;->q:Lgb9;

    iget-object v0, v0, Lds5;->c:Lh40;

    iget-object v0, v0, Lh40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f6
    :goto_f6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwr5;

    iget-object v7, v6, Lwr5;->b:Lgb9;

    if-ne v7, v2, :cond_f6

    iput-boolean v5, v6, Lwr5;->c:Z

    invoke-virtual {v0, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_f6

    :cond_10c
    iget-object v0, p0, Lv39;->W:Ls69;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-boolean v4, v0, Ls69;->p:Z

    if-eqz v4, :cond_11a

    invoke-virtual {v0, v6, v7}, Ls69;->i(J)Ls69;

    move-result-object v0

    :cond_11a
    iput-object v0, p0, Lv39;->W:Ls69;

    invoke-static {v0, v5}, Lv39;->y1(Ls69;I)Ls69;

    move-result-object v0

    iput-object v0, p0, Lv39;->W:Ls69;

    iget-object v4, v0, Ls69;->b:Lqh9;

    invoke-virtual {v0, v4}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v0

    iput-object v0, p0, Lv39;->W:Ls69;

    iget-wide v6, v0, Ls69;->s:J

    iput-wide v6, v0, Ls69;->q:J

    iget-object v0, p0, Lv39;->W:Ls69;

    const-wide/16 v6, 0x0

    iput-wide v6, v0, Ls69;->r:J

    iget-object v0, v2, Lgb9;->h:Lsp7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpp7;

    const/16 v6, 0x17

    invoke-direct {v4, v2, v6}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lsp7;->g(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lv39;->L:Landroid/view/Surface;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v3, p0, Lv39;->L:Landroid/view/Surface;

    :cond_14c
    sget-object v0, Lu27;->a:Lw78;

    iput-boolean v5, p0, Lv39;->U:Z

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v0, v0, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v0

    if-nez v0, :cond_196

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v2, v0, Ls69;->a:Ld96;

    iget-object v0, v0, Ls69;->b:Lqh9;

    iget-object v0, v0, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ld96;->e(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_16a

    goto :goto_16b

    :cond_16a
    move v5, v1

    :goto_16b
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lv39;->W:Ls69;

    iget-object v2, v1, Ls69;->b:Lqh9;

    iget-object v2, v2, Lqh9;->a:Ljava/lang/Object;

    iget-object v1, v1, Ls69;->a:Ld96;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-object p0, p0, Ls69;->a:Ld96;

    invoke-virtual {p0}, Ld96;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Luv3;->l0(Ljava/lang/String;Z)V

    :cond_196
    return-void

    :catchall_197
    move-exception p0

    :try_start_198
    monitor-exit v2
    :try_end_199
    .catchall {:try_start_198 .. :try_end_199} :catchall_197

    throw p0
.end method

.method public final r1(Lm09;)V
    .registers 12

    iget-object v0, p0, Lv39;->W:Ls69;

    iget-object v1, v0, Ls69;->b:Lqh9;

    invoke-virtual {v0, v1}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-boolean v3, v0, Ls69;->p:Z

    if-eqz v3, :cond_14

    invoke-virtual {v0, v1, v2}, Ls69;->i(J)Ls69;

    move-result-object v0

    :cond_14
    iget-wide v1, v0, Ls69;->s:J

    iput-wide v1, v0, Ls69;->q:J

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ls69;->r:J

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lv39;->y1(Ls69;I)Ls69;

    move-result-object v0

    if-eqz p1, :cond_27

    invoke-virtual {v0, p1}, Ls69;->e(Lm09;)Ls69;

    move-result-object v0

    :cond_27
    move-object v3, v0

    iget p1, p0, Lv39;->E:I

    add-int/2addr p1, v1

    iput p1, p0, Lv39;->E:I

    iget-object p1, p0, Lv39;->l:Ly49;

    iget-object p1, p1, Ly49;->g:Lsp7;

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Lsp7;->b(I)Lmp7;

    move-result-object p1

    invoke-virtual {p1}, Lmp7;->a()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v9, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lv39;->v1(Ls69;IZIJI)V

    return-void
.end method

.method public final s1(Ls69;)I
    .registers 4

    iget-object v0, p1, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v1

    if-eqz v1, :cond_b

    iget p0, p0, Lv39;->X:I

    return p0

    :cond_b
    iget-object p1, p1, Ls69;->b:Lqh9;

    iget-object p1, p1, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lv39;->n:La86;

    invoke-virtual {v0, p1, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object p0

    iget p0, p0, La86;->c:I

    return p0
.end method

.method public final t1(Ls69;)J
    .registers 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lur7;->t(J)J

    move-result-wide v2

    iget-object v4, p1, Ls69;->b:Lqh9;

    invoke-virtual {v4}, Lqh9;->b()Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, p1, Ls69;->a:Ld96;

    iget-object v4, v4, Lqh9;->a:Ljava/lang/Object;

    iget-object v6, p0, Lv39;->n:La86;

    invoke-virtual {v5, v4, v6}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget-wide v6, p1, Ls69;->c:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v6, v8

    if-nez v4, :cond_32

    invoke-virtual {p0, p1}, Lv39;->s1(Ls69;)I

    move-result p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lo86;

    invoke-virtual {v5, p1, p0, v0, v1}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-wide v2

    :cond_32
    invoke-static {v6, v7}, Lur7;->t(J)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0

    :cond_38
    invoke-virtual {p0, p1}, Lv39;->u1(Ls69;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lur7;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final u1(Ls69;)J
    .registers 9

    iget-object v0, p1, Ls69;->a:Ld96;

    invoke-virtual {v0}, Ld96;->g()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-wide p0, p0, Lv39;->Y:J

    invoke-static {p0, p1}, Lur7;->u(J)J

    move-result-wide p0

    return-wide p0

    :cond_f
    iget-boolean v1, p1, Ls69;->p:Z

    if-eqz v1, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Ls69;->j(J)J

    move-result-wide v1

    goto :goto_1e

    :cond_1c
    iget-wide v1, p1, Ls69;->s:J

    :goto_1e
    iget-object v3, p0, Lv39;->W:Ls69;

    if-ne p1, v3, :cond_35

    iget-wide v3, p0, Lv39;->Z:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_33

    cmp-long v5, v1, v3

    if-gez v5, :cond_33

    move-wide v1, v3

    goto :goto_35

    :cond_33
    iput-wide v1, p0, Lv39;->Z:J

    :cond_35
    :goto_35
    iget-object p1, p1, Ls69;->b:Lqh9;

    invoke-virtual {p1}, Lqh9;->b()Z

    move-result v3

    if-eqz v3, :cond_3e

    return-wide v1

    :cond_3e
    iget-object p1, p1, Lqh9;->a:Ljava/lang/Object;

    iget-object p0, p0, Lv39;->n:La86;

    invoke-virtual {v0, p1, p0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    return-wide v1
.end method

.method public final v1(Ls69;IZIJI)V
    .registers 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lv39;->W:Ls69;

    iput-object v1, v0, Lv39;->W:Ls69;

    if-nez p3, :cond_42

    iget-object v6, v5, Ls69;->b:Lqh9;

    iget-object v7, v1, Ls69;->b:Lqh9;

    invoke-virtual {v6, v7}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_42

    :cond_1c
    iget-object v8, v5, Ls69;->a:Ld96;

    invoke-virtual {v8}, Ld96;->g()Z

    move-result v9

    if-nez v9, :cond_49

    iget-object v9, v1, Ls69;->a:Ld96;

    invoke-virtual {v9}, Ld96;->g()Z

    move-result v10

    if-nez v10, :cond_49

    iget-object v6, v6, Lqh9;->a:Ljava/lang/Object;

    iget-object v10, v0, Lv39;->n:La86;

    invoke-virtual {v8, v6, v10}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v6

    iget-boolean v6, v6, La86;->e:Z

    iget-object v7, v7, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v9, v7, v10}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v7

    iget-boolean v7, v7, La86;->e:Z

    if-eqz v6, :cond_49

    if-nez v7, :cond_49

    :cond_42
    :goto_42
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v6, v0, Lv39;->Z:J

    :cond_49
    iget-object v6, v1, Ls69;->a:Ld96;

    invoke-virtual {v6}, Ld96;->g()Z

    move-result v7

    if-nez v7, :cond_7d

    iget-object v7, v1, Ls69;->b:Lqh9;

    iget-object v7, v7, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ld96;->e(Ljava/lang/Object;)I

    move-result v10

    if-eq v10, v3, :cond_5d

    const/4 v10, 0x1

    goto :goto_5e

    :cond_5d
    const/4 v10, 0x0

    :goto_5e
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ld96;->a()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v7, v12, v13}, [Ljava/lang/Object;

    move-result-object v7

    const-string v12, "periodUid %s not found in timeline %s with size %d"

    invoke-static {v11, v12, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Luv3;->l0(Ljava/lang/String;Z)V

    :cond_7d
    iget-object v7, v5, Ls69;->a:Ld96;

    invoke-virtual {v7, v6}, Ld96;->equals(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Ld96;->g()Z

    move-result v11

    const/4 v13, 0x3

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_9d

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v11

    if-eqz v11, :cond_9d

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_99
    const/16 v16, 0x0

    goto/16 :goto_124

    :cond_9d
    invoke-virtual {v6}, Ld96;->g()Z

    move-result v3

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v11

    if-eq v3, v11, :cond_b3

    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_99

    :cond_b3
    iget-object v3, v5, Ls69;->b:Lqh9;

    iget-object v11, v3, Lqh9;->a:Ljava/lang/Object;

    const/16 v16, 0x0

    iget-object v9, v0, Lv39;->n:La86;

    invoke-virtual {v7, v11, v9}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v11

    iget v11, v11, La86;->c:I

    iget-object v13, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lo86;

    invoke-virtual {v7, v11, v13, v14, v15}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v11

    iget-object v11, v11, Lo86;->a:Ljava/lang/Object;

    iget-object v12, v1, Ls69;->b:Lqh9;

    iget-object v8, v12, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v6, v8, v9}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v8

    iget v8, v8, La86;->c:I

    invoke-virtual {v6, v8, v13, v14, v15}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v8

    iget-object v8, v8, Lo86;->a:Ljava/lang/Object;

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_101

    if-eqz p3, :cond_ee

    if-nez v2, :cond_e9

    move/from16 v2, v16

    const/4 v3, 0x1

    goto :goto_f1

    :cond_e9
    const/4 v3, 0x1

    if-ne v2, v3, :cond_ee

    const/4 v3, 0x2

    goto :goto_f1

    :cond_ee
    if-nez v10, :cond_fd

    const/4 v3, 0x3

    :goto_f1
    new-instance v11, Landroid/util/Pair;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_124

    :cond_fd
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_101
    if-eqz p3, :cond_11d

    if-nez v2, :cond_11d

    iget-wide v2, v3, Lqh9;->d:J

    iget-wide v8, v12, Lqh9;->d:J

    cmp-long v2, v2, v8

    if-gez v2, :cond_11b

    new-instance v11, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v11, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v16

    goto :goto_124

    :cond_11b
    move/from16 v2, v16

    :cond_11d
    new-instance v11, Landroid/util/Pair;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_124
    iget-object v3, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v3, :cond_159

    invoke-virtual {v6}, Ld96;->g()Z

    move-result v9

    if-nez v9, :cond_153

    iget-object v9, v1, Ls69;->b:Lqh9;

    iget-object v9, v9, Lqh9;->a:Ljava/lang/Object;

    iget-object v11, v0, Lv39;->n:La86;

    invoke-virtual {v6, v9, v11}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v9

    iget v9, v9, La86;->c:I

    iget-object v11, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v11, Lo86;

    invoke-virtual {v6, v9, v11, v14, v15}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v6

    iget-object v6, v6, Lo86;->b:Lrw5;

    goto :goto_154

    :cond_153
    const/4 v6, 0x0

    :goto_154
    sget-object v9, Lpy5;->C:Lpy5;

    iput-object v9, v0, Lv39;->V:Lpy5;

    goto :goto_15a

    :cond_159
    const/4 v6, 0x0

    :goto_15a
    if-nez v3, :cond_166

    iget-object v9, v5, Ls69;->j:Ljava/util/List;

    iget-object v11, v1, Ls69;->j:Ljava/util/List;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_197

    :cond_166
    iget-object v9, v0, Lv39;->V:Lpy5;

    invoke-virtual {v9}, Lpy5;->a()Lpz2;

    move-result-object v9

    iget-object v11, v1, Ls69;->j:Ljava/util/List;

    move/from16 v12, v16

    :goto_170
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_190

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwz5;

    move/from16 v8, v16

    :goto_17e
    iget-object v14, v13, Lwz5;->a:[Lfz5;

    array-length v15, v14

    if-ge v8, v15, :cond_18b

    aget-object v14, v14, v8

    invoke-interface {v14, v9}, Lfz5;->a(Lpz2;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_17e

    :cond_18b
    add-int/lit8 v12, v12, 0x1

    const-wide/16 v14, 0x0

    goto :goto_170

    :cond_190
    new-instance v8, Lpy5;

    invoke-direct {v8, v9}, Lpy5;-><init>(Lpz2;)V

    iput-object v8, v0, Lv39;->V:Lpy5;

    :cond_197
    invoke-virtual {v0}, Lv39;->d1()Ld96;

    move-result-object v8

    invoke-virtual {v8}, Ld96;->g()Z

    move-result v9

    if-eqz v9, :cond_1a5

    iget-object v8, v0, Lv39;->V:Lpy5;

    goto/16 :goto_27a

    :cond_1a5
    invoke-virtual {v0}, Lv39;->h1()I

    move-result v9

    iget-object v11, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v11, Lo86;

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v9, v11, v12, v13}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v8

    iget-object v8, v8, Lo86;->b:Lrw5;

    iget-object v9, v0, Lv39;->V:Lpy5;

    invoke-virtual {v9}, Lpy5;->a()Lpz2;

    move-result-object v9

    iget-object v8, v8, Lrw5;->d:Lpy5;

    if-nez v8, :cond_1c1

    goto/16 :goto_275

    :cond_1c1
    iget-object v11, v8, Lpy5;->a:Ljava/lang/CharSequence;

    if-eqz v11, :cond_1c7

    iput-object v11, v9, Lpz2;->a:Ljava/lang/CharSequence;

    :cond_1c7
    iget-object v11, v8, Lpy5;->b:Ljava/lang/CharSequence;

    if-eqz v11, :cond_1cd

    iput-object v11, v9, Lpz2;->b:Ljava/lang/CharSequence;

    :cond_1cd
    iget-object v11, v8, Lpy5;->c:Ljava/lang/CharSequence;

    if-eqz v11, :cond_1d3

    iput-object v11, v9, Lpz2;->c:Ljava/lang/CharSequence;

    :cond_1d3
    iget-object v11, v8, Lpy5;->d:Ljava/lang/CharSequence;

    if-eqz v11, :cond_1d9

    iput-object v11, v9, Lpz2;->d:Ljava/lang/CharSequence;

    :cond_1d9
    iget-object v11, v8, Lpy5;->e:Ljava/lang/CharSequence;

    if-eqz v11, :cond_1df

    iput-object v11, v9, Lpz2;->e:Ljava/lang/CharSequence;

    :cond_1df
    iget-object v11, v8, Lpy5;->f:[B

    if-eqz v11, :cond_1ef

    iget-object v12, v8, Lpy5;->g:Ljava/lang/Integer;

    invoke-virtual {v11}, [B->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    iput-object v11, v9, Lpz2;->f:[B

    iput-object v12, v9, Lpz2;->g:Ljava/lang/Integer;

    :cond_1ef
    iget-object v11, v8, Lpy5;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_1f5

    iput-object v11, v9, Lpz2;->h:Ljava/lang/Integer;

    :cond_1f5
    iget-object v11, v8, Lpy5;->i:Ljava/lang/Integer;

    if-eqz v11, :cond_1fb

    iput-object v11, v9, Lpz2;->i:Ljava/lang/Integer;

    :cond_1fb
    iget-object v11, v8, Lpy5;->j:Ljava/lang/Integer;

    if-eqz v11, :cond_201

    iput-object v11, v9, Lpz2;->j:Ljava/lang/Integer;

    :cond_201
    iget-object v11, v8, Lpy5;->k:Ljava/lang/Boolean;

    if-eqz v11, :cond_207

    iput-object v11, v9, Lpz2;->k:Ljava/lang/Boolean;

    :cond_207
    iget-object v11, v8, Lpy5;->l:Ljava/lang/Integer;

    if-eqz v11, :cond_20d

    iput-object v11, v9, Lpz2;->l:Ljava/lang/Integer;

    :cond_20d
    iget-object v11, v8, Lpy5;->m:Ljava/lang/Integer;

    if-eqz v11, :cond_213

    iput-object v11, v9, Lpz2;->l:Ljava/lang/Integer;

    :cond_213
    iget-object v11, v8, Lpy5;->n:Ljava/lang/Integer;

    if-eqz v11, :cond_219

    iput-object v11, v9, Lpz2;->m:Ljava/lang/Integer;

    :cond_219
    iget-object v11, v8, Lpy5;->o:Ljava/lang/Integer;

    if-eqz v11, :cond_21f

    iput-object v11, v9, Lpz2;->n:Ljava/lang/Integer;

    :cond_21f
    iget-object v11, v8, Lpy5;->p:Ljava/lang/Integer;

    if-eqz v11, :cond_225

    iput-object v11, v9, Lpz2;->o:Ljava/lang/Integer;

    :cond_225
    iget-object v11, v8, Lpy5;->q:Ljava/lang/Integer;

    if-eqz v11, :cond_22b

    iput-object v11, v9, Lpz2;->p:Ljava/lang/Integer;

    :cond_22b
    iget-object v11, v8, Lpy5;->r:Ljava/lang/Integer;

    if-eqz v11, :cond_231

    iput-object v11, v9, Lpz2;->q:Ljava/lang/Integer;

    :cond_231
    iget-object v11, v8, Lpy5;->s:Ljava/lang/CharSequence;

    if-eqz v11, :cond_237

    iput-object v11, v9, Lpz2;->r:Ljava/lang/CharSequence;

    :cond_237
    iget-object v11, v8, Lpy5;->t:Ljava/lang/CharSequence;

    if-eqz v11, :cond_23d

    iput-object v11, v9, Lpz2;->s:Ljava/lang/CharSequence;

    :cond_23d
    iget-object v11, v8, Lpy5;->u:Ljava/lang/CharSequence;

    if-eqz v11, :cond_243

    iput-object v11, v9, Lpz2;->t:Ljava/lang/CharSequence;

    :cond_243
    iget-object v11, v8, Lpy5;->v:Ljava/lang/CharSequence;

    if-eqz v11, :cond_249

    iput-object v11, v9, Lpz2;->u:Ljava/lang/CharSequence;

    :cond_249
    iget-object v11, v8, Lpy5;->w:Ljava/lang/Integer;

    if-eqz v11, :cond_24f

    iput-object v11, v9, Lpz2;->v:Ljava/lang/Integer;

    :cond_24f
    iget-object v11, v8, Lpy5;->x:Ljava/lang/Integer;

    if-eqz v11, :cond_255

    iput-object v11, v9, Lpz2;->w:Ljava/lang/Integer;

    :cond_255
    iget-object v11, v8, Lpy5;->y:Ljava/lang/CharSequence;

    if-eqz v11, :cond_25b

    iput-object v11, v9, Lpz2;->x:Ljava/lang/CharSequence;

    :cond_25b
    iget-object v11, v8, Lpy5;->z:Ljava/lang/CharSequence;

    if-eqz v11, :cond_261

    iput-object v11, v9, Lpz2;->y:Ljava/lang/CharSequence;

    :cond_261
    iget-object v11, v8, Lpy5;->A:Ljava/lang/Integer;

    if-eqz v11, :cond_267

    iput-object v11, v9, Lpz2;->z:Ljava/lang/Integer;

    :cond_267
    iget-object v8, v8, Lpy5;->B:Lt88;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_275

    invoke-static {v8}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v8

    iput-object v8, v9, Lpz2;->A:Ljava/util/AbstractCollection;

    :cond_275
    :goto_275
    new-instance v8, Lpy5;

    invoke-direct {v8, v9}, Lpy5;-><init>(Lpz2;)V

    :goto_27a
    iget-object v9, v0, Lv39;->J:Lpy5;

    invoke-virtual {v8, v9}, Lpy5;->equals(Ljava/lang/Object;)Z

    move-result v9

    iput-object v8, v0, Lv39;->J:Lpy5;

    iget-boolean v8, v5, Ls69;->l:Z

    iget-boolean v11, v1, Ls69;->l:Z

    if-eq v8, v11, :cond_28a

    const/4 v8, 0x1

    goto :goto_28c

    :cond_28a
    move/from16 v8, v16

    :goto_28c
    iget v11, v5, Ls69;->e:I

    iget v12, v1, Ls69;->e:I

    if-eq v11, v12, :cond_294

    const/4 v11, 0x1

    goto :goto_296

    :cond_294
    move/from16 v11, v16

    :goto_296
    if-nez v11, :cond_29a

    if-eqz v8, :cond_2cf

    :cond_29a
    iget-object v12, v0, Lv39;->x:Lpj;

    iget-object v13, v0, Lv39;->w:Lpg2;

    invoke-virtual {v0}, Lv39;->S0()I

    move-result v14

    const/4 v15, 0x2

    if-eq v14, v15, :cond_2b5

    const/4 v15, 0x3

    if-eq v14, v15, :cond_2b5

    move/from16 v14, v16

    invoke-virtual {v13, v14}, Lpg2;->e(Z)V

    iget-boolean v13, v12, Lpj;->b:Z

    if-nez v13, :cond_2b2

    goto :goto_2cf

    :cond_2b2
    iput-boolean v14, v12, Lpj;->b:Z

    goto :goto_2cf

    :cond_2b5
    invoke-virtual {v0}, Lv39;->C1()V

    iget-object v14, v0, Lv39;->W:Ls69;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lv39;->Y0()Z

    move-result v14

    invoke-virtual {v13, v14}, Lpg2;->e(Z)V

    invoke-virtual {v0}, Lv39;->Y0()Z

    move-result v13

    iget-boolean v14, v12, Lpj;->b:Z

    if-ne v14, v13, :cond_2cd

    goto :goto_2cf

    :cond_2cd
    iput-boolean v13, v12, Lpj;->b:Z

    :cond_2cf
    :goto_2cf
    iget-boolean v12, v5, Ls69;->g:Z

    iget-boolean v13, v1, Ls69;->g:Z

    if-eq v12, v13, :cond_2d7

    const/4 v12, 0x1

    goto :goto_2d8

    :cond_2d7
    const/4 v12, 0x0

    :goto_2d8
    if-nez v10, :cond_2e7

    iget-object v10, v0, Lv39;->m:Lxq2;

    new-instance v13, Ltc1;

    move/from16 v14, p2

    invoke-direct {v13, v1, v14}, Ltc1;-><init>(Ls69;I)V

    const/4 v14, 0x0

    invoke-virtual {v10, v14, v13}, Lxq2;->h(ILbd7;)V

    :cond_2e7
    if-eqz p3, :cond_40e

    new-instance v13, La86;

    invoke-direct {v13}, La86;-><init>()V

    invoke-virtual {v7}, Ld96;->g()Z

    move-result v14

    if-nez v14, :cond_31e

    iget-object v14, v5, Ls69;->b:Lqh9;

    iget-object v14, v14, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v7, v14, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget v15, v13, La86;->c:I

    invoke-virtual {v7, v14}, Ld96;->e(Ljava/lang/Object;)I

    move-result v17

    iget-object v10, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v10, Lo86;

    move/from16 v19, v8

    move/from16 v18, v9

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v15, v10, v8, v9}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v7

    iget-object v7, v7, Lo86;->a:Ljava/lang/Object;

    iget-object v8, v10, Lo86;->b:Lrw5;

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v22, v15

    move/from16 v25, v17

    goto :goto_32c

    :cond_31e
    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v22, p7

    move/from16 v25, v22

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_32c
    iget-object v7, v5, Ls69;->b:Lqh9;

    if-nez v2, :cond_353

    invoke-virtual {v7}, Lqh9;->b()Z

    move-result v8

    if-eqz v8, :cond_343

    iget v8, v7, Lqh9;->b:I

    iget v7, v7, Lqh9;->c:I

    invoke-virtual {v13, v8, v7}, La86;->b(II)J

    move-result-wide v7

    invoke-static {v5}, Lv39;->w1(Ls69;)J

    move-result-wide v9

    goto :goto_367

    :cond_343
    iget v7, v7, Lqh9;->e:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_350

    iget-object v7, v0, Lv39;->W:Ls69;

    invoke-static {v7}, Lv39;->w1(Ls69;)J

    move-result-wide v7

    :goto_34e
    move-wide v9, v7

    goto :goto_367

    :cond_350
    iget-wide v7, v13, La86;->d:J

    goto :goto_34e

    :cond_353
    invoke-virtual {v7}, Lqh9;->b()Z

    move-result v7

    iget-wide v8, v5, Ls69;->s:J

    if-eqz v7, :cond_362

    invoke-static {v5}, Lv39;->w1(Ls69;)J

    move-result-wide v13

    move-wide v7, v8

    move-wide v9, v13

    goto :goto_367

    :cond_362
    move-wide/from16 v32, v8

    move-wide/from16 v7, v32

    goto :goto_34e

    :goto_367
    new-instance v20, Lk66;

    sget-object v13, Lur7;->a:Ljava/lang/String;

    iget-object v13, v5, Ls69;->b:Lqh9;

    iget v14, v13, Lqh9;->b:I

    iget v13, v13, Lqh9;->c:I

    invoke-static {v7, v8}, Lur7;->t(J)J

    move-result-wide v26

    invoke-static {v9, v10}, Lur7;->t(J)J

    move-result-wide v28

    move/from16 v31, v13

    move/from16 v30, v14

    invoke-direct/range {v20 .. v31}, Lk66;-><init>(Ljava/lang/Object;ILrw5;Ljava/lang/Object;IJJII)V

    move-object/from16 v7, v20

    invoke-virtual {v0}, Lv39;->h1()I

    move-result v8

    invoke-virtual {v0}, Lv39;->F1()I

    move-result v9

    iget-object v10, v0, Lv39;->W:Ls69;

    iget-object v10, v10, Ls69;->a:Ld96;

    invoke-virtual {v10}, Ld96;->g()Z

    move-result v10

    if-nez v10, :cond_3c7

    iget-object v9, v0, Lv39;->W:Ls69;

    iget-object v10, v9, Ls69;->b:Lqh9;

    iget-object v10, v10, Lqh9;->a:Ljava/lang/Object;

    iget-object v9, v9, Ls69;->a:Ld96;

    iget-object v13, v0, Lv39;->n:La86;

    invoke-virtual {v9, v10, v13}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    iget-object v9, v0, Lv39;->W:Ls69;

    iget-object v9, v9, Ls69;->a:Ld96;

    invoke-virtual {v9, v10}, Ld96;->e(Ljava/lang/Object;)I

    move-result v9

    iget-object v13, v0, Lv39;->W:Ls69;

    iget-object v13, v13, Ls69;->a:Ld96;

    iget-object v14, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lo86;

    move/from16 p3, v9

    move-object v15, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v13, v8, v14, v9, v10}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v13

    iget-object v9, v13, Lo86;->a:Ljava/lang/Object;

    iget-object v10, v14, Lo86;->b:Lrw5;

    move/from16 v25, p3

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v15

    goto :goto_3cf

    :cond_3c7
    move/from16 v25, v9

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    :goto_3cf
    invoke-static/range {p5 .. p6}, Lur7;->t(J)J

    move-result-wide v26

    new-instance v20, Lk66;

    iget-object v9, v0, Lv39;->W:Ls69;

    iget-object v9, v9, Ls69;->b:Lqh9;

    invoke-virtual {v9}, Lqh9;->b()Z

    move-result v9

    if-eqz v9, :cond_3ec

    iget-object v9, v0, Lv39;->W:Ls69;

    invoke-static {v9}, Lv39;->w1(Ls69;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lur7;->t(J)J

    move-result-wide v9

    move-wide/from16 v28, v9

    goto :goto_3ee

    :cond_3ec
    move-wide/from16 v28, v26

    :goto_3ee
    iget-object v9, v0, Lv39;->W:Ls69;

    iget-object v9, v9, Ls69;->b:Lqh9;

    iget v10, v9, Lqh9;->b:I

    iget v9, v9, Lqh9;->c:I

    move/from16 v22, v8

    move/from16 v31, v9

    move/from16 v30, v10

    invoke-direct/range {v20 .. v31}, Lk66;-><init>(Ljava/lang/Object;ILrw5;Ljava/lang/Object;IJJII)V

    move-object/from16 v8, v20

    iget-object v9, v0, Lv39;->m:Lxq2;

    new-instance v10, Lr26;

    invoke-direct {v10, v2, v7, v8}, Lr26;-><init>(ILk66;Lk66;)V

    const/16 v2, 0xb

    invoke-virtual {v9, v2, v10}, Lxq2;->h(ILbd7;)V

    goto :goto_412

    :cond_40e
    move/from16 v19, v8

    move/from16 v18, v9

    :goto_412
    if-eqz v3, :cond_420

    iget-object v2, v0, Lv39;->m:Lxq2;

    new-instance v3, Lyp8;

    invoke-direct {v3, v6, v4}, Lyp8;-><init>(Lrw5;I)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lxq2;->h(ILbd7;)V

    goto :goto_421

    :cond_420
    const/4 v4, 0x1

    :goto_421
    iget-object v2, v5, Ls69;->f:Lm09;

    iget-object v3, v1, Ls69;->f:Lm09;

    const/16 v6, 0x16

    const/16 v7, 0xa

    if-eq v2, v3, :cond_43f

    iget-object v2, v0, Lv39;->m:Lxq2;

    new-instance v8, Lnd1;

    invoke-direct {v8, v1, v6}, Lnd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7, v8}, Lxq2;->h(ILbd7;)V

    if-eqz v3, :cond_43f

    new-instance v3, Lrj7;

    invoke-direct {v3, v1, v6}, Lrj7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v7, v3}, Lxq2;->h(ILbd7;)V

    :cond_43f
    iget-object v2, v5, Ls69;->i:Lmw4;

    iget-object v3, v1, Ls69;->i:Lmw4;

    if-eq v2, v3, :cond_45b

    iget-object v2, v0, Lv39;->i:Lpr5;

    iget-object v3, v3, Lmw4;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lsr5;

    iget-object v2, v0, Lv39;->m:Lxq2;

    new-instance v3, Llz7;

    const/16 v8, 0x19

    invoke-direct {v3, v1, v8}, Llz7;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15, v3}, Lxq2;->h(ILbd7;)V

    :cond_45b
    if-nez v18, :cond_46b

    iget-object v2, v0, Lv39;->J:Lpy5;

    iget-object v3, v0, Lv39;->m:Lxq2;

    new-instance v8, Lwp8;

    invoke-direct {v8, v2}, Lwp8;-><init>(Lpy5;)V

    const/16 v2, 0xe

    invoke-virtual {v3, v2, v8}, Lxq2;->h(ILbd7;)V

    :cond_46b
    const/16 v2, 0x1a

    if-eqz v12, :cond_47a

    iget-object v3, v0, Lv39;->m:Lxq2;

    new-instance v8, Lf24;

    invoke-direct {v8, v1, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    const/4 v15, 0x3

    invoke-virtual {v3, v15, v8}, Lxq2;->h(ILbd7;)V

    :cond_47a
    if-nez v11, :cond_47e

    if-eqz v19, :cond_48b

    :cond_47e
    iget-object v3, v0, Lv39;->m:Lxq2;

    new-instance v8, Laf;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v9}, Laf;-><init>(Ljava/lang/Object;B)V

    const/4 v9, -0x1

    invoke-virtual {v3, v9, v8}, Lxq2;->h(ILbd7;)V

    :cond_48b
    const/16 v3, 0x14

    const/4 v8, 0x4

    if-eqz v11, :cond_49a

    iget-object v9, v0, Lv39;->m:Lxq2;

    new-instance v10, Lvd;

    invoke-direct {v10, v1, v3}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v8, v10}, Lxq2;->h(ILbd7;)V

    :cond_49a
    const/4 v9, 0x5

    if-nez v19, :cond_4a3

    iget v10, v5, Ls69;->m:I

    iget v11, v1, Ls69;->m:I

    if-eq v10, v11, :cond_4af

    :cond_4a3
    iget-object v10, v0, Lv39;->m:Lxq2;

    new-instance v11, Lmw;

    const/16 v12, 0x17

    invoke-direct {v11, v1, v12}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v9, v11}, Lxq2;->h(ILbd7;)V

    :cond_4af
    iget v10, v5, Ls69;->n:I

    iget v11, v1, Ls69;->n:I

    const/4 v12, 0x6

    if-eq v10, v11, :cond_4c0

    iget-object v10, v0, Lv39;->m:Lxq2;

    new-instance v11, Ldw2;

    invoke-direct {v11, v1, v6}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v12, v11}, Lxq2;->h(ILbd7;)V

    :cond_4c0
    invoke-virtual {v5}, Ls69;->k()Z

    move-result v6

    invoke-virtual {v1}, Ls69;->k()Z

    move-result v10

    const/4 v11, 0x7

    if-eq v6, v10, :cond_4d5

    iget-object v6, v0, Lv39;->m:Lxq2;

    new-instance v10, Lf30;

    invoke-direct {v10, v1, v3}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v6, v11, v10}, Lxq2;->h(ILbd7;)V

    :cond_4d5
    iget-object v3, v5, Ls69;->o:Lw26;

    iget-object v5, v1, Ls69;->o:Lw26;

    invoke-virtual {v3, v5}, Lw26;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0xc

    if-nez v3, :cond_4eb

    iget-object v3, v0, Lv39;->m:Lxq2;

    new-instance v6, Lh40;

    invoke-direct {v6, v1, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v5, v6}, Lxq2;->h(ILbd7;)V

    :cond_4eb
    iget-object v1, v0, Lv39;->I:Le46;

    iget-object v2, v0, Lv39;->f:Lt79;

    iget-object v3, v0, Lv39;->c:Le46;

    sget-object v6, Lur7;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lt79;->r1()Z

    move-result v6

    invoke-virtual {v2}, Lus8;->d1()Ld96;

    move-result-object v10

    invoke-virtual {v10}, Ld96;->g()Z

    move-result v13

    if-nez v13, :cond_515

    invoke-virtual {v2}, Lus8;->h1()I

    move-result v13

    iget-object v14, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lo86;

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v13, v14, v4, v5}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v10

    iget-boolean v4, v10, Lo86;->f:Z

    if-eqz v4, :cond_515

    const/4 v4, 0x1

    goto :goto_516

    :cond_515
    const/4 v4, 0x0

    :goto_516
    invoke-virtual {v2}, Lus8;->d1()Ld96;

    move-result-object v5

    invoke-virtual {v5}, Ld96;->g()Z

    move-result v10

    if-eqz v10, :cond_523

    const/4 v5, 0x0

    const/4 v10, -0x1

    goto :goto_537

    :cond_523
    invoke-virtual {v2}, Lus8;->h1()I

    move-result v10

    invoke-virtual {v2}, Lus8;->zzl()V

    invoke-virtual {v2}, Lus8;->a1()V

    invoke-virtual {v5, v10}, Ld96;->i(I)I

    move-result v5

    const/4 v10, -0x1

    if-eq v5, v10, :cond_536

    const/4 v5, 0x1

    goto :goto_537

    :cond_536
    const/4 v5, 0x0

    :goto_537
    invoke-virtual {v2}, Lus8;->d1()Ld96;

    move-result-object v13

    invoke-virtual {v13}, Ld96;->g()Z

    move-result v14

    if-eqz v14, :cond_545

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_55b

    :cond_545
    invoke-virtual {v2}, Lus8;->h1()I

    move-result v14

    invoke-virtual {v2}, Lus8;->zzl()V

    invoke-virtual {v2}, Lus8;->a1()V

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v15, v15}, Ld96;->h(IIZ)I

    move-result v13

    if-eq v13, v10, :cond_559

    const/16 v16, 0x1

    goto :goto_55b

    :cond_559
    move/from16 v16, v15

    :goto_55b
    invoke-virtual {v2}, Lus8;->d1()Ld96;

    move-result-object v10

    invoke-virtual {v10}, Ld96;->g()Z

    move-result v13

    if-nez v13, :cond_57b

    invoke-virtual {v2}, Lus8;->h1()I

    move-result v13

    iget-object v14, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v14, Lo86;

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v13, v14, v11, v12}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v10

    invoke-virtual {v10}, Lo86;->b()Z

    move-result v10

    if-eqz v10, :cond_57b

    const/4 v10, 0x1

    goto :goto_57c

    :cond_57b
    move v10, v15

    :goto_57c
    invoke-virtual {v2}, Lus8;->d1()Ld96;

    move-result-object v11

    invoke-virtual {v11}, Ld96;->g()Z

    move-result v12

    if-nez v12, :cond_59e

    invoke-virtual {v2}, Lus8;->h1()I

    move-result v12

    iget-object v13, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lo86;

    move/from16 p1, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v11, v12, v13, v9, v10}, Ld96;->b(ILo86;J)Lo86;

    move-result-object v9

    iget-boolean v9, v9, Lo86;->g:Z

    if-eqz v9, :cond_59c

    const/4 v9, 0x1

    goto :goto_5a1

    :cond_59c
    :goto_59c
    move v9, v15

    goto :goto_5a1

    :cond_59e
    move/from16 p1, v10

    goto :goto_59c

    :goto_5a1
    invoke-virtual {v2}, Lt79;->d1()Ld96;

    move-result-object v2

    invoke-virtual {v2}, Ld96;->g()Z

    move-result v2

    new-instance v10, Lk36;

    invoke-direct {v10}, Lk36;-><init>()V

    iget-object v3, v3, Le46;->a:Lke9;

    iget-object v3, v3, Lke9;->a:Landroid/util/SparseBooleanArray;

    move v14, v15

    :goto_5b3
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v11

    if-ge v14, v11, :cond_5cc

    iget-object v11, v10, Lk36;->a:Lpi1;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v12

    invoke-static {v14, v12}, Luv3;->n0(II)V

    invoke-virtual {v3, v14}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v12

    invoke-virtual {v11, v12}, Lpi1;->c(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_5b3

    :cond_5cc
    xor-int/lit8 v3, v6, 0x1

    invoke-virtual {v10, v8, v3}, Lk36;->a(IZ)V

    if-eqz v4, :cond_5d8

    if-nez v6, :cond_5d8

    const/4 v8, 0x1

    :goto_5d6
    const/4 v11, 0x5

    goto :goto_5da

    :cond_5d8
    move v8, v15

    goto :goto_5d6

    :goto_5da
    invoke-virtual {v10, v11, v8}, Lk36;->a(IZ)V

    if-eqz v5, :cond_5e4

    if-nez v6, :cond_5e4

    const/4 v8, 0x1

    :goto_5e2
    const/4 v11, 0x6

    goto :goto_5e6

    :cond_5e4
    move v8, v15

    goto :goto_5e2

    :goto_5e6
    invoke-virtual {v10, v11, v8}, Lk36;->a(IZ)V

    if-nez v2, :cond_5f2

    if-nez v5, :cond_5f5

    if-eqz p1, :cond_5f5

    if-eqz v4, :cond_5f2

    goto :goto_5f5

    :cond_5f2
    move v5, v15

    :goto_5f3
    const/4 v8, 0x7

    goto :goto_5f9

    :cond_5f5
    :goto_5f5
    if-nez v6, :cond_5f2

    const/4 v5, 0x1

    goto :goto_5f3

    :goto_5f9
    invoke-virtual {v10, v8, v5}, Lk36;->a(IZ)V

    if-eqz v16, :cond_602

    if-nez v6, :cond_602

    const/4 v5, 0x1

    goto :goto_603

    :cond_602
    move v5, v15

    :goto_603
    const/16 v8, 0x8

    invoke-virtual {v10, v8, v5}, Lk36;->a(IZ)V

    if-nez v2, :cond_611

    if-nez v16, :cond_613

    if-eqz p1, :cond_611

    if-eqz v9, :cond_611

    goto :goto_613

    :cond_611
    move v2, v15

    goto :goto_616

    :cond_613
    :goto_613
    if-nez v6, :cond_611

    const/4 v2, 0x1

    :goto_616
    const/16 v5, 0x9

    invoke-virtual {v10, v5, v2}, Lk36;->a(IZ)V

    invoke-virtual {v10, v7, v3}, Lk36;->a(IZ)V

    if-eqz v4, :cond_626

    if-nez v6, :cond_626

    const/16 v2, 0xb

    const/4 v3, 0x1

    goto :goto_629

    :cond_626
    move v3, v15

    const/16 v2, 0xb

    :goto_629
    invoke-virtual {v10, v2, v3}, Lk36;->a(IZ)V

    if-eqz v4, :cond_634

    if-nez v6, :cond_634

    const/16 v2, 0xc

    const/4 v8, 0x1

    goto :goto_637

    :cond_634
    move v8, v15

    const/16 v2, 0xc

    :goto_637
    invoke-virtual {v10, v2, v8}, Lk36;->a(IZ)V

    iget-object v2, v10, Lk36;->a:Lpi1;

    new-instance v3, Le46;

    invoke-virtual {v2}, Lpi1;->d()Lke9;

    move-result-object v2

    invoke-direct {v3, v2}, Le46;-><init>(Lke9;)V

    iput-object v3, v0, Lv39;->I:Le46;

    invoke-virtual {v3, v1}, Le46;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_659

    iget-object v1, v0, Lv39;->m:Lxq2;

    new-instance v2, Lxp8;

    invoke-direct {v2, v0, v5}, Lxp8;-><init>(Ljava/lang/Object;B)V

    const/16 v3, 0xd

    invoke-virtual {v1, v3, v2}, Lxq2;->h(ILbd7;)V

    :cond_659
    iget-object v0, v0, Lv39;->m:Lxq2;

    invoke-virtual {v0}, Lxq2;->i()V

    return-void
.end method

.method public final x1(Ls69;Ld96;Landroid/util/Pair;)Ls69;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ld96;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_f

    if-eqz v2, :cond_11

    :cond_f
    const/4 v3, 0x1

    goto :goto_12

    :cond_11
    move v3, v4

    :goto_12
    invoke-static {v3}, Luv3;->a0(Z)V

    move-object/from16 v3, p1

    iget-object v6, v3, Ls69;->a:Ld96;

    invoke-virtual/range {p0 .. p1}, Lv39;->t1(Ls69;)J

    move-result-wide v7

    invoke-virtual/range {p1 .. p2}, Ls69;->c(Ld96;)Ls69;

    move-result-object v9

    invoke-virtual {v1}, Ld96;->g()Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v10, Ls69;->v:Lqh9;

    iget-wide v1, v0, Lv39;->Y:J

    invoke-static {v1, v2}, Lur7;->u(J)J

    move-result-wide v11

    iget-object v0, v0, Lv39;->b:Lmw4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sget-object v21, Lsi9;->d:Lsi9;

    sget-object v1, Lt88;->b:Lm88;

    sget-object v23, Lt98;->e:Lt98;

    const-wide/16 v17, 0x0

    move-wide v13, v11

    move-wide v15, v11

    move-object/from16 v22, v0

    invoke-virtual/range {v9 .. v23}, Ls69;->b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;

    move-result-object v0

    invoke-virtual {v0, v10}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v0

    iget-wide v1, v0, Ls69;->s:J

    iput-wide v1, v0, Ls69;->q:J

    return-object v0

    :cond_4e
    iget-object v3, v9, Ls69;->b:Lqh9;

    iget-object v10, v3, Lqh9;->a:Ljava/lang/Object;

    sget-object v11, Lur7;->a:Ljava/lang/String;

    iget-object v11, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v12, -0x1

    if-nez v11, :cond_66

    new-instance v14, Lqh9;

    iget-object v15, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-direct {v14, v15, v12, v13}, Lqh9;-><init>(Ljava/lang/Object;J)V

    goto :goto_67

    :cond_66
    move-object v14, v3

    :goto_67
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static {v7, v8}, Lur7;->u(J)J

    move-result-wide v7

    invoke-virtual {v6}, Ld96;->g()Z

    move-result v2

    if-nez v2, :cond_95

    iget-object v2, v0, Lv39;->n:La86;

    invoke-virtual {v6, v10, v2}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    if-eqz v11, :cond_95

    sub-long v17, v7, v15

    const-wide/16 v19, 0x1

    cmp-long v17, v17, v19

    if-nez v17, :cond_95

    invoke-virtual {v6, v10, v2}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v2

    const/4 v10, 0x1

    iget-wide v5, v2, La86;->d:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_96

    add-long/2addr v7, v12

    goto :goto_96

    :cond_95
    const/4 v10, 0x1

    :cond_96
    :goto_96
    if-eqz v11, :cond_9c

    cmp-long v2, v15, v7

    if-gez v2, :cond_a0

    :cond_9c
    move v1, v11

    move-wide v11, v15

    goto/16 :goto_13a

    :cond_a0
    if-nez v2, :cond_101

    iget-object v2, v9, Ls69;->k:Lqh9;

    iget-object v2, v2, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ld96;->e(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c1

    iget-object v3, v0, Lv39;->n:La86;

    invoke-virtual {v1, v2, v3, v4}, Ld96;->d(ILa86;Z)La86;

    move-result-object v2

    iget v2, v2, La86;->c:I

    iget-object v4, v14, Lqh9;->a:Ljava/lang/Object;

    invoke-virtual {v1, v4, v3}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    move-result-object v3

    iget v3, v3, La86;->c:I

    if-eq v2, v3, :cond_c0

    goto :goto_c1

    :cond_c0
    return-object v9

    :cond_c1
    :goto_c1
    iget-object v2, v14, Lqh9;->a:Ljava/lang/Object;

    iget-object v0, v0, Lv39;->n:La86;

    invoke-virtual {v1, v2, v0}, Ld96;->o(Ljava/lang/Object;La86;)La86;

    invoke-virtual {v14}, Lqh9;->b()Z

    move-result v1

    if-eqz v1, :cond_d7

    iget v1, v14, Lqh9;->b:I

    iget v2, v14, Lqh9;->c:I

    invoke-virtual {v0, v1, v2}, La86;->b(II)J

    move-result-wide v0

    goto :goto_d9

    :cond_d7
    iget-wide v0, v0, La86;->d:J

    :goto_d9
    iget-wide v11, v9, Ls69;->s:J

    move-object v10, v14

    iget-wide v13, v9, Ls69;->s:J

    iget-wide v2, v9, Ls69;->d:J

    iget-wide v4, v9, Ls69;->s:J

    sub-long v17, v0, v4

    iget-object v4, v9, Ls69;->h:Lsi9;

    iget-object v5, v9, Ls69;->i:Lmw4;

    iget-object v6, v9, Ls69;->j:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide v15, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v9 .. v23}, Ls69;->b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;

    move-result-object v2

    move-object v14, v10

    invoke-virtual {v2, v14}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v2

    iput-wide v0, v2, Ls69;->q:J

    return-object v2

    :cond_101
    invoke-virtual {v14}, Lqh9;->b()Z

    move-result v0

    xor-int/2addr v0, v10

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-wide v0, v9, Ls69;->r:J

    sub-long v4, v15, v7

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    iget-wide v0, v9, Ls69;->q:J

    iget-object v2, v9, Ls69;->k:Lqh9;

    invoke-virtual {v2, v3}, Lqh9;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_120

    add-long v0, v15, v17

    :cond_120
    iget-object v2, v9, Ls69;->h:Lsi9;

    iget-object v3, v9, Ls69;->i:Lmw4;

    iget-object v4, v9, Ls69;->j:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object v10, v14

    move-wide v13, v15

    move-wide v11, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-virtual/range {v9 .. v23}, Ls69;->b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;

    move-result-object v2

    iput-wide v0, v2, Ls69;->q:J

    return-object v2

    :goto_13a
    invoke-virtual {v14}, Lqh9;->b()Z

    move-result v2

    xor-int/2addr v2, v10

    invoke-static {v2}, Luv3;->k0(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    if-nez v1, :cond_14d

    sget-object v2, Lsi9;->d:Lsi9;

    :goto_14a
    move-object/from16 v21, v2

    goto :goto_150

    :cond_14d
    iget-object v2, v9, Ls69;->h:Lsi9;

    goto :goto_14a

    :goto_150
    if-nez v1, :cond_157

    iget-object v0, v0, Lv39;->b:Lmw4;

    :goto_154
    move-object/from16 v22, v0

    goto :goto_15a

    :cond_157
    iget-object v0, v9, Ls69;->i:Lmw4;

    goto :goto_154

    :goto_15a
    if-nez v1, :cond_163

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    :goto_160
    move-object/from16 v23, v0

    goto :goto_166

    :cond_163
    iget-object v0, v9, Ls69;->j:Ljava/util/List;

    goto :goto_160

    :goto_166
    const-wide/16 v17, 0x0

    move-object v10, v14

    move-wide v13, v11

    move-wide v15, v11

    invoke-virtual/range {v9 .. v23}, Ls69;->b(Lqh9;JJJJJLsi9;Lmw4;Ljava/util/List;)Ls69;

    move-result-object v0

    invoke-virtual {v0, v10}, Ls69;->g(Lqh9;)Ls69;

    move-result-object v0

    iput-wide v11, v0, Ls69;->q:J

    return-object v0
.end method

.method public final z1(Ld96;IJ)Landroid/util/Pair;
    .registers 12

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lo86;

    invoke-virtual {p1}, Ld96;->g()Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1d

    iput p2, p0, Lv39;->X:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, p1

    if-nez p1, :cond_19

    move-wide p3, v3

    :cond_19
    iput-wide p3, p0, Lv39;->Y:J

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    const/4 v0, -0x1

    if-eq p2, v0, :cond_29

    invoke-virtual {p1}, Ld96;->a()I

    move-result v0

    if-lt p2, v0, :cond_27

    goto :goto_29

    :cond_27
    :goto_27
    move v4, p2

    goto :goto_3a

    :cond_29
    :goto_29
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ld96;->k(Z)I

    move-result p2

    invoke-virtual {p1, p2, v2, v3, v4}, Ld96;->b(ILo86;J)Lo86;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lur7;->t(J)J

    move-result-wide p3

    goto :goto_27

    :goto_3a
    iget-object v3, p0, Lv39;->n:La86;

    invoke-static {p3, p4}, Lur7;->u(J)J

    move-result-wide v5

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ld96;->m(Lo86;La86;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final zzg()V
    .registers 12

    invoke-virtual {p0}, Lv39;->C1()V

    iget-object v0, p0, Lv39;->W:Ls69;

    iget v1, v0, Ls69;->e:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b

    return-void

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls69;->e(Lm09;)Ls69;

    move-result-object v0

    iget-object v1, v0, Ls69;->a:Ld96;

    invoke-virtual {v1}, Ld96;->g()Z

    move-result v1

    if-eq v2, v1, :cond_1a

    const/4 v1, 0x2

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x4

    :goto_1b
    invoke-static {v0, v1}, Lv39;->y1(Ls69;I)Ls69;

    move-result-object v4

    iget v0, p0, Lv39;->E:I

    add-int/2addr v0, v2

    iput v0, p0, Lv39;->E:I

    iget-object v0, p0, Lv39;->l:Ly49;

    iget-object v0, v0, Ly49;->g:Lsp7;

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lsp7;->b(I)Lmp7;

    move-result-object v0

    invoke-virtual {v0}, Lmp7;->a()V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lv39;->v1(Ls69;IZIJI)V

    return-void
.end method

.method public final zzl()V
    .registers 1

    invoke-virtual {p0}, Lv39;->C1()V

    return-void
.end method

.method public final zzo()V
    .registers 5

    invoke-virtual {p0}, Lv39;->C1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv39;->r1(Lm09;)V

    new-instance v0, Lu27;

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    iget-object p0, p0, Lv39;->W:Ls69;

    iget-wide v2, p0, Ls69;->s:J

    invoke-direct {v0, v1}, Lu27;-><init>(Lt98;)V

    return-void
.end method
