.class public final Lkc7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public final synthetic b:Lgs;


# direct methods
.method public constructor <init>(Lgs;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc7;->b:Lgs;

    iput p2, p0, Lkc7;->a:I

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    iget-object p1, p0, Lkc7;->b:Lgs;

    if-nez p2, :cond_a

    const/16 p0, 0x10

    invoke-virtual {p1, p0}, Lgs;->zzf(I)V

    return-void

    :cond_a
    invoke-virtual {p1}, Lgs;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_f
    const-string v1, "com.google.android.gms.common.internal.IGmsServiceBroker"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v2, v1, La52;

    if-eqz v2, :cond_20

    check-cast v1, La52;

    goto :goto_25

    :catchall_1e
    move-exception p0

    goto :goto_33

    :cond_20
    new-instance v1, Luq5;

    invoke-direct {v1, p2}, Luq5;-><init>(Landroid/os/IBinder;)V

    :goto_25
    invoke-virtual {p1, v1}, Lgs;->zzi(La52;)V

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_f .. :try_end_29} :catchall_1e

    iget-object p1, p0, Lkc7;->b:Lgs;

    const/4 p2, 0x0

    iget p0, p0, Lkc7;->a:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2, p0}, Lgs;->zzb(ILandroid/os/Bundle;I)V

    return-void

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_1e

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    iget-object p1, p0, Lkc7;->b:Lgs;

    invoke-virtual {p1}, Lgs;->zzh()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {p1, v1}, Lgs;->zzi(La52;)V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_1c

    iget-object p1, p0, Lkc7;->b:Lgs;

    iget p0, p0, Lkc7;->a:I

    iget-object p1, p1, Lgs;->zzb:Landroid/os/Handler;

    const/4 v0, 0x6

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_1c
    move-exception p0

    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p0
.end method
