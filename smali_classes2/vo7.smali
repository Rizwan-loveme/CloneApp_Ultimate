.class public final Lvo7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyx6;

.field public final d:Lhk7;

.field public final e:Ljk7;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lbe6;

.field public final h:Lm57;

.field public final i:Lns7;

.field public final j:Ly57;

.field public final k:Llq7;

.field public l:Lwr7;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Lok7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzr;Lyx6;Lhk7;Ljk7;Llq7;Ly57;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo7;->a:Landroid/content/Context;

    iput-object p2, p0, Lvo7;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lvo7;->c:Lyx6;

    iput-object p5, p0, Lvo7;->d:Lhk7;

    iput-object p6, p0, Lvo7;->e:Ljk7;

    iput-object p7, p0, Lvo7;->k:Llq7;

    iget-object p2, p4, Lyx6;->d:Ltx8;

    invoke-virtual {p2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lyx6;->f:Ltx8;

    invoke-virtual {p5}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lwe0;

    iget-object p6, p4, Lyx6;->m:Ltx8;

    invoke-virtual {p6}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lwc7;

    new-instance v0, Lm57;

    invoke-direct {v0, p2, p5, p6}, Lm57;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lwe0;Lwc7;)V

    iput-object v0, p0, Lvo7;->h:Lm57;

    invoke-virtual {p4}, Lyx6;->c()Lns7;

    move-result-object p2

    iput-object p2, p0, Lvo7;->i:Lns7;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvo7;->f:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lvo7;->j:Ly57;

    iput-object p3, p7, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvo7;->m:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lvo7;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object p1, p0, Lvo7;->o:Lok7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v6, 0x0

    iget-object v7, v1, Lvo7;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1d

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance v0, Lux6;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v6

    :cond_1d
    invoke-virtual {v1}, Lvo7;->b()Z

    move-result v3

    iget-object v4, v1, Lvo7;->k:Llq7;

    const/4 v8, 0x1

    if-eqz v3, :cond_2d

    iget-boolean v0, v4, Llq7;->p:Z

    if-nez v0, :cond_c8

    iput-boolean v8, v1, Lvo7;->m:Z

    return v6

    :cond_2d
    sget-object v3, Lrd6;->q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    :cond_42
    sget-object v3, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Lvo7;->c:Lyx6;

    if-eqz v3, :cond_65

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-eqz v3, :cond_65

    iget-object v3, v5, Lyx6;->D:Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme7;

    invoke-virtual {v3, v8}, Lme7;->b(Z)V

    :cond_65
    new-instance v3, Landroid/util/Pair;

    iget-wide v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "api-call"

    invoke-direct {v3, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v10

    check-cast v10, Lju0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "dynamite-enter"

    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9}, [Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, Lr27;->E([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iput-object v2, v4, Llq7;->c:Ljava/lang/String;

    iput-object v0, v4, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v3, v4, Llq7;->t:Landroid/os/Bundle;

    invoke-virtual {v4}, Llq7;->a()Lmq7;

    move-result-object v2

    invoke-static {v2}, Lne9;->Z(Lmq7;)I

    move-result v3

    iget-object v9, v1, Lvo7;->a:Landroid/content/Context;

    const/4 v10, 0x3

    invoke-static {v9, v3, v10, v0}, Ljs7;->d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;

    move-result-object v3

    sget-object v11, Lif6;->f:Lpe6;

    invoke-virtual {v11}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v1, Lvo7;->d:Lhk7;

    const/4 v13, 0x0

    if-eqz v11, :cond_c9

    iget-object v4, v4, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzk:Z

    if-eqz v4, :cond_c9

    if-eqz v12, :cond_c8

    const/4 v0, 0x7

    invoke-static {v0, v13, v13}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {v12, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    :cond_c8
    return v6

    :cond_c9
    sget-object v4, Lrd6;->H9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 p3, v8

    const/16 v8, 0x18

    iget-object v10, v1, Lvo7;->f:Landroid/widget/FrameLayout;

    iget-object v11, v1, Lvo7;->j:Ly57;

    iget-object v14, v1, Lvo7;->h:Lm57;

    if-eqz v4, :cond_14c

    iget-object v4, v5, Lyx6;->b:Lyx6;

    new-instance v5, Lg33;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lg33;->a:Ljava/lang/Object;

    iput-object v2, v5, Lg33;->b:Ljava/lang/Object;

    new-instance v2, La47;

    invoke-direct {v2, v5}, La47;-><init>(Lg33;)V

    new-instance v5, Lf67;

    invoke-direct {v5}, Lf67;-><init>()V

    invoke-virtual {v5, v12, v7}, Lf67;->d(Lp57;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v12, v7}, Lf67;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lg67;

    invoke-direct {v9, v5}, Lg67;-><init>(Lf67;)V

    new-instance v5, Lrj7;

    iget-object v12, v1, Lvo7;->g:Lbe6;

    invoke-direct {v5, v12, v6}, Lrj7;-><init>(Ljava/lang/Object;B)V

    new-instance v12, Lt77;

    sget-object v15, Lu87;->h:Lu87;

    invoke-direct {v12, v15, v13, v6}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v15, Les2;

    invoke-direct {v15, v14, v11, v8}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lfz7;

    const/16 v11, 0x11

    invoke-direct {v8, v10, v11}, Lfz7;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lc05;

    const/16 v11, 0x13

    invoke-direct {v10, v11, v6}, Lc05;-><init>(BZ)V

    new-instance v16, Ldy6;

    new-instance v11, Lny6;

    const/16 v14, 0x16

    invoke-direct {v11, v14}, Lny6;-><init>(B)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    move-object/from16 v24, v5

    move-object/from16 v18, v8

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v12

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v27}, Ldy6;-><init>(Lyx6;Lfz7;Lt77;Lny6;Lg67;La47;Lc05;Lrj7;Les2;Lhp7;Lxo7;)V

    move-object/from16 v4, v16

    goto/16 :goto_1ff

    :cond_14c
    iget-object v4, v5, Lyx6;->b:Lyx6;

    new-instance v5, Lg33;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lg33;->a:Ljava/lang/Object;

    iput-object v2, v5, Lg33;->b:Ljava/lang/Object;

    new-instance v2, La47;

    invoke-direct {v2, v5}, La47;-><init>(Lg33;)V

    new-instance v5, Lf67;

    invoke-direct {v5}, Lf67;-><init>()V

    iget-object v9, v5, Lf67;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v5, v12, v7}, Lf67;->d(Lp57;Ljava/util/concurrent/Executor;)V

    new-instance v15, Lu67;

    invoke-direct {v15, v12, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, Lu67;

    iget-object v8, v1, Lvo7;->e:Ljk7;

    invoke-direct {v15, v8, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12, v7}, Lf67;->c(Lx67;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lu67;

    invoke-direct {v8, v12, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v5, Lf67;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lu67;

    invoke-direct {v8, v12, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v5, Lf67;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lu67;

    invoke-direct {v8, v12, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v5, Lf67;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12, v7}, Lf67;->a(Lj47;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v12, v7}, Lf67;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v8, Lu67;

    invoke-direct {v8, v12, v7}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v9, v5, Lf67;->m:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lg67;

    invoke-direct {v8, v5}, Lg67;-><init>(Lf67;)V

    new-instance v5, Lrj7;

    iget-object v9, v1, Lvo7;->g:Lbe6;

    invoke-direct {v5, v9, v6}, Lrj7;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lt77;

    sget-object v12, Lu87;->h:Lu87;

    invoke-direct {v9, v12, v13, v6}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v12, Les2;

    const/16 v15, 0x18

    invoke-direct {v12, v14, v11, v15}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lfz7;

    const/16 v14, 0x11

    invoke-direct {v11, v10, v14}, Lfz7;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lc05;

    const/16 v14, 0x13

    invoke-direct {v10, v14, v6}, Lc05;-><init>(BZ)V

    new-instance v17, Ldy6;

    new-instance v14, Lny6;

    const/16 v15, 0x16

    invoke-direct {v14, v15}, Lny6;-><init>(B)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v25, v5

    move-object/from16 v22, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v28}, Ldy6;-><init>(Lyx6;Lfz7;Lt77;Lny6;Lg67;La47;Lc05;Lrj7;Les2;Lhp7;Lxo7;)V

    move-object/from16 v4, v17

    :goto_1ff
    sget-object v2, Lxe6;->c:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_224

    iget-object v2, v4, Ldy6;->l:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lms7;

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, Lms7;->i(I)V

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {v13, v2}, Lms7;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {v13, v0}, Lms7;->d(Landroid/os/Bundle;)V

    :cond_224
    move-object/from16 v0, p4

    move-object v2, v13

    iput-object v0, v1, Lvo7;->o:Lok7;

    iget-object v0, v4, Ldy6;->t:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv27;

    invoke-virtual {v0}, Lv27;->b()Lwr7;

    move-result-object v5

    invoke-virtual {v0, v5}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v8

    iput-object v8, v1, Lvo7;->l:Lwr7;

    new-instance v0, Lqp6;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lqp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Ljc8;

    invoke-direct {v1, v8, v0, v6}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v1, v7}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return p3
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lvo7;->l:Lwr7;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lwr7;->c:Lmq2;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .registers 10

    const-string v0, " already has a parent view. Removing its old parent."

    const-string v1, "Banner view provided from "

    monitor-enter p0

    :try_start_5
    iget-object v2, p0, Lvo7;->l:Lwr7;

    const/4 v3, 0x1

    if-eqz v2, :cond_ee

    iget-object v2, v2, Lwr7;->c:Lmq2;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_5e

    if-eqz v2, :cond_ee

    :try_start_12
    iget-object v2, p0, Lvo7;->l:Lwr7;

    iget-object v2, v2, Lwr7;->c:Lmq2;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu07;

    const/4 v4, 0x0

    iput-object v4, p0, Lvo7;->l:Lwr7;

    iget-object v4, p0, Lvo7;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lu07;->m:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_67

    iget-object v6, v2, Ls17;->f:Le47;

    iget-object v6, v6, Le47;->a:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x4e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v2, Lu07;->m:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_67

    :catchall_5e
    move-exception v0

    goto/16 :goto_108

    :catch_61
    move-exception v0

    goto/16 :goto_de

    :catch_64
    move-exception v0

    goto/16 :goto_de

    :cond_67
    :goto_67
    sget-object v0, Lrd6;->H9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_89

    iget-object v1, v2, Ls17;->g:Lr57;

    iget-object v1, v1, Lr57;->a:Lc05;

    iget-object v5, p0, Lvo7;->d:Lhk7;

    iget-object v1, v1, Lc05;->b:Ljava/lang/Object;

    check-cast v1, Lr57;

    iput-object v5, v1, Lr57;->b:Lhk7;

    iget-object v5, p0, Lvo7;->e:Ljk7;

    iput-object v5, v1, Lr57;->c:Ljk7;

    :cond_89
    iget-object v1, v2, Lu07;->m:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lvo7;->o:Lok7;

    if-eqz v1, :cond_95

    invoke-interface {v1, v2}, Lok7;->y(Ls17;)V

    :cond_95
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b6

    iget-object v0, p0, Lvo7;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lvo7;->d:Lhk7;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lux6;

    const/16 v5, 0x1c

    invoke-direct {v4, v1, v5}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_b6
    iget-object v0, v2, Ls17;->a:Liq7;

    iget-object v0, v0, Liq7;->b:Lv30;

    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Lbq7;

    iget v0, v0, Lbq7;->d:I

    if-ltz v0, :cond_d2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvo7;->m:Z

    iget-object v1, p0, Lvo7;->h:Lm57;

    invoke-virtual {v1, v0}, Lm57;->n1(I)V

    invoke-virtual {v2}, Lu07;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Lm57;->o1(I)V

    goto :goto_106

    :cond_d2
    iput-boolean v3, p0, Lvo7;->m:Z

    iget-object v0, p0, Lvo7;->h:Lm57;

    invoke-virtual {v2}, Lu07;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lm57;->n1(I)V
    :try_end_dd
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_dd} :catch_64
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_dd} :catch_61
    .catchall {:try_start_12 .. :try_end_dd} :catchall_5e

    goto :goto_106

    :goto_de
    :try_start_de
    invoke-virtual {p0}, Lvo7;->d()V

    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lvo7;->m:Z

    iget-object v0, p0, Lvo7;->h:Lm57;

    invoke-virtual {v0}, Lm57;->zzc()V

    goto :goto_106

    :cond_ee
    iget-object v0, p0, Lvo7;->l:Lwr7;

    if-eqz v0, :cond_fa

    const-string v0, "Show timer went off but there is an ongoing ad request."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-boolean v3, p0, Lvo7;->m:Z

    goto :goto_106

    :cond_fa
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-boolean v3, p0, Lvo7;->m:Z

    iget-object v0, p0, Lvo7;->h:Lm57;

    invoke-virtual {v0}, Lm57;->zzc()V

    :goto_106
    monitor-exit p0

    return-void

    :goto_108
    monitor-exit p0
    :try_end_109
    .catchall {:try_start_de .. :try_end_109} :catchall_5e

    throw v0
.end method

.method public final d()V
    .registers 4

    const/4 v0, 0x0

    iput-object v0, p0, Lvo7;->l:Lwr7;

    iget-object v1, p0, Lvo7;->n:Lcom/google/android/gms/ads/internal/client/zze;

    iput-object v0, p0, Lvo7;->n:Lcom/google/android/gms/ads/internal/client/zze;

    sget-object v0, Lrd6;->H9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    new-instance v0, Lur6;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v1, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Lvo7;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_27
    iget-object p0, p0, Lvo7;->o:Lok7;

    if-eqz p0, :cond_2e

    invoke-interface {p0}, Lok7;->zza()V

    :cond_2e
    return-void
.end method
