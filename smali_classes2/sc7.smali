.class public final Lsc7;
.super Ljava/lang/Object;

# interfaces
.implements Lp57;
.implements Ly47;
.implements Lj47;
.implements Lb77;


# instance fields
.field public final a:Luc7;

.field public final b:Ldd7;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Luc7;Ldd7;Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc7;->a:Luc7;

    iput-object p2, p0, Lsc7;->b:Ldd7;

    iput-object p3, p0, Lsc7;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lt88;)V
    .registers 14

    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b0

    if-nez p1, :cond_16

    goto/16 :goto_b0

    :cond_16
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "public-api-callback"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lsc7;->a:Luc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrd6;->qf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "1"

    const-string v3, "0"

    const/4 v4, 0x1

    if-eqz v1, :cond_52

    iget-object v1, v0, Luc7;->c:Lmq7;

    iget-boolean v1, v1, Lmq7;->q:Z

    if-eq v4, v1, :cond_4c

    move-object v1, v3

    goto :goto_4d

    :cond_4c
    move-object v1, v2

    :goto_4d
    const-string v5, "brr"

    invoke-virtual {v0, v5, v1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    const-string v1, "ls"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eq v4, v5, :cond_61

    move-object v2, v3

    :cond_61
    invoke-virtual {v0, v1, v2}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_69
    if-ge v2, v1, :cond_9e

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc7;

    iget v4, v3, Ltc7;->b:I

    invoke-static {v4}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v5, -0x1

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    iget v4, v3, Ltc7;->c:I

    invoke-static {v4}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v9, 0x0

    cmp-long v6, v7, v9

    if-lez v6, :cond_9b

    cmp-long v6, v4, v9

    if-lez v6, :cond_9b

    iget-object v3, v3, Ltc7;->a:Ljava/lang/String;

    sub-long/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :cond_9e
    const-string p2, "client_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, Lsc7;->b(Landroid/os/Bundle;)V

    const-string p2, "gms_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsc7;->b(Landroid/os/Bundle;)V

    :cond_b0
    :goto_b0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_2b

    :cond_3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_b

    iget-object v4, p0, Lsc7;->a:Luc7;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_2b
    :goto_2b
    return-void
.end method

.method public final c()V
    .registers 8

    sget-object v0, Lif6;->d:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Invalid number format in appExitInfoReasonAllowlist: "

    if-eqz v0, :cond_12

    goto/16 :goto_e9

    :cond_12
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_e9

    invoke-static {}, Lhg2;->W()Z

    move-result v0

    if-eqz v0, :cond_e9

    sget-object v0, Lrd6;->nb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e9

    :try_start_37
    iget-object v3, p0, Lsc7;->c:Landroid/content/Context;

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_e9

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lsl5;->y(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e9

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e9

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lm3;->c(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v3

    invoke-static {v3}, Lm3;->v(Landroid/app/ApplicationExitInfo;)I

    move-result v3
    :try_end_60
    .catch Ljava/lang/NoSuchMethodError; {:try_start_37 .. :try_end_60} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_37 .. :try_end_60} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_37 .. :try_end_60} :catch_df

    :try_start_60
    new-instance v4, Lm68;

    const/16 v5, 0x2c

    invoke-direct {v4, v5}, Lm68;-><init>(C)V
    :try_end_67
    .catch Ljava/lang/NoSuchMethodError; {:try_start_60 .. :try_end_67} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_60 .. :try_end_67} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_60 .. :try_end_67} :catch_be

    :try_start_67
    invoke-static {v4}, Lx09;->c(Lm68;)Lx09;

    move-result-object v4

    sget-object v5, Lp68;->c:Lp68;

    invoke-virtual {v4, v5}, Lx09;->g(Ll68;)Lx09;

    move-result-object v4
    :try_end_71
    .catch Ljava/lang/NoSuchMethodError; {:try_start_67 .. :try_end_71} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_67 .. :try_end_71} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_67 .. :try_end_71} :catch_df

    :try_start_71
    iget-object v5, v4, Lx09;->b:Ljava/lang/Object;

    check-cast v5, Ll68;

    new-instance v6, Lx09;

    iget-object v4, v4, Lx09;->c:Ljava/lang/Object;

    check-cast v4, Lc78;

    invoke-direct {v6, v2, v4, v5}, Lx09;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V
    :try_end_7e
    .catch Ljava/lang/NoSuchMethodError; {:try_start_71 .. :try_end_7e} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_71 .. :try_end_7e} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_71 .. :try_end_7e} :catch_be

    :try_start_7e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_81
    .catch Ljava/lang/NoSuchMethodError; {:try_start_7e .. :try_end_81} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7e .. :try_end_81} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_7e .. :try_end_81} :catch_df

    :try_start_81
    iget-object v2, v6, Lx09;->c:Ljava/lang/Object;

    check-cast v2, Lc78;

    invoke-interface {v2, v6, v0}, Lc78;->B(Lx09;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :cond_89
    :goto_89
    move-object v2, v0

    check-cast v2, Lb78;

    invoke-virtual {v2}, Lb78;->hasNext()Z

    move-result v4
    :try_end_90
    .catch Ljava/lang/NoSuchMethodError; {:try_start_81 .. :try_end_90} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_81 .. :try_end_90} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_81 .. :try_end_90} :catch_be

    if-eqz v4, :cond_e9

    :try_start_92
    invoke-virtual {v2}, Lb78;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_98
    .catch Ljava/lang/NoSuchMethodError; {:try_start_92 .. :try_end_98} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_92 .. :try_end_98} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_92 .. :try_end_98} :catch_df

    :try_start_98
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_9c
    .catch Ljava/lang/NumberFormatException; {:try_start_98 .. :try_end_9c} :catch_c2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_98 .. :try_end_9c} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_98 .. :try_end_9c} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_98 .. :try_end_9c} :catch_df

    if-ne v2, v3, :cond_89

    :try_start_9e
    iget-object p0, p0, Lsc7;->b:Ldd7;
    :try_end_a0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_9e .. :try_end_a0} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9e .. :try_end_a0} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_9e .. :try_end_a0} :catch_df

    :try_start_a0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Ldd7;->a:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_aa
    .catch Ljava/lang/NoSuchMethodError; {:try_start_a0 .. :try_end_aa} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a0 .. :try_end_aa} :catch_c0
    .catch Ljava/lang/RuntimeException; {:try_start_a0 .. :try_end_aa} :catch_be

    :try_start_aa
    const-string v1, "action"

    const-string v2, "aei"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aeir"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ldd7;->c(Ljava/util/AbstractMap;)V

    goto :goto_e9

    :catch_be
    move-exception p0

    goto :goto_e0

    :catch_c0
    move-exception p0

    goto :goto_e0

    :catch_c2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x35

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V
    :try_end_de
    .catch Ljava/lang/NoSuchMethodError; {:try_start_aa .. :try_end_de} :catch_df
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_aa .. :try_end_de} :catch_df
    .catch Ljava/lang/RuntimeException; {:try_start_aa .. :try_end_de} :catch_df

    goto :goto_89

    :catch_df
    move-exception p0

    :goto_e0
    const-string v0, "CsiAdLoadListener.maybeLogAppExitInfo"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e9
    :goto_e9
    return-void
