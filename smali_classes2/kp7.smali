.class public final Lkp7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyx6;

.field public final d:Lhk7;

.field public final e:Lnp7;

.field public f:Lbe6;

.field public final g:Lns7;

.field public final h:Llq7;

.field public i:Lwr7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyx6;Lhk7;Lnp7;Llq7;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp7;->a:Landroid/content/Context;

    iput-object p2, p0, Lkp7;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lkp7;->c:Lyx6;

    iput-object p4, p0, Lkp7;->d:Lhk7;

    iput-object p6, p0, Lkp7;->h:Llq7;

    iput-object p5, p0, Lkp7;->e:Lnp7;

    invoke-virtual {p3}, Lyx6;->c()Lns7;

    move-result-object p1

    iput-object p1, p0, Lkp7;->g:Lns7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    .registers 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v7, 0x0

    iget-object v8, v1, Lkp7;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1d

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance v0, Lux6;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_1d
    invoke-virtual {v1}, Lkp7;->b()Z

    move-result v3

    if-eqz v3, :cond_24

    return v7

    :cond_24
    sget-object v3, Lrd6;->q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    :cond_39
    sget-object v3, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x1

    iget-object v4, v1, Lkp7;->c:Lyx6;

    if-eqz v3, :cond_5d

    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    if-eqz v3, :cond_5d

    iget-object v3, v4, Lyx6;->D:Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lme7;

    invoke-virtual {v3, v9}, Lme7;->b(Z)V

    :cond_5d
    move-object/from16 v3, p3

    check-cast v3, Lip7;

    iget-object v3, v3, Lip7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v5, Landroid/util/Pair;

    iget-wide v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v10, "api-call"

    invoke-direct {v5, v10, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v10

    check-cast v10, Lju0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "dynamite-enter"

    invoke-direct {v6, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Landroid/util/Pair;

    move-result-object v5

    invoke-static {v5}, Lr27;->E([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v5

    iget-object v6, v1, Lkp7;->h:Llq7;

    iput-object v2, v6, Llq7;->c:Ljava/lang/String;

    iput-object v3, v6, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v0, v6, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v5, v6, Llq7;->t:Landroid/os/Bundle;

    invoke-virtual {v6}, Llq7;->a()Lmq7;

    move-result-object v2

    invoke-static {v2}, Lne9;->Z(Lmq7;)I

    move-result v3

    iget-object v5, v1, Lkp7;->a:Landroid/content/Context;

    const/4 v6, 0x4

    invoke-static {v5, v3, v6, v0}, Ljs7;->d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;

    move-result-object v3

    sget-object v10, Lrd6;->J9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v11, 0x13

    const/16 v12, 0x16

    iget-object v13, v1, Lkp7;->d:Lhk7;

    if-eqz v10, :cond_10a

    iget-object v15, v4, Lyx6;->b:Lyx6;

    new-instance v4, Lg33;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lg33;->a:Ljava/lang/Object;

    iput-object v2, v4, Lg33;->b:Ljava/lang/Object;

    new-instance v2, La47;

    invoke-direct {v2, v4}, La47;-><init>(Lg33;)V

    new-instance v4, Lf67;

    invoke-direct {v4}, Lf67;-><init>()V

    invoke-virtual {v4, v13, v8}, Lf67;->d(Lp57;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v13, v8}, Lf67;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lg67;

    invoke-direct {v5, v4}, Lg67;-><init>(Lf67;)V

    new-instance v4, Lrj7;

    iget-object v10, v1, Lkp7;->f:Lbe6;

    invoke-direct {v4, v10, v7}, Lrj7;-><init>(Ljava/lang/Object;B)V

    new-instance v14, Lgy6;

    new-instance v10, Lny6;

    invoke-direct {v10, v12}, Lny6;-><init>(B)V

    new-instance v12, Lc05;

    invoke-direct {v12, v11, v7}, Lc05;-><init>(BZ)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v22}, Lgy6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lrj7;Lhp7;Lxo7;)V

    move/from16 v16, v9

    move-object v5, v14

    goto/16 :goto_1ad

    :cond_10a
    new-instance v10, Lf67;

    invoke-direct {v10}, Lf67;-><init>()V

    iget-object v14, v10, Lf67;->h:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashSet;

    iget-object v15, v10, Lf67;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashSet;

    move/from16 v16, v9

    iget-object v9, v1, Lkp7;->e:Lnp7;

    if-eqz v9, :cond_130

    new-instance v6, Lu67;

    invoke-direct {v6, v9, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lu67;

    invoke-direct {v6, v9, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9, v8}, Lf67;->a(Lj47;Ljava/util/concurrent/Executor;)V

    :cond_130
    iget-object v4, v4, Lyx6;->b:Lyx6;

    new-instance v6, Lg33;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lg33;->a:Ljava/lang/Object;

    iput-object v2, v6, Lg33;->b:Ljava/lang/Object;

    new-instance v2, La47;

    invoke-direct {v2, v6}, La47;-><init>(Lg33;)V

    invoke-virtual {v10, v13, v8}, Lf67;->d(Lp57;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lu67;

    invoke-direct {v5, v13, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lu67;

    invoke-direct {v5, v13, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13, v8}, Lf67;->a(Lj47;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lu67;

    invoke-direct {v5, v13, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v6, v10, Lf67;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13, v8}, Lf67;->c(Lx67;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v13, v8}, Lf67;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    new-instance v5, Lu67;

    invoke-direct {v5, v13, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v6, v10, Lf67;->m:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lu67;

    invoke-direct {v5, v13, v8}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v6, v10, Lf67;->l:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lg67;

    invoke-direct {v5, v10}, Lg67;-><init>(Lf67;)V

    new-instance v6, Lrj7;

    iget-object v9, v1, Lkp7;->f:Lbe6;

    invoke-direct {v6, v9, v7}, Lrj7;-><init>(Ljava/lang/Object;B)V

    new-instance v17, Lgy6;

    new-instance v9, Lny6;

    invoke-direct {v9, v12}, Lny6;-><init>(B)V

    new-instance v10, Lc05;

    invoke-direct {v10, v11, v7}, Lc05;-><init>(BZ)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v9

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v25}, Lgy6;-><init>(Lyx6;Lny6;Lg67;La47;Lc05;Lrj7;Lhp7;Lxo7;)V

    move-object/from16 v5, v17

    :goto_1ad
    sget-object v2, Lxe6;->c:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d2

    iget-object v2, v5, Lgy6;->i:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lms7;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lms7;->i(I)V

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lms7;->c(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lms7;->d(Landroid/os/Bundle;)V

    goto :goto_1d3

    :cond_1d2
    const/4 v2, 0x0

    :goto_1d3
    iget-object v0, v5, Lgy6;->o:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv27;

    invoke-virtual {v0}, Lv27;->b()Lwr7;

    move-result-object v4

    invoke-virtual {v0, v4}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v9

    iput-object v9, v1, Lkp7;->i:Lwr7;

    new-instance v0, Lai;

    const/16 v6, 0x10

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ljc8;

    invoke-direct {v1, v9, v0, v7}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v1, v8}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v16
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Lkp7;->i:Lwr7;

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
