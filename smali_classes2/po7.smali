.class public final Lpo7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyx6;

.field public final d:Loo7;

.field public final e:Lfp7;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lns7;

.field public final i:Llq7;

.field public j:Lmq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyx6;Lfp7;Loo7;Llq7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo7;->a:Landroid/content/Context;

    iput-object p2, p0, Lpo7;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lpo7;->c:Lyx6;

    iput-object p4, p0, Lpo7;->e:Lfp7;

    iput-object p5, p0, Lpo7;->d:Loo7;

    iput-object p6, p0, Lpo7;->i:Llq7;

    iput-object p7, p0, Lpo7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lpo7;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Lyx6;->c()Lns7;

    move-result-object p1

    iput-object p1, p0, Lpo7;->h:Lns7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    .registers 15

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzm;->zzb()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_a

    goto :goto_50

    :cond_a
    sget-object p3, Laf6;->d:Lpe6;

    invoke-virtual {p3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_161

    if-eqz p3, :cond_2c

    :try_start_18
    sget-object p3, Lrd6;->Yc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_2e

    if-eqz p3, :cond_2c

    move p3, v0

    goto :goto_33

    :cond_2c
    move p3, v1

    goto :goto_33

    :catchall_2e
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_16a

    :goto_33
    :try_start_33
    iget-object v2, p0, Lpo7;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, Lrd6;->Zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_4b

    if-nez p3, :cond_50

    :cond_4b
    const-string p3, "loadAd must be called on the main UI thread."

    invoke-static {p3}, Ljn6;->h(Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_33 .. :try_end_50} :catchall_161

    :cond_50
    :goto_50
    if-nez p2, :cond_67

    :try_start_52
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    iget-object p1, p0, Lpo7;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lux6;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_65
    .catchall {:try_start_52 .. :try_end_65} :catchall_2e

    monitor-exit p0

    return v1

    :cond_67
    :try_start_67
    iget-object p3, p0, Lpo7;->j:Lmq2;
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_161

    if-eqz p3, :cond_6d

    monitor-exit p0

    return v1

    :cond_6d
    :try_start_6d
    sget-object p3, Lrd6;->q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_7d
    .catchall {:try_start_6d .. :try_end_7d} :catchall_161

    if-eqz p3, :cond_82

    :try_start_7f
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V
    :try_end_82
    .catchall {:try_start_7f .. :try_end_82} :catchall_2e

    :cond_82
    :try_start_82
    sget-object p3, Lxe6;->c:Lpe6;

    invoke-virtual {p3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_8e
    .catchall {:try_start_82 .. :try_end_8e} :catchall_161

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz p3, :cond_b5

    :try_start_92
    iget-object p3, p0, Lpo7;->e:Lfp7;

    invoke-interface {p3}, Lfp7;->zzd()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp07;

    if-eqz p3, :cond_b5

    check-cast p3, Lby6;

    iget-object p3, p3, Lby6;->f:Ltx8;

    invoke-virtual {p3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lms7;

    invoke-virtual {p3, v2}, Lms7;->i(I)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {p3, v4}, Lms7;->c(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {p3, v4}, Lms7;->d(Landroid/os/Bundle;)V
    :try_end_b3
    .catchall {:try_start_92 .. :try_end_b3} :catchall_2e

    move-object v5, p3

    goto :goto_b6

    :cond_b5
    move-object v5, v3

    :goto_b6
    :try_start_b6
    iget-object p3, p0, Lpo7;->a:Landroid/content/Context;

    iget-boolean v4, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    invoke-static {p3, v4}, Lb09;->N(Landroid/content/Context;Z)V

    sget-object v6, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_cd
    .catchall {:try_start_b6 .. :try_end_cd} :catchall_161

    if-eqz v6, :cond_de

    if-eqz v4, :cond_de

    :try_start_d1
    iget-object v4, p0, Lpo7;->c:Lyx6;

    iget-object v4, v4, Lyx6;->D:Ltx8;

    invoke-virtual {v4}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme7;

    invoke-virtual {v4, v0}, Lme7;->b(Z)V
    :try_end_de
    .catchall {:try_start_d1 .. :try_end_de} :catchall_2e

    :cond_de
    :try_start_de
    new-instance v4, Landroid/util/Pair;

    const-string v6, "api-call"

    iget-wide v7, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    const-string v7, "dynamite-enter"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v8
    :try_end_f3
    .catchall {:try_start_de .. :try_end_f3} :catchall_161

    :try_start_f3
    check-cast v8, Lju0;
    :try_end_f5
    .catchall {:try_start_f3 .. :try_end_f5} :catchall_167

    :try_start_f5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_fc
    .catchall {:try_start_f5 .. :try_end_fc} :catchall_164

    :try_start_fc
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, Lr27;->E([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v6, p0, Lpo7;->i:Llq7;

    iput-object p2, v6, Llq7;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzd()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p2

    iput-object p2, v6, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p1, v6, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v4, v6, Llq7;->t:Landroid/os/Bundle;

    invoke-virtual {v6}, Llq7;->a()Lmq7;

    move-result-object p2

    invoke-static {p2}, Lne9;->Z(Lmq7;)I

    move-result v4

    invoke-static {p3, v4, v2, p1}, Ljs7;->d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;

    move-result-object v6

    new-instance v7, Lko7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Lko7;->a:Lmq7;

    iget-object p1, p0, Lpo7;->e:Lfp7;

    new-instance p2, Ll10;

    const/16 p3, 0x19

    invoke-direct {p2, v7, v3, p3}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p3, Lh40;

    const/16 v2, 0x16

    invoke-direct {p3, p0, v2}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, p2, p3}, Lfp7;->c(Ll10;Lep7;)Lmq2;

    move-result-object p1

    iput-object p1, p0, Lpo7;->j:Lmq2;

    new-instance v2, Lai;
    :try_end_144
    .catchall {:try_start_fc .. :try_end_144} :catchall_161

    const/16 v8, 0xf

    move-object v3, p0

    move-object v4, p4

    :try_start_148
    invoke-direct/range {v2 .. v8}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v3, Lpo7;->b:Ljava/util/concurrent/Executor;
    :try_end_14d
    .catchall {:try_start_148 .. :try_end_14d} :catchall_15e

    :try_start_14d
    new-instance p2, Ljc8;
    :try_end_14f
    .catchall {:try_start_14d .. :try_end_14f} :catchall_15b

    :try_start_14f
    invoke-direct {p2, p1, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p2, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_155
    .catchall {:try_start_14f .. :try_end_155} :catchall_157

    monitor-exit v3

    return v0

    :catchall_157
    move-exception v0

    goto :goto_15c

    :goto_159
    move-object p1, p0

    goto :goto_16a

    :catchall_15b
    move-exception v0

    :goto_15c
    move-object p0, v0

    goto :goto_159

    :catchall_15e
    move-exception v0

    :goto_15f
    move-object p1, v0

    goto :goto_16a

    :catchall_161
    move-exception v0

    move-object v3, p0

    goto :goto_15f

    :catchall_164
    move-exception v0

    move-object v3, p0

    goto :goto_15c

    :catchall_167
    move-exception v0

    move-object v3, p0

    goto :goto_15c

    :goto_16a
    :try_start_16a
    monitor-exit v3
    :try_end_16b
    .catchall {:try_start_16a .. :try_end_16b} :catchall_15e

    throw p1
.end method

.method public final declared-synchronized b(Ldp7;)Lay6;
    .registers 8

    monitor-enter p0

    :try_start_1
    check-cast p1, Lko7;

    sget-object v0, Lrd6;->I9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_56

    new-instance v0, Lg33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lpo7;->a:Landroid/content/Context;

    iput-object v2, v0, Lg33;->a:Ljava/lang/Object;

    iget-object p1, p1, Lko7;->a:Lmq7;

    iput-object p1, v0, Lg33;->b:Ljava/lang/Object;

    new-instance p1, La47;

    invoke-direct {p1, v0}, La47;-><init>(Lg33;)V

    new-instance v0, Lf67;

    invoke-direct {v0}, Lf67;-><init>()V

    iget-object v2, p0, Lpo7;->d:Loo7;

    iget-object v3, p0, Lpo7;->b:Ljava/util/concurrent/Executor;

    new-instance v4, Lu67;

    invoke-direct {v4, v2, v3}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lf67;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Lf67;->c(Lx67;Ljava/util/concurrent/Executor;)V

    new-instance v2, Lg67;

    invoke-direct {v2, v0}, Lg67;-><init>(Lf67;)V

    iget-object v0, p0, Lpo7;->c:Lyx6;

    new-instance v3, Lay6;

    iget-object v0, v0, Lyx6;->b:Lyx6;

    invoke-direct {v3, v0, v1}, Lay6;-><init>(Lyx6;B)V

    iput-object p1, v3, Lay6;->f:La47;

    iput-object v2, v3, Lay6;->e:Lg67;
    :try_end_52
    .catchall {:try_start_1 .. :try_end_52} :catchall_54

    monitor-exit p0

    return-object v3

    :catchall_54
    move-exception p1

    goto :goto_c6

    :cond_56
    :try_start_56
    iget-object v0, p0, Lpo7;->d:Loo7;

    new-instance v2, Loo7;

    iget-object v3, v0, Loo7;->a:Lzq7;

    invoke-direct {v2, v3}, Loo7;-><init>(Lzq7;)V

    iput-object v0, v2, Loo7;->i:Loo7;

    new-instance v0, Lf67;

    invoke-direct {v0}, Lf67;-><init>()V

    iget-object v3, p0, Lpo7;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, Lf67;->a(Lj47;Ljava/util/concurrent/Executor;)V

    new-instance v4, Lu67;

    invoke-direct {v4, v2, v3}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lf67;->g:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lu67;

    invoke-direct {v4, v2, v3}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lf67;->n:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lu67;

    invoke-direct {v4, v2, v3}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lf67;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lu67;

    invoke-direct {v4, v2, v3}, Lu67;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lf67;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Lf67;->c(Lx67;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lf67;->o:Ljava/lang/Object;

    new-instance v2, Lg33;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lpo7;->a:Landroid/content/Context;

    iput-object v3, v2, Lg33;->a:Ljava/lang/Object;

    iget-object p1, p1, Lko7;->a:Lmq7;

    iput-object p1, v2, Lg33;->b:Ljava/lang/Object;

    new-instance p1, La47;

    invoke-direct {p1, v2}, La47;-><init>(Lg33;)V

    new-instance v2, Lg67;

    invoke-direct {v2, v0}, Lg67;-><init>(Lf67;)V

    iget-object v0, p0, Lpo7;->c:Lyx6;

    new-instance v3, Lay6;

    iget-object v0, v0, Lyx6;->b:Lyx6;

    invoke-direct {v3, v0, v1}, Lay6;-><init>(Lyx6;B)V

    iput-object p1, v3, Lay6;->f:La47;

    iput-object v2, v3, Lay6;->e:Lg67;
    :try_end_c4
    .catchall {:try_start_56 .. :try_end_c4} :catchall_54

    monitor-exit p0

    return-object v3

    :goto_c6
    :try_start_c6
    monitor-exit p0
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_54

    throw p1
.end method
