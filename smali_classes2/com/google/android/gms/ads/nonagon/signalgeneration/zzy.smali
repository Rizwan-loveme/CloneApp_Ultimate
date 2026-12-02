.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;
.super Ljava/lang/Object;

# interfaces
.implements Lic8;


# instance fields
.field public final synthetic a:Lmq2;

.field public final synthetic b:Lts6;

.field public final synthetic c:Lms6;

.field public final synthetic d:Ljs7;

.field public final synthetic e:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;Lmq2;Lts6;Lms6;Ljs7;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->a:Lmq2;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->b:Lts6;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->c:Lms6;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->d:Ljs7;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrd6;->T8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "Internal error. "

    const-string v3, "SignalGeneratorImpl.generateSignals"

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_22
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v3, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->a:Lmq2;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->b:Lts6;

    invoke-static {v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->W5(Lmq2;Lts6;)Lms7;

    move-result-object v1

    sget-object v3, Lxe6;->e:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_50

    if-eqz v1, :cond_50

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->d:Ljs7;

    invoke-interface {v3, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v1, v3}, Lms7;->a(Ljs7;)V

    invoke-virtual {v1}, Lms7;->h()V

    :cond_50
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->c:Lms6;

    if-nez p0, :cond_55

    return-void

    :cond_55
    :try_start_55
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5e

    goto :goto_77

    :cond_5e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_77
    invoke-interface {p0, v0}, Lms6;->zza(Ljava/lang/String;)V
    :try_end_7a
    .catch Landroid/os/RemoteException; {:try_start_55 .. :try_end_7a} :catch_7b

    return-void

    :catch_7b
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .registers 14
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->e:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->b:Lts6;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->a:Lmq2;

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->W5(Lmq2;Lts6;)Lms7;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lrd6;->N8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v4, "Internal error for request JSON: "

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->c:Lms6;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzy;->d:Ljs7;

    if-nez v1, :cond_5e

    const-string p1, "QueryInfo generation has been disabled."

    if-eqz v6, :cond_41

    :try_start_2f
    invoke-interface {v6, p1}, Lms6;->zza(Ljava/lang/String;)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_32} :catch_33

    goto :goto_41

    :catch_33
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :cond_41
    :goto_41
    sget-object v0, Lxe6;->e:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-interface {p0, p1}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    invoke-interface {p0, v5}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    return-void

    :cond_5e
    const-string v1, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v7, ""

    if-nez p1, :cond_8b

    if-eqz v6, :cond_71

    const/4 p1, 0x0

    :try_start_67
    invoke-interface {v6, p1, p1, p1}, Lms6;->d2(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_71

    :catchall_6b
    move-exception p1

    goto/16 :goto_1aa

    :catch_6e
    move-exception p1

    goto/16 :goto_181

    :cond_71
    :goto_71
    invoke-interface {p0, v3}, Ljs7;->zzd(Z)Ljs7;
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_67 .. :try_end_74} :catch_6e
    .catchall {:try_start_67 .. :try_end_74} :catchall_6b

    sget-object p1, Lxe6;->e:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    return-void

    :cond_8b
    :try_start_8b
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzb:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_92
    .catch Lorg/json/JSONException; {:try_start_8b .. :try_end_92} :catch_137
    .catch Landroid/os/RemoteException; {:try_start_8b .. :try_end_92} :catch_6e
    .catchall {:try_start_8b .. :try_end_92} :catchall_6b

    :try_start_92
    const-string v4, "request_id"

    invoke-virtual {v8, v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_cb

    const-string p1, "The request ID is empty in request JSON."

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    if-eqz v6, :cond_ac

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {v6, p1}, Lms6;->zza(Ljava/lang/String;)V

    :cond_ac
    const-string p1, "Request ID empty"

    invoke-interface {p0, p1}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    invoke-interface {p0, v5}, Ljs7;->zzd(Z)Ljs7;
    :try_end_b4
    .catch Landroid/os/RemoteException; {:try_start_92 .. :try_end_b4} :catch_6e
    .catchall {:try_start_92 .. :try_end_b4} :catchall_6b

    sget-object p1, Lxe6;->e:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    return-void

    :cond_cb
    :try_start_cb
    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzd:Landroid/os/Bundle;

    iget-boolean v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->p:Z
    :try_end_cf
    .catch Landroid/os/RemoteException; {:try_start_cb .. :try_end_cf} :catch_6e
    .catchall {:try_start_cb .. :try_end_cf} :catchall_6b

    iget-object v9, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->q:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->r:Ljava/lang/String;

    if-eqz v8, :cond_e7

    if-eqz v4, :cond_e7

    const/4 v8, -0x1

    :try_start_d8
    invoke-virtual {v4, v10, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    if-ne v11, v8, :cond_e7

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-virtual {v4, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e7
    iget-boolean v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->o:Z

    if-eqz v8, :cond_114

    if-eqz v4, :cond_114

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_114

    iget-object v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->u:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_10f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v8

    iget-object v10, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->b:Landroid/content/Context;

    iget-object v11, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->t:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v11, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->u:Ljava/lang/String;

    :cond_10f
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->u:Ljava/lang/String;

    invoke-virtual {v4, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    if-eqz v6, :cond_11d

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zza:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;->zzb:Ljava/lang/String;

    invoke-interface {v6, v0, v4, p1}, Lms6;->d2(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11d
    invoke-interface {p0, v3}, Ljs7;->zzd(Z)Ljs7;
    :try_end_120
    .catch Landroid/os/RemoteException; {:try_start_d8 .. :try_end_120} :catch_6e
    .catchall {:try_start_d8 .. :try_end_120} :catchall_6b

    sget-object p1, Lxe6;->e:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    return-void

    :catch_137
    move-exception p1

    :try_start_138
    const-string v0, "Failed to create JSON object from the request string."

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    if-eqz v6, :cond_15d

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x21

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lms6;->zza(Ljava/lang/String;)V

    :cond_15d
    invoke-interface {p0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    invoke-interface {p0, v5}, Ljs7;->zzd(Z)Ljs7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_16a
    .catch Landroid/os/RemoteException; {:try_start_138 .. :try_end_16a} :catch_6e
    .catchall {:try_start_138 .. :try_end_16a} :catchall_6b

    sget-object p1, Lxe6;->e:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    return-void

    :goto_181
    :try_start_181
    invoke-interface {p0, p1}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    invoke-interface {p0, v5}, Ljs7;->zzd(Z)Ljs7;

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v7, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_193
    .catchall {:try_start_181 .. :try_end_193} :catchall_6b

    sget-object p1, Lxe6;->e:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1a9

    if-eqz v2, :cond_1a9

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    :cond_1a9
    return-void

    :goto_1aa
    sget-object v0, Lxe6;->e:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c0

    if-eqz v2, :cond_1c0

    invoke-virtual {v2, p0}, Lms7;->a(Ljs7;)V

    invoke-virtual {v2}, Lms7;->h()V

    :cond_1c0
    throw p1
.end method
