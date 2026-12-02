.class public final Lcom/google/android/gms/ads/internal/util/zzbq;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Lhy7;

.field public c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->a:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->b:Lhy7;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->c:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()Landroid/os/Looper;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->c:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_2f

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->a:Landroid/os/HandlerThread;

    if-nez v1, :cond_3a

    if-nez v2, :cond_31

    :try_start_b
    const-string v1, "Starting the looper thread."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "LooperProvider"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->a:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lhy7;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->a:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lhy7;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->b:Lhy7;

    const-string v1, "Looper thread started."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_3f

    :catchall_2f
    move-exception p0

    goto :goto_4d

    :cond_31
    const-string v1, "Resuming the looper thread"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    goto :goto_3f

    :cond_3a
    const-string v1, "Invalid state: handlerThread should already been initialized."

    invoke-static {v2, v1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3f
    iget v1, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->c:I

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->a:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_4d
    monitor-exit v0
    :try_end_4e
    .catchall {:try_start_b .. :try_end_4e} :catchall_2f

    throw p0
.end method

.method public final zzb()Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzbq;->b:Lhy7;

    return-object p0
.end method
