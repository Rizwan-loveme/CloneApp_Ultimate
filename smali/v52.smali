.class public final Lv52;
.super Lmt;


# direct methods
.method public static l(I[Ljava/lang/Object;)V
    .registers 4

    if-eqz p1, :cond_3f

    array-length v0, p1

    if-le v0, p0, :cond_3f

    aget-object v0, p1, p0

    if-eqz v0, :cond_3f

    sget-object v1, Los2;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3f

    aget-object p0, p1, p0

    sget-object p1, Los2;->mWorkSource:Llv3;

    if-eqz p1, :cond_3f

    invoke-virtual {p1, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/WorkSource;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/os/WorkSource;->clear()V

    sget-object v0, Los2;->mWorkSource:Llv3;

    invoke-virtual {v0, p0, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    sget-object p1, Los2;->mHideFromAppOps:Llv3;

    if-eqz p1, :cond_36

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    sget-object p1, Los2;->mLocationSettingsIgnored:Llv3;

    if-eqz p1, :cond_3f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3f
    return-void
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "location"

    return-object p0
.end method

.method public final j()V
    .registers 9

    new-instance v0, Ld42;

    invoke-static {}, Lej1;->u()Z

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    const/4 v4, 0x1

    invoke-direct {v0, v4, v1}, Ld42;-><init>(BI)V

    const-string v1, "getLastLocation"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->u()Z

    move-result v1

    if-eqz v1, :cond_20

    move v1, v2

    goto :goto_21

    :cond_20
    move v1, v3

    :goto_21
    invoke-direct {v0, v1}, Lnx3;-><init>(I)V

    const-string v1, "requestGeofence"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-nez v0, :cond_7d

    new-instance v0, Lx32;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "requestLocationUpdates"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "removeUpdates"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "removeGeofence"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->q()Z

    move-result v0

    if-nez v0, :cond_7d

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "addGpsStatusListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "addGpsMeasurementsListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v1, 0x12

    invoke-direct {v0, v1, v3}, Ld42;-><init>(BI)V

    const-string v1, "addGpsNavigationMessageListener"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_7d
    invoke-static {}, Lej1;->p()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_e6

    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-nez v0, :cond_98

    new-instance v0, Ld42;

    const/16 v6, 0x12

    invoke-direct {v0, v6, v3}, Ld42;-><init>(BI)V

    const-string v6, "setTestProviderStatus"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_98
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-nez v0, :cond_be

    new-instance v0, Lnx3;

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v6, "clearTestProviderLocation"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v6, "clearTestProviderEnabled"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v6, 0x12

    invoke-direct {v0, v6, v3}, Ld42;-><init>(BI)V

    const-string v6, "clearTestProviderStatus"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_be
    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v6, "addTestProvider"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v6, "removeTestProvider"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v6, "setTestProviderLocation"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v4}, Lnx3;-><init>(I)V

    const-string v6, "setTestProviderEnabled"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_e6
    invoke-static {}, Lej1;->q()Z

    move-result v0

    const/4 v6, -0x3

    if-eqz v0, :cond_12d

    new-instance v0, Lu52;

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v7, "registerGnssStatusCallback"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v7

    if-eqz v7, :cond_101

    move v7, v6

    goto :goto_10a

    :cond_101
    invoke-static {}, Lej1;->u()Z

    move-result v7

    if-eqz v7, :cond_109

    move v7, v2

    goto :goto_10a

    :cond_109
    move v7, v3

    :goto_10a
    invoke-direct {v0, v7}, Lnx3;-><init>(I)V

    const-string v7, "addGnssMeasurementsListener"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v7

    if-eqz v7, :cond_11c

    move v7, v6

    goto :goto_125

    :cond_11c
    invoke-static {}, Lej1;->u()Z

    move-result v7

    if-eqz v7, :cond_124

    move v7, v2

    goto :goto_125

    :cond_124
    move v7, v3

    :goto_125
    invoke-direct {v0, v7}, Lnx3;-><init>(I)V

    const-string v7, "addGnssNavigationMessageListener"

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_12d
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_17d

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->v()Z

    move-result v7

    if-eqz v7, :cond_13c

    goto :goto_145

    :cond_13c
    invoke-static {}, Lej1;->u()Z

    move-result v6

    if-eqz v6, :cond_144

    move v6, v2

    goto :goto_145

    :cond_144
    move v6, v3

    :goto_145
    invoke-direct {v0, v6}, Lnx3;-><init>(I)V

    const-string v6, "startGnssBatch"

    invoke-virtual {p0, v6, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-nez v0, :cond_17d

    new-instance v0, Lnx3;

    invoke-static {}, Lej1;->u()Z

    move-result v6

    if-eqz v6, :cond_15c

    goto :goto_15d

    :cond_15c
    move v2, v3

    :goto_15d
    invoke-direct {v0, v2}, Lnx3;-><init>(I)V

    const-string v2, "addGnssBatchingCallback"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "flushGnssBatch"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/16 v2, 0x12

    invoke-direct {v0, v2, v3}, Ld42;-><init>(BI)V

    const-string v2, "getGnssBatchSize"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_17d
    invoke-static {}, Lej1;->t()Z

    move-result v0

    if-eqz v0, :cond_197

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "setExtraLocationControllerPackage"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "setExtraLocationControllerPackageEnabled"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_197
    invoke-static {}, Lej1;->u()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1c5

    new-instance v0, Ld42;

    invoke-static {}, Lej1;->v()Z

    move-result v3

    if-eqz v3, :cond_1a7

    move v4, v2

    :cond_1a7
    const/4 v3, 0x2

    invoke-direct {v0, v3, v4}, Ld42;-><init>(BI)V

    const-string v3, "getCurrentLocation"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v5}, Ld42;-><init>(BI)V

    const-string v3, "addGnssAntennaInfoListener"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lnx3;

    invoke-direct {v0, v5}, Lnx3;-><init>(I)V

    const-string v3, "registerGnssNmeaCallback"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_1c5
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_213

    new-instance v0, Ld42;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, Ld42;-><init>(BI)V

    const-string v3, "registerLocationListener"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lt52;

    invoke-direct {v0}, Li33;-><init>()V

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lt52;->d:J

    const-string v3, "notifyNSFLP"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lx32;-><init>(B)V

    const-string v3, "unregisterLocationListener"

    invoke-virtual {p0, v3, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Ld42;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2}, Ld42;-><init>(BI)V

    const-string v2, "registerLocationPendingIntent"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "getFromLocation"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "getFromLocationName"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_213
    new-instance v0, Lx32;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "getProviders"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "getAllProviders"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "isProviderEnabled"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lx32;-><init>(B)V

    const-string v2, "isProviderEnabledForUser"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    const-string v2, "gps"

    invoke-direct {v0, v2}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v2, "getBestProvider"

    invoke-virtual {p0, v2, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lyq;

    invoke-direct {v0, v1}, Lyq;-><init>(Ljava/lang/Object;)V

    const-string v1, "setLocationEnabledForUser"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    invoke-static {}, Lej1;->z()Z

    move-result v0

    if-eqz v0, :cond_277

    new-instance v0, Lx32;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "reverseGeocode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    new-instance v0, Lx32;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    const-string v1, "forwardGeocode"

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :cond_277
    return-void
.end method