.end method

.method public final m0(Lgq6;)V
    .registers 3

    iget-object v0, p0, Lsc7;->a:Luc7;

    iget-object p1, p1, Lgq6;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Luc7;->a(Landroid/os/Bundle;)V

    sget-object p1, Lrd6;->lb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lsc7;->c()V

    :cond_1c
    return-void
.end method

.method public final s0(Liq7;)V
    .registers 7

    iget-object v0, p0, Lsc7;->a:Luc7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Liq7;->b:Lv30;

    iget-object v1, p1, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp7;

    iget v2, v2, Lzp7;->b:I

    invoke-static {v2}, Lzp7;->a(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ad_format"

    invoke-virtual {v0, v4, v3}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    if-ne v2, v3, :cond_39

    iget-object v2, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Luc7;->b:Lgt6;

    iget-boolean v3, v3, Lgt6;->g:Z

    const/4 v4, 0x1

    if-eq v4, v3, :cond_32

    const-string v3, "0"

    goto :goto_34

    :cond_32
    const-string v3, "1"

    :goto_34
    const-string v4, "as"

    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sget-object v2, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_58

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mwl"

    invoke-virtual {v0, v2, v1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    const-string v1, "gqi"

    iget-object p1, p1, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lrd6;->kb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_78

    invoke-virtual {p0}, Lsc7;->c()V

    :cond_78
    return-void
.end method

.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Lsc7;->a:Luc7;

    iget-object v1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "ftl"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ed"

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lrd6;->v8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    const-string v1, "emsg"

    invoke-virtual {v0, v1, p1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {v0}, Luc7;->d()V

    iget-object p0, p0, Lsc7;->b:Ldd7;

    iget-object p1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ldd7;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;)V
    .registers 9

    sget-object v0, Lrd6;->g8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_a2

    :cond_14
    const-string v0, "sgs"

    iget-object v1, p0, Lsc7;->b:Ldd7;

    const-string v2, "action"

    iget-object v3, p0, Lsc7;->a:Luc7;

    if-nez p1, :cond_2e

    iget-object p0, v3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "request_id"

    const-string v0, "-1"

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ldd7;->b(Ljava/util/Map;)V

    return-void

    :cond_2e
    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzc:Lgq6;

    if-eqz v4, :cond_39

    iget-object v4, v4, Lgq6;->m:Landroid/os/Bundle;

    sget-object v5, Ltc7;->d:Lt98;

    invoke-virtual {p0, v4, v5}, Lsc7;->a(Landroid/os/Bundle;Lt88;)V

    :cond_39
    :try_start_39
    new-instance v4, Lorg/json/JSONObject;

    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzb:Ljava/lang/String;

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_40} :catch_a3

    iget-object v5, v3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lrd6;->ub:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_77

    :cond_5a
    :try_start_5a
    const-string v0, "extras"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v2, "accept_3p_cookie"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v0, "1"

    goto :goto_79

    :catch_6b
    move-exception v0

    goto :goto_70

    :cond_6d
    const-string v0, "0"
    :try_end_6f
    .catch Lorg/json/JSONException; {:try_start_5a .. :try_end_6f} :catch_6b

    goto :goto_79

    :goto_70
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Error retrieving JSONObject from the requestJson, "

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_77
    const-string v0, "na"

    :goto_79
    const-string v2, "tpc"

    invoke-virtual {v6, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzc:Lgq6;

    if-eqz p1, :cond_87

    iget-object p1, p1, Lgq6;->a:Landroid/os/Bundle;

    invoke-virtual {v3, p1}, Luc7;->a(Landroid/os/Bundle;)V

    :cond_87
    invoke-virtual {v3}, Luc7;->d()V

    invoke-virtual {v1, v6}, Ldd7;->b(Ljava/util/Map;)V

    sget-object p1, Lrd6;->mb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a2

    invoke-virtual {p0}, Lsc7;->c()V

    :cond_a2
    :goto_a2
    return-void

    :catch_a3
    iget-object p0, v3, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string p1, "sgf"

    invoke-virtual {p0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "sgf_reason"

    const-string v0, "request_invalid"

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ldd7;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final zze(Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lrd6;->g8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iget-object v0, p0, Lsc7;->a:Luc7;

    iget-object v1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "sgf"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sgf_reason"

    invoke-virtual {v0, v1, p1}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Luc7;->d()V

    iget-object p0, p0, Lsc7;->b:Ldd7;

    iget-object p1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ldd7;->b(Ljava/util/Map;)V

    return-void
.end method

.method public final zzg()V
    .registers 5

    iget-object v0, p0, Lsc7;->a:Luc7;

    iget-object v1, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "loaded"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, v0, Luc7;->e:Landroid/os/Bundle;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_46

    monitor-exit v0

    sget-object v2, Ltc7;->e:Lt98;

    invoke-virtual {p0, v1, v2}, Lsc7;->a(Landroid/os/Bundle;Lt88;)V

    sget-object v1, Lrd6;->ye:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    const-string v1, "MUTE_AUDIO"

    invoke-static {v1}, Luc5;->b(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    if-eq v3, v1, :cond_34

    const-string v1, "0"

    goto :goto_36

    :cond_34
    const-string v1, "1"

    :goto_36
    const-string v3, "mafe"

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v0}, Luc7;->d()V

    iget-object p0, p0, Lsc7;->b:Ldd7;

    iget-object v0, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ldd7;->b(Ljava/util/Map;)V

    return-void

    :catchall_46
    move-exception p0

    :try_start_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw p0
.end method
