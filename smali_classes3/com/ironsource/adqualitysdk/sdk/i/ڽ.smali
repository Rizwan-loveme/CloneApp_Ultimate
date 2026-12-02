.class public final Lcom/ironsource/adqualitysdk/sdk/i/ڽ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᖟ;


# instance fields
.field public final ﾒ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ڽ;->ﾒ:Landroid/content/Context;

    return-void
.end method

.method public static ﾒ(Ljava/util/concurrent/CopyOnWriteArrayList;)D
    .registers 14

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x2

    if-ge v0, v3, :cond_a

    return-wide v1

    :cond_a
    const/4 v0, 0x0

    move-wide v4, v1

    :goto_c
    if-gt v0, v3, :cond_4c

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v7, v1

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    aget v9, v9, v0

    float-to-double v9, v9

    add-double/2addr v7, v9

    goto :goto_13

    :cond_24
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    int-to-double v9, v6

    div-double/2addr v7, v9

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-wide v9, v1

    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    aget v11, v11, v0

    float-to-double v11, v11

    sub-double/2addr v11, v7

    mul-double/2addr v11, v11

    add-double/2addr v9, v11

    goto :goto_2f

    :cond_42
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v9, v6

    add-double/2addr v4, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_4c
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    div-double/2addr v4, v0

    return-wide v4
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string p0, "yfBlKG23aIPK+V4sda1ogw==\n"

    const-string v0, "q5UNSRveB/E=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/זּ;
    .registers 20

    move-object/from16 v0, p0

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڽ;->ﾒ:Landroid/content/Context;

    const-string v4, "JbZ9uwyF\n"

    const-string v5, "VtMTyGP3OBQ=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_32

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/זּ;

    const-string v1, "oZ5QcdNDW56cmllnzhFjkZONX2vQUHSTlw==\n"

    const-string v3, "8vs+ArwxFv8=\n"

    invoke-static {v1, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v5, v2, v4, v1}, Lcom/ironsource/adqualitysdk/sdk/i/זּ;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_32
    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v7

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v8

    const/4 v9, 0x6

    invoke-virtual {v3, v9}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v9

    const/4 v10, 0x2

    invoke-virtual {v3, v10}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v11

    if-nez v8, :cond_51

    const/16 v12, 0x3d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    if-nez v9, :cond_5c

    const/16 v12, 0x3e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c
    new-instance v12, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-instance v13, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v13}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    new-array v14, v6, [F

    const/high16 v15, 0x7fc00000    # Float.NaN

    aput v15, v14, v5

    move/from16 v16, v10

    new-array v10, v6, [F

    aput v15, v10, v5

    new-instance v15, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v15, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move/from16 v17, v6

    new-instance v6, Landroid/os/HandlerThread;

    const-string v4, "YL54ehgdERZDt0N+AAcRFnG6fWsCEQw=\n"

    const-string v5, "ItsQG250fmQ=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v4, Landroid/os/Handler;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/ܫ;

    invoke-direct {v5, v12, v13, v14, v10}, Lcom/ironsource/adqualitysdk/sdk/i/ܫ;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;[F[F)V

    if-eqz v7, :cond_a5

    const/4 v14, 0x0

    :try_start_9a
    invoke-virtual {v3, v5, v7, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    goto :goto_a6

    :catchall_9e
    move-exception v0

    move-object v11, v6

    goto/16 :goto_1fa

    :catch_a2
    move-object v11, v6

    move-object v14, v7

    goto :goto_cf

    :cond_a5
    const/4 v14, 0x0

    :goto_a6
    if-eqz v8, :cond_ab

    invoke-virtual {v3, v5, v8, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    :cond_ab
    if-eqz v9, :cond_b0

    invoke-virtual {v3, v5, v9, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    :cond_b0
    if-eqz v11, :cond_b5

    invoke-virtual {v3, v5, v11, v14, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    :cond_b5
    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ܐ;

    invoke-direct {v8, v15}, Lcom/ironsource/adqualitysdk/sdk/i/ܐ;-><init>(Ljava/util/concurrent/CountDownLatch;)V
    :try_end_ba
    .catch Ljava/lang/InterruptedException; {:try_start_9a .. :try_end_ba} :catch_a2
    .catchall {:try_start_9a .. :try_end_ba} :catchall_9e

    move-object v11, v6

    move-object v14, v7

    const-wide/16 v6, 0x1f4

    :try_start_be
    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x258

    invoke-virtual {v15, v6, v7, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_c8
    .catch Ljava/lang/InterruptedException; {:try_start_be .. :try_end_c8} :catch_cf
    .catchall {:try_start_be .. :try_end_c8} :catchall_cc

    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    goto :goto_d9

    :catchall_cc
    move-exception v0

    goto/16 :goto_1fa

    :catch_cf
    :goto_cf
    :try_start_cf
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V
    :try_end_d6
    .catchall {:try_start_cf .. :try_end_d6} :catchall_cc

    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :goto_d9
    invoke-virtual {v11}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v12}, Lcom/ironsource/adqualitysdk/sdk/i/ڽ;->ﾒ(Ljava/util/concurrent/CopyOnWriteArrayList;)D

    move-result-wide v3

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_e9

    move v5, v6

    goto :goto_121

    :cond_e9
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_ee
    :goto_ee
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/16 v18, 0x0

    aget v11, v8, v18

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    aget v15, v8, v17

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    add-float/2addr v15, v11

    aget v8, v8, v16

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v15

    const v11, 0x3d4ccccd    # 0.05f

    cmpg-float v8, v8, v11

    if-gez v8, :cond_ee

    add-int/lit8 v7, v7, 0x1

    goto :goto_ee

    :cond_11a
    int-to-float v5, v7

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    :goto_121
    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12c

    if-eqz v14, :cond_12c

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12c
    const v1, 0x3f666666    # 0.9f

    cmpl-float v1, v5, v1

    if-lez v1, :cond_13c

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13c
    invoke-static {v13}, Lcom/ironsource/adqualitysdk/sdk/i/ڽ;->ﾒ(Ljava/util/concurrent/CopyOnWriteArrayList;)D

    move-result-wide v7

    :try_start_140
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ڽ;->ﾒ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "XoDEjPdQDP1fitGB5lA27F4=\n"

    const-string v11, "LeO26ZI+U58=\n"

    invoke-static {v1, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, -0x1

    invoke-static {v0, v1, v11}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_156

    goto :goto_15f

    :cond_156
    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_15e
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_15e} :catch_15f

    goto :goto_160

    :catch_15f
    :goto_15f
    const/4 v0, 0x0

    :goto_160
    if-eqz v0, :cond_173

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v6

    if-nez v1, :cond_173

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_173
    if-eqz v9, :cond_17a

    move/from16 v6, v17

    :goto_177
    const/16 v18, 0x0

    goto :goto_17c

    :cond_17a
    const/4 v6, 0x0

    goto :goto_177

    :goto_17c
    aget v1, v10, v18

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_186

    const/4 v1, 0x0

    goto :goto_18c

    :cond_186
    aget v1, v10, v18

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_18c
    :try_start_18c
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v10, "gKajabkZDUmMoLRppyoeVIikrm+w\n"

    const-string v11, "4cXADNV8fyY=\n"

    invoke-static {v10, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "C/lYnl7UDBMJ1kuDRNYNAAk=\n"

    const-string v4, "bIAq8S23Y2M=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v3, "nCvHM6RYqAmJIOc9nV6z\n"

    const-string v4, "5k61XOk33GA=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    float-to-double v4, v5

    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz v0, :cond_1c5

    const-string v3, "+K2hg1xOaHvprA==\n"

    const-string v4, "mt/I5DQ6Bh4=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v4, v0

    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1c5
    const-string v0, "CiluFl8DoXgXOng=\n"

    const-string v3, "YkgdRi1m0gs=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v1, :cond_1e2

    const-string v0, "1hvhExQfLYT9E+MRFTgwld4U4QkZ\n"

    const-string v3, "u3qGfXFrROc=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v9, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_1e2
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1e6
    .catch Ljava/lang/Exception; {:try_start_18c .. :try_end_1e6} :catch_1e7

    goto :goto_1ef

    :catch_1e7
    const-string v0, "q48=\n"

    const-string v1, "0PKPmw0QSZQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1ef
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/זּ;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/זּ;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_1fa
    invoke-virtual {v3, v5}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {v11}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0
.end method
