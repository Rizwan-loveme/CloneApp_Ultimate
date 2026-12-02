.class public final Lph7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/String;

.field public d:Lbq7;

.field public e:Lzp7;

.field public f:Lcom/google/android/gms/ads/internal/client/zzv;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lph7;->d:Lbq7;

    iput-object v0, p0, Lph7;->e:Lzp7;

    iput-object v0, p0, Lph7;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    invoke-static {}, Lqy0;->q()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lph7;->b:Ljava/util/Map;

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lph7;->a:Ljava/util/List;

    iput-object p1, p0, Lph7;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Lzp7;)Ljava/lang/String;
    .registers 3

    sget-object v0, Lrd6;->K4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lzp7;->p0:Ljava/lang/String;

    return-object p0

    :cond_15
    iget-object p0, p0, Lzp7;->w:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a(Lzp7;)V
    .registers 6

    invoke-static {p1}, Lph7;->d(Lzp7;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lph7;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lph7;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_18

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    if-lt p1, v2, :cond_1e

    :cond_18
    iget-object p1, p0, Lph7;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    :cond_1e
    if-ltz p1, :cond_45

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lt p1, v0, :cond_27

    goto :goto_45

    :cond_27
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzv;

    iput-object v0, p0, Lph7;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    :goto_2f
    add-int/lit8 p1, p1, 0x1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_45

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzv;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/google/android/gms/ads/internal/client/zzv;->zzb:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzv;->zzc:Lcom/google/android/gms/ads/internal/client/zze;

    goto :goto_2f

    :cond_45
    :goto_45
    return-void
.end method

.method public final declared-synchronized b(Lzp7;I)V
    .registers 15

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lph7;->b:Ljava/util/Map;

    invoke-static {p1}, Lph7;->d(Lzp7;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_2e

    if-eqz v0, :cond_f

    monitor-exit p0

    return-void

    :cond_f
    :try_start_f
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lzp7;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_1a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_2e

    :try_start_26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_2d} :catch_1a
    .catchall {:try_start_26 .. :try_end_2d} :catchall_2e

    goto :goto_1a

    :catchall_2e
    move-exception v0

    move-object p1, v0

    goto :goto_5b

    :cond_31
    :try_start_31
    iget-object v8, p1, Lzp7;->F:Ljava/lang/String;

    iget-object v9, p1, Lzp7;->G:Ljava/lang/String;

    iget-object v10, p1, Lzp7;->H:Ljava/lang/String;

    iget-object v11, p1, Lzp7;->I:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzv;

    iget-object v3, p1, Lzp7;->E:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/ads/internal/client/zzv;-><init>(Ljava/lang/String;JLcom/google/android/gms/ads/internal/client/zze;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_31 .. :try_end_43} :catchall_2e

    :try_start_43
    iget-object p1, p0, Lph7;->a:Ljava/util/List;

    invoke-interface {p1, p2, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_43 .. :try_end_48} :catch_49
    .catchall {:try_start_43 .. :try_end_48} :catchall_2e

    goto :goto_54

    :catch_49
    move-exception v0

    move-object p1, v0

    :try_start_4b
    const-string p2, "AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_54
    iget-object p1, p0, Lph7;->b:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_59
    .catchall {:try_start_4b .. :try_end_59} :catchall_2e

    monitor-exit p0

    return-void

    :goto_5b
    :try_start_5b
    monitor-exit p0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_2e

    throw p1
.end method

.method public final c(Lzp7;JLcom/google/android/gms/ads/internal/client/zze;Z)V
    .registers 9

    invoke-static {p1}, Lph7;->d(Lzp7;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lph7;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_33

    :cond_d
    iget-object v2, p0, Lph7;->e:Lzp7;

    if-nez v2, :cond_13

    iput-object p1, p0, Lph7;->e:Lzp7;

    :cond_13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzv;

    iput-wide p2, p1, Lcom/google/android/gms/ads/internal/client/zzv;->zzb:J

    iput-object p4, p1, Lcom/google/android/gms/ads/internal/client/zzv;->zzc:Lcom/google/android/gms/ads/internal/client/zze;

    sget-object p2, Lrd6;->W7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_33

    if-eqz p5, :cond_33

    iput-object p1, p0, Lph7;->f:Lcom/google/android/gms/ads/internal/client/zzv;

    :cond_33
    :goto_33
    return-void
.end method
