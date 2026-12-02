.class public final Lof7;
.super Lrf7;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final i:Lh40;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lh40;)V
    .registers 4

    invoke-direct {p0}, Lrf7;-><init>()V

    iput-object p1, p0, Lof7;->g:Landroid/content/Context;

    iput-object p2, p0, Lof7;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lof7;->i:Lh40;

    return-void
.end method


# virtual methods
.method public final k(Llk0;)V
    .registers 4

    invoke-super {p0, p1}, Lrf7;->k(Llk0;)V

    new-instance v0, Landroid/os/RemoteException;

    iget-object p1, p1, Llk0;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Connection failed: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lof7;->i:Lh40;

    invoke-virtual {p0, v0}, Lh40;->u(Landroid/os/RemoteException;)V

    return-void
.end method

.method public final p(I)V
    .registers 5

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    new-instance v0, Landroid/os/RemoteException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x21

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Connection suspended with cause: "

    invoke-static {v1, p1, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lof7;->i:Lh40;

    invoke-virtual {p0, v0}, Lh40;->u(Landroid/os/RemoteException;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .registers 4

    iget-object p1, p0, Lrf7;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget-boolean v0, p0, Lrf7;->d:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrf7;->d:Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_1f

    :try_start_a
    iget-object v0, p0, Lrf7;->f:Lza6;

    invoke-virtual {v0}, Lgs;->getService()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Laq6;

    iget-object v1, p0, Lof7;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-interface {v0, v1}, Laq6;->zzi(Ljava/lang/String;)V

    iget-object v0, p0, Lof7;->i:Lh40;

    invoke-virtual {v0}, Lh40;->t()V
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_1e} :catch_21
    .catchall {:try_start_a .. :try_end_1e} :catchall_1f

    goto :goto_27

    :catchall_1f
    move-exception p0

    goto :goto_29

    :catch_21
    move-exception v0

    :try_start_22
    iget-object p0, p0, Lof7;->i:Lh40;

    invoke-virtual {p0, v0}, Lh40;->u(Landroid/os/RemoteException;)V

    :cond_27
    :goto_27
    monitor-exit p1

    return-void

    :goto_29
    monitor-exit p1
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_1f

    throw p0
.end method
