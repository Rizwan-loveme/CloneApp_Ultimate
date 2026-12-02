.class public final Lu00;
.super Landroid/os/Binder;

# interfaces
.implements Lp42;


# static fields
.field public static a:Lu00;


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final B1()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final B4()Landroid/location/Location;
    .registers 20

    const-string v1, "LAST_STUB_LOCATION_TIME"

    const-string v2, "LAST_STUB_LOCATION"

    const/4 v3, 0x0

    :try_start_5
    sget-object v0, Lks2;->b:Landroid/location/Location;

    const-wide/16 v4, 0x0

    if-nez v0, :cond_97

    invoke-static {v2}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_142

    const-string v7, ","

    if-eqz v6, :cond_38

    :try_start_17
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    array-length v6, v0

    const/4 v8, 0x1

    if-le v6, v8, :cond_38

    const/4 v6, 0x0

    aget-object v6, v0, v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_28} :catch_31

    :try_start_28
    aget-object v0, v0, v8

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2e} :catch_2f

    goto :goto_3a

    :catch_2f
    move-exception v0

    goto :goto_33

    :catch_31
    move-exception v0

    move-wide v9, v4

    :goto_33
    :try_start_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v11, v4

    goto :goto_3a

    :cond_38
    move-wide v9, v4

    move-wide v11, v9

    :goto_3a
    const-wide/16 v13, 0x0

    invoke-static {v1, v13, v14}, Lhg2;->Q(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/32 v17, 0x36ee80

    sub-long v15, v15, v17

    cmp-long v0, v13, v15

    if-gez v0, :cond_4e

    goto :goto_56

    :cond_4e
    cmpl-double v0, v9, v4

    if-nez v0, :cond_a1

    cmpl-double v0, v11, v4

    if-nez v0, :cond_a1

    :goto_56
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v6, "location"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    const-string v6, "fused"

    invoke-virtual {v0, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    if-nez v6, :cond_6e

    const-string v6, "network"

    invoke-virtual {v0, v6}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v6

    :cond_6e
    if-eqz v6, :cond_a1

    sput-object v6, Lks2;->b:Landroid/location/Location;

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14, v1}, Lhg2;->f0(JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a1

    :cond_97
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v9

    sget-object v0, Lks2;->b:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v11

    :cond_a1
    :goto_a1
    cmpl-double v0, v9, v4

    if-nez v0, :cond_ab

    cmpl-double v0, v11, v4

    if-nez v0, :cond_ab

    goto/16 :goto_142

    :cond_ab
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget v1, Lks2;->c:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_c8

    int-to-float v1, v0

    const v4, 0x411e6666    # 9.9f

    div-float/2addr v1, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v1, v4

    sput v1, Lks2;->c:F

    :cond_c8
    sget v1, Lks2;->d:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_d4

    int-to-float v1, v0

    const/high16 v2, 0x44610000    # 900.0f

    div-float/2addr v1, v2

    sput v1, Lks2;->d:F

    :cond_d4
    new-instance v1, Landroid/location/Location;

    const-string v2, "gps"

    invoke-direct {v1, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    int-to-double v4, v0

    const-wide v6, 0x41612a8800000000L    # 9000000.0

    div-double v6, v4, v6

    add-double/2addr v11, v6

    invoke-virtual {v1, v11, v12}, Landroid/location/Location;->setLatitude(D)V

    add-double/2addr v9, v6

    invoke-virtual {v1, v9, v10}, Landroid/location/Location;->setLongitude(D)V

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    const-wide v6, 0x4014cccccccccccdL    # 5.2

    add-double/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Landroid/location/Location;->setAltitude(D)V

    sget v2, Lks2;->c:F

    invoke-virtual {v1, v2}, Landroid/location/Location;->setBearing(F)V

    sget v2, Lks2;->c:F

    invoke-virtual {v1, v2}, Landroid/location/Location;->setSpeed(F)V

    int-to-float v0, v0

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/location/Location;->setAccuracy(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/location/Location;->setTime(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/location/Location;->setElapsedRealtimeNanos(J)V

    new-instance v0, Lvv3;

    invoke-direct {v0, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v2, "mFieldsMask"

    const/16 v4, 0x1ee

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lvv3;->h(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v2, "satellites"

    invoke-static {}, Ld43;->a()Ld43;

    move-result-object v4

    iget v4, v4, Ld43;->a:I

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    sput-object v1, Lks2;->b:Landroid/location/Location;
    :try_end_141
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_141} :catch_142

    move-object v3, v1

    :catch_142
    :goto_142
    return-object v3
.end method

.method public final E()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final J0()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final K2()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final L2()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final N0()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final X1(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "jp.naver.line.android"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final e5()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final g5()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final getManufacturer()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final getModel()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final getProduct()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    const-string v0, "com.bly.chaos.host.IDkplatManager"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const/4 v0, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_106

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_22
    invoke-virtual {p0}, Lu00;->B4()Landroid/location/Location;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_33

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_104

    :cond_33
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_104

    :pswitch_38
    :try_start_38
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object p1, Lrl3;->a:Ljava/io/File;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3c} :catch_5f

    :try_start_3c
    new-instance p1, Ljava/io/File;

    sget-object p2, Lrl3;->a:Ljava/io/File;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".cpuinfo"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_58} :catch_5a

    move-object v2, p0

    goto :goto_5f

    :catch_5a
    move-exception p0

    :try_start_5b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_5f

    move-object v2, v3

    :catch_5f
    :goto_5f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_67
    invoke-virtual {p0}, Lu00;->t5()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_73
    :try_start_73
    throw v3
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_74} :catch_74

    :catch_74
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_7c
    :try_start_7c
    throw v3
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7d} :catch_7d

    :catch_7d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_85
    :try_start_85
    throw v3
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_85 .. :try_end_86} :catch_86

    :catch_86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_8e
    :try_start_8e
    throw v3
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8f} :catch_8f

    :catch_8f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_104

    :pswitch_97
    :try_start_97
    throw v3
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_98} :catch_98

    :catch_98
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_9f
    :try_start_9f
    throw v3
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_9f .. :try_end_a0} :catch_a0

    :catch_a0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_a7
    :try_start_a7
    throw v3
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a7 .. :try_end_a8} :catch_a8

    :catch_a8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_af
    :try_start_af
    throw v3
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b0} :catch_b0

    :catch_b0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_b7
    :try_start_b7
    throw v3
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_b7 .. :try_end_b8} :catch_b8

    :catch_b8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_bf
    :try_start_bf
    throw v3
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bf .. :try_end_c0} :catch_c0

    :catch_c0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_c7
    :try_start_c7
    throw v3
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_c7 .. :try_end_c8} :catch_c8

    :catch_c8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_cf
    :try_start_cf
    throw v3
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d0} :catch_d0

    :catch_d0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_d7
    :try_start_d7
    throw v3
    :try_end_d8
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_d8} :catch_d8

    :catch_d8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_df
    :try_start_df
    throw v3
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_e0} :catch_e0

    :catch_e0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_e7
    :try_start_e7
    throw v3
    :try_end_e8
    .catch Ljava/lang/Exception; {:try_start_e7 .. :try_end_e8} :catch_e8

    :catch_e8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_ef
    :try_start_ef
    throw v3
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ef .. :try_end_f0} :catch_f0

    :catch_f0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_104

    :pswitch_f7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu00;->X1(Ljava/lang/String;)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_104
    return v1

    nop

    :pswitch_data_106
    .packed-switch 0x1
        :pswitch_f7
        :pswitch_ef
        :pswitch_e7
        :pswitch_df
        :pswitch_d7
        :pswitch_cf
        :pswitch_c7
        :pswitch_bf
        :pswitch_b7
        :pswitch_af
        :pswitch_a7
        :pswitch_9f
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_73
        :pswitch_67
        :pswitch_38
        :pswitch_22
    .end packed-switch
.end method

.method public final t2()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method

.method public final t5()Ljava/lang/String;
    .registers 4

    :try_start_0
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    sget-object v0, Lrl3;->a:Ljava/io/File;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_27

    :try_start_4
    new-instance v0, Ljava/io/File;

    sget-object v1, Lrl3;->a:Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".wifimac"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_20} :catch_21

    goto :goto_26

    :catch_21
    move-exception p0

    :try_start_22
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_27

    const/4 p0, 0x0

    :goto_26
    return-object p0

    :catch_27
    const-string p0, ""

    return-object p0
.end method

.method public final x1()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2} :catch_2

    :catch_2
    const-string p0, ""

    return-object p0
.end method
