.class final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;
.super Ljava/lang/Object;

# interfaces
.implements Lic8;


# instance fields
.field public final synthetic a:Lc77;


# direct methods
.method public constructor <init>(Lc77;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lc77;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lc77;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_7
    new-instance v0, Lgj8;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgj8;-><init>(Ljava/lang/String;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .registers 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;->a:Lc77;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbc;

    monitor-enter p0

    :try_start_5
    new-instance v0, Lvd;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_f
    .catchall {:try_start_5 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
