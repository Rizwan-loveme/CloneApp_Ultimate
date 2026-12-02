.class public final Lgf;
.super Ly0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Llf;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llf;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf;->c:B

    iput-object p1, p0, Lgf;->d:Llf;

    invoke-direct {p0, p1}, Ly0;-><init>(Llf;)V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Lgf;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llf;Lei2;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lgf;->c:B

    iput-object p1, p0, Lgf;->d:Llf;

    invoke-direct {p0, p1}, Ly0;-><init>(Llf;)V

    iput-object p2, p0, Lgf;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/IntentFilter;
    .registers 2

    iget-byte p0, p0, Lgf;->c:B

    packed-switch p0, :pswitch_data_26

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method

.method public final e()I
    .registers 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgf;->c:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v0, v0, Lgf;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_112

    check-cast v0, Lei2;

    iget-object v1, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/location/LocationManager;

    iget-object v4, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v4, Lny4;

    iget-wide v5, v4, Lny4;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-lez v5, :cond_23

    iget-boolean v0, v4, Lny4;->a:Z

    goto/16 :goto_101

    :cond_23
    iget-object v0, v0, Lei2;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v5, v0}, Lzs0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v6, "Failed to get last known location"

    const-string v7, "TwilightManager"

    const/4 v8, 0x0

    if-nez v0, :cond_49

    const-string v0, "network"

    :try_start_37
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_46

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_41} :catch_42

    goto :goto_47

    :catch_42
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_46
    move-object v0, v8

    :goto_47
    move-object v9, v0

    goto :goto_4a

    :cond_49
    move-object v9, v8

    :goto_4a
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v5, v0}, Lzs0;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "gps"

    :try_start_54
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_63

    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v8
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5e} :catch_5f

    goto :goto_63

    :catch_5f
    move-exception v0

    invoke-static {v7, v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_63
    :goto_63
    if-eqz v8, :cond_75

    if-eqz v9, :cond_75

    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    move-result-wide v0

    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v0, v0, v5

    if-lez v0, :cond_78

    :goto_73
    move-object v9, v8

    goto :goto_78

    :cond_75
    if-eqz v8, :cond_78

    goto :goto_73

    :cond_78
    :goto_78
    const/4 v0, 0x0

    if-eqz v9, :cond_ea

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v1, Lmy4;->d:Lmy4;

    if-nez v1, :cond_8a

    new-instance v1, Lmy4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lmy4;->d:Lmy4;

    :cond_8a
    move-object v13, v1

    const-wide/32 v5, 0x5265c00

    sub-long v14, v11, v5

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    invoke-virtual/range {v13 .. v19}, Lmy4;->a(JDD)V

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v7

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    move-object v10, v13

    move-wide v13, v7

    invoke-virtual/range {v10 .. v16}, Lmy4;->a(JDD)V

    move-object v13, v10

    iget-boolean v1, v13, Lmy4;->c:Z

    if-ne v1, v3, :cond_ae

    move v0, v3

    :cond_ae
    iget-wide v7, v13, Lmy4;->b:J

    iget-wide v14, v13, Lmy4;->a:J

    add-long/2addr v5, v11

    invoke-virtual {v9}, Landroid/location/Location;->getLatitude()D

    move-result-wide v16

    invoke-virtual {v9}, Landroid/location/Location;->getLongitude()D

    move-result-wide v18

    move-wide/from16 v20, v14

    move-wide v14, v5

    move-wide/from16 v5, v20

    invoke-virtual/range {v13 .. v19}, Lmy4;->a(JDD)V

    iget-wide v9, v13, Lmy4;->b:J

    const-wide/16 v13, -0x1

    cmp-long v1, v7, v13

    if-eqz v1, :cond_e0

    cmp-long v1, v5, v13

    if-nez v1, :cond_d0

    goto :goto_e0

    :cond_d0
    cmp-long v1, v11, v5

    if-lez v1, :cond_d6

    move-wide v7, v9

    goto :goto_db

    :cond_d6
    cmp-long v1, v11, v7

    if-lez v1, :cond_db

    move-wide v7, v5

    :cond_db
    :goto_db
    const-wide/32 v5, 0xea60

    add-long/2addr v7, v5

    goto :goto_e5

    :cond_e0
    :goto_e0
    const-wide/32 v5, 0x2932e00

    add-long v7, v11, v5

    :goto_e5
    iput-boolean v0, v4, Lny4;->a:Z

    iput-wide v7, v4, Lny4;->b:J

    goto :goto_101

    :cond_ea
    const-string v1, "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values."

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x6

    if-lt v1, v4, :cond_100

    const/16 v4, 0x16

    if-lt v1, v4, :cond_101

    :cond_100
    move v0, v3

    :cond_101
    :goto_101
    if-eqz v0, :cond_104

    goto :goto_105

    :cond_104
    move v2, v3

    :goto_105
    return v2

    :pswitch_106
    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_10f

    goto :goto_110

    :cond_10f
    move v2, v3

    :goto_110
    return v2

    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_106
    .end packed-switch
.end method

.method public final m()V
    .registers 3

    iget-byte v0, p0, Lgf;->c:B

    const/4 v1, 0x1

    iget-object p0, p0, Lgf;->d:Llf;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, v1, v1}, Llf;->n(ZZ)Z

    return-void

    :pswitch_c
    invoke-virtual {p0, v1, v1}, Llf;->n(ZZ)Z

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
