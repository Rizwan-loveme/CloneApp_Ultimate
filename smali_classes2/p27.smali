.class public final Lp27;
.super Lju1;


# virtual methods
.method public final synthetic createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lpw7;

    if-eqz v0, :cond_11

    check-cast p0, Lpw7;

    return-object p0

    :cond_11
    new-instance p0, Lpw7;

    invoke-direct {p0, p1}, Lpw7;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final getApiFeatures()[Lvd1;
    .registers 1

    sget-object p0, Lcom/google/android/gms/appset/zze;->zzb:[Lvd1;

    return-object p0
.end method

.method public final getMinApkVersion()I
    .registers 1

    const p0, 0xcaf1200

    return p0
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.appset.internal.IAppSetService"

    return-object p0
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 1

    const-string p0, "com.google.android.gms.appset.service.START"

    return-object p0
.end method

.method public final getUseDynamicLookup()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final usesClientTelemetry()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
