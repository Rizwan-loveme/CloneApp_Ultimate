.class public abstract Lrf7;
.super Ljava/lang/Object;

# interfaces
.implements Lcs;
.implements Lds;


# instance fields
.field public final a:Lot6;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:Z

.field public e:Lgq6;

.field public f:Lza6;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    iput-object v0, p0, Lrf7;->a:Lot6;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrf7;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrf7;->c:Z

    iput-boolean v0, p0, Lrf7;->d:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lot6;Ljt6;)V
    .registers 5

    sget-object v0, Lwe6;->j:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, Lwe6;->h:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1e

    :cond_1d
    return-void

    :cond_1e
    :goto_1e
    new-instance v0, Lf24;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lf24;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ljc8;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p0, p2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lrf7;->d:Z

    iget-object v1, p0, Lrf7;->f:Lza6;

    invoke-virtual {v1}, Lgs;->isConnected()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, p0, Lrf7;->f:Lza6;

    invoke-virtual {v1}, Lgs;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_23

    :cond_19
    :goto_19
    iget-object p0, p0, Lrf7;->f:Lza6;

    invoke-virtual {p0}, Lgs;->disconnect()V

    :cond_1e
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_4 .. :try_end_24} :catchall_17

    throw p0
.end method

.method public k(Llk0;)V
    .registers 3

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    new-instance p1, Lyf7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Laf7;-><init>(I)V

    iget-object p0, p0, Lrf7;->a:Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public p(I)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void
.end method
