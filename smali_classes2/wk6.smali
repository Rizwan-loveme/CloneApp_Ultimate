.class public final Lwk6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Ltk6;Lcom/google/android/gms/ads/internal/util/zzbv;)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lwk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwk6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwk6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lwk6;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu87;Lq87;Lbb7;Lpx8;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lwk6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lq87;->g()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lu87;->g:Lvb4;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhh6;

    iput-object p1, p0, Lwk6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwk6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwk6;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 5

    iget-byte v0, p0, Lwk6;->a:B

    packed-switch v0, :pswitch_data_84

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_d
    iget-object p2, p0, Lwk6;->b:Ljava/lang/Object;

    check-cast p2, Lhh6;

    iget-object p0, p0, Lwk6;->d:Ljava/lang/Object;

    check-cast p0, Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg6;

    invoke-interface {p2, p0, p1}, Lhh6;->h0(Lyg6;Ljava/lang/String;)V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_1e} :catch_1f

    goto :goto_3c

    :catch_1f
    move-exception p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x28

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Failed to call onCustomClick for asset "

    const-string v1, "."

    invoke-static {p2, p1, v1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3c
    return-void

    :pswitch_3d
    check-cast p1, Lcl6;

    const-string p1, "loadJavascriptEngine > /requestReload handler: Trying to acquire lock"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Lwk6;->d:Ljava/lang/Object;

    check-cast p1, Lgz1;

    iget-object p2, p1, Lgz1;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4b
    const-string v0, "loadJavascriptEngine > /requestReload handler: Lock acquired"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v0, "JS Engine is requesting an update"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iget-byte v0, p1, Lgz1;->a:B

    if-nez v0, :cond_67

    const-string v0, "Starting reload."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    const/4 v0, 0x2

    iput-byte v0, p1, Lgz1;->a:B

    invoke-virtual {p1}, Lgz1;->g()Lbl6;

    goto :goto_67

    :catchall_65
    move-exception p0

    goto :goto_81

    :cond_67
    :goto_67
    iget-object p1, p0, Lwk6;->b:Ljava/lang/Object;

    check-cast p1, Ltk6;

    const-string v0, "/requestReload"

    iget-object p0, p0, Lwk6;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/zzbv;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzbv;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpi6;

    invoke-virtual {p1, v0, p0}, Ltk6;->o(Ljava/lang/String;Lpi6;)V

    monitor-exit p2
    :try_end_7b
    .catchall {:try_start_4b .. :try_end_7b} :catchall_65

    const-string p0, "loadJavascriptEngine > /requestReload handler: Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_81
    :try_start_81
    monitor-exit p2
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_65

    throw p0

    nop

    :pswitch_data_84
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
