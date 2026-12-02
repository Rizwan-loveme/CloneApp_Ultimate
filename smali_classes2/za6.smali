.class public final Lza6;
.super Lcom/google/android/gms/ads/internal/zzc;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lza6;->a:B

    invoke-direct/range {p0 .. p5}, Lgs;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V
    .registers 12

    iput-byte p5, p0, Lza6;->a:B

    packed-switch p5, :pswitch_data_2c

    sget p5, Lsr4;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p5

    if-nez p5, :cond_f

    move-object v4, p1

    goto :goto_10

    :cond_f
    move-object v4, p5

    :goto_10
    const/16 v1, 0x7b

    move-object v0, p0

    move-object v5, p2

    move-object v2, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lgs;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    return-void

    :pswitch_1a
    move-object p5, p2

    move-object p2, p3

    move-object p3, p4

    sget p4, Lsr4;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    if-nez p4, :cond_26

    move-object p4, p1

    :cond_26
    const/16 p1, 0x8

    invoke-direct/range {p0 .. p5}, Lgs;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x2
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public b()Z
    .registers 6

    invoke-virtual {p0}, Lgs;->getAvailableFeatures()[Lvd1;

    move-result-object p0

    sget-object v0, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    sget-object v0, Lcom/google/android/gms/ads/zzh;->zza:Lvd1;

    if-eqz p0, :cond_1d

    array-length v2, p0

    goto :goto_1e

    :cond_1d
    move v2, v1

    :goto_1e
    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_30

    aget-object v4, p0, v3

    invoke-static {v4, v0}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    if-ltz v3, :cond_30

    const/4 p0, 0x1

    return p0

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_30
    return v1
.end method

.method public final createServiceInterface(Landroid/os/IBinder;)Landroid/os/IInterface;
    .registers 4

    iget-byte p0, p0, Lza6;->a:B

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_48

    if-nez p1, :cond_9

    goto :goto_1b

    :cond_9
    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laq6;

    if-eqz v1, :cond_16

    check-cast v0, Laq6;

    goto :goto_1b

    :cond_16
    new-instance v0, Lzp6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1b
    return-object v0

    :pswitch_1c
    if-nez p1, :cond_1f

    goto :goto_31

    :cond_1f
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lvj6;

    if-eqz v1, :cond_2c

    check-cast v0, Lvj6;

    goto :goto_31

    :cond_2c
    new-instance v0, Lvj6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_31
    return-object v0

    :pswitch_32
    if-nez p1, :cond_35

    goto :goto_47

    :cond_35
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lbb6;

    if-eqz v1, :cond_42

    check-cast v0, Lbb6;

    goto :goto_47

    :cond_42
    new-instance v0, Lbb6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_47
    return-object v0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1c
    .end packed-switch
.end method

.method public getApiFeatures()[Lvd1;
    .registers 2

    iget-byte v0, p0, Lza6;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Lgs;->getApiFeatures()[Lvd1;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/ads/zzh;->zzb:[Lvd1;

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public getMinApkVersion()I
    .registers 2

    iget-byte v0, p0, Lza6;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Lgs;->getMinApkVersion()I

    move-result p0

    return p0

    :pswitch_a
    const p0, 0xf2edf10

    return p0

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final getServiceDescriptor()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lza6;->a:B

    packed-switch p0, :pswitch_data_e

    const-string p0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    return-object p0

    :pswitch_8
    const-string p0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    return-object p0

    :pswitch_b
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final getStartServiceAction()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lza6;->a:B

    packed-switch p0, :pswitch_data_e

    const-string p0, "com.google.android.gms.ads.service.START"

    return-object p0

    :pswitch_8
    const-string p0, "com.google.android.gms.ads.service.HTTP"

    return-object p0

    :pswitch_b
    const-string p0, "com.google.android.gms.ads.service.CACHE"

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
