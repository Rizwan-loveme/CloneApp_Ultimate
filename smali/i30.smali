.class public final Li30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    sput-object p2, Lk30;->b:Landroid/os/IBinder;

    :try_start_2
    sget p0, Lll1;->a:I

    if-nez p2, :cond_8

    const/4 p0, 0x0

    goto :goto_1e

    :cond_8
    const-string p0, "com.bly.chaos.host.IDaemon"

    invoke-interface {p2, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    if-eqz p0, :cond_17

    instance-of p1, p0, Li42;

    if-eqz p1, :cond_17

    check-cast p0, Li42;

    goto :goto_1e

    :cond_17
    new-instance p0, Lh42;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh42;->a:Landroid/os/IBinder;

    :goto_1e
    invoke-interface {p0}, Li42;->P0()I
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_21} :catch_22

    return-void

    :catch_22
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 2

    const/4 p0, 0x0

    sput-object p0, Lk30;->b:Landroid/os/IBinder;

    return-void
.end method
