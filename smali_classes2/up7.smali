.class public final Lup7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lyx6;

.field public final d:Lnp7;

.field public final e:Lfp7;

.field public final f:Ljq7;

.field public final g:Lns7;

.field public final h:Llq7;

.field public i:Lmq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyx6;Lfp7;Lnp7;Llq7;Ljq7;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup7;->a:Landroid/content/Context;

    iput-object p2, p0, Lup7;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lup7;->c:Lyx6;

    iput-object p4, p0, Lup7;->e:Lfp7;

    iput-object p5, p0, Lup7;->d:Lnp7;

    iput-object p6, p0, Lup7;->h:Llq7;

    iput-object p7, p0, Lup7;->f:Ljq7;

    invoke-virtual {p3}, Lyx6;->c()Lns7;

    move-result-object p1

    iput-object p1, p0, Lup7;->g:Lns7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lj68;Lok7;)Z
    .registers 20

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lop7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    iget-object v9, p0, Lup7;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_1e

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance v0, Lpp7;

    invoke-direct {v0, p0, v7}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v8

    :cond_1e
    iget-object v3, p0, Lup7;->i:Lmq2;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_29

    return v8

    :cond_29
    sget-object v3, Lrd6;->q3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzc()V

    :cond_3e
    sget-object v3, Lxe6;->c:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x5

    iget-object v5, p0, Lup7;->e:Lfp7;

    const/4 v6, 0x0

    if-eqz v3, :cond_74

    invoke-interface {v5}, Lfp7;->zzd()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_74

    invoke-interface {v5}, Lfp7;->zzd()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb7;

    check-cast v3, Lly6;

    iget-object v3, v3, Lly6;->g:Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms7;

    invoke-virtual {v3, v4}, Lms7;->i(I)V

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lms7;->c(Ljava/lang/String;)V

    iget-object v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Lms7;->d(Landroid/os/Bundle;)V

    goto :goto_75

    :cond_74
    move-object v3, v6

    :goto_75
    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    iget-object v11, p0, Lup7;->a:Landroid/content/Context;

    invoke-static {v11, v10}, Lb09;->N(Landroid/content/Context;Z)V

    sget-object v12, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_9d

    if-eqz v10, :cond_9d

    iget-object v10, p0, Lup7;->c:Lyx6;

    iget-object v10, v10, Lyx6;->D:Ltx8;

    invoke-virtual {v10}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lme7;

    invoke-virtual {v10, v7}, Lme7;->b(Z)V

    :cond_9d
    new-instance v10, Landroid/util/Pair;

    iget-wide v12, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "api-call"

    invoke-direct {v10, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Landroid/util/Pair;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v13

    check-cast v13, Lju0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "dynamite-enter"

    invoke-direct {v12, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v12}, [Landroid/util/Pair;

    move-result-object v10

    invoke-static {v10}, Lr27;->E([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v10

    iget-object v12, p0, Lup7;->h:Llq7;

    iput-object v2, v12, Llq7;->c:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzc()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v2

    iput-object v2, v12, Llq7;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object v0, v12, Llq7;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    iput-object v10, v12, Llq7;->t:Landroid/os/Bundle;

    invoke-virtual {v12}, Llq7;->a()Lmq7;

    move-result-object v2

    invoke-static {v2}, Lne9;->Z(Lmq7;)I

    move-result v10

    invoke-static {v11, v10, v4, v0}, Ljs7;->d(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Ljs7;

    move-result-object v4

    new-instance v0, Ltp7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltp7;->a:Lmq7;

    new-instance v2, Ll10;

    const/16 v10, 0x19

    invoke-direct {v2, v0, v6, v10}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lgu1;

    const/16 v10, 0x14

    invoke-direct {v6, p0, v10}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v5, v2, v6}, Lfp7;->c(Ll10;Lep7;)Lmq2;

    move-result-object v10

    iput-object v10, p0, Lup7;->i:Lmq2;

    move-object v5, v0

    new-instance v0, Lai;

    const/16 v6, 0x11

    move-object v1, p0

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v6}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ljc8;

    invoke-direct {v1, v10, v0, v8}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v10, v1, v9}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v7
.end method

.method public final b(Ldp7;)Lay6;
    .registers 5

    check-cast p1, Ltp7;

    new-instance v0, Lay6;

    iget-object v1, p0, Lup7;->c:Lyx6;

    iget-object v1, v1, Lyx6;->b:Lyx6;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lay6;-><init>(Lyx6;B)V

    new-instance v1, Lg33;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lup7;->a:Landroid/content/Context;

    iput-object v2, v1, Lg33;->a:Ljava/lang/Object;

    iget-object p1, p1, Ltp7;->a:Lmq7;

    iput-object p1, v1, Lg33;->b:Ljava/lang/Object;

    iget-object p0, p0, Lup7;->f:Ljq7;

    iput-object p0, v1, Lg33;->d:Ljava/lang/Object;

    new-instance p0, La47;

    invoke-direct {p0, v1}, La47;-><init>(Lg33;)V

    iput-object p0, v0, Lay6;->f:La47;

    new-instance p0, Lf67;

    invoke-direct {p0}, Lf67;-><init>()V

    new-instance p1, Lg67;

    invoke-direct {p1, p0}, Lg67;-><init>(Lf67;)V

    iput-object p1, v0, Lay6;->e:Lg67;

    return-object v0
.end method
