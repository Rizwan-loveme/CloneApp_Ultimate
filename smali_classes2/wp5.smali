.class public final Lwp5;
.super Lju1;


# instance fields
.field public final a:Lxo4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lre0;Lxo4;Lru1;Lsu1;)V
    .registers 14

    const/16 v3, 0x10e

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lju1;-><init>(Landroid/content/Context;Landroid/os/Looper;ILre0;Lru1;Lsu1;)V

    iput-object p4, v0, Lwp5;->a:Lxo4;

    return-void
.end method


# virtual methods
.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lqp5;

    if-eqz v1, :cond_11

    check-cast v0, Lqp5;

    return-object v0

    :cond_11
    new-instance v0, Lqp5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0
.end method

.method public final getApiFeatures()[Lvd1;
    .registers 1

    sget-object p0, Lv35;->g:[Lvd1;

    return-object p0
.end method

.method public final getGetServiceRequestExtraArgs()Landroid/os/Bundle;
    .registers 3

    iget-object p0, p0, Lwp5;->a:Lxo4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lxo4;->a:Ljava/lang/String;

    if-eqz p0, :cond_13

    const-string v1, "api"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v0
.end method

.method public final getMinApkVersion()I
    .registers 1

    const p0, 0xc1fa340

    return p0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    return-object p0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.common.telemetry.service.START"

    return-object p0
.end method

.method public final getUseDynamicLookup()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
