.class public final Lt52;
.super Li33;


# instance fields
.field public d:J


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 6

    invoke-static {}, Lej1;->v()Z

    move-result p1

    if-eqz p1, :cond_59

    const-string p1, "com.google.android.gms"

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-wide/16 v0, 0xbb8

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lt52;->d:J

    cmp-long p1, p1, v0

    if-lez p1, :cond_59

    :try_start_1d
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p2, "location"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/location/LocationManager;

    const-string p2, "fused"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p2

    if-nez p2, :cond_38

    const-string p2, "network"

    invoke-virtual {p1, p2}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object p2

    goto :goto_38

    :catch_36
    move-exception p1

    goto :goto_50

    :cond_38
    :goto_38
    if-eqz p2, :cond_53

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_41} :catch_36

    :try_start_41
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, p2}, Lv72;->I0(Landroid/location/Location;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4a} :catch_4b

    goto :goto_53

    :catch_4b
    move-exception p1

    :try_start_4c
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_36

    goto :goto_53

    :goto_50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_53
    :goto_53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lt52;->d:J

    :cond_59
    const/4 p0, 0x0

    return p0
.end method
