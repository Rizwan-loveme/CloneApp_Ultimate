.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ᖟ;


# static fields
.field public static final ｋ:[Ljava/lang/String;

.field public static final ﾇ:[Ljava/lang/String;


# instance fields
.field public final ﾒ:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "JeUt\n"

    const-string v1, "VoFG+Ax7J4I=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0GWnJkuG+43TYQ==\n"

    const-string v2, "twrIQSfjpP4=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "XkSlqLCIZ6ZDRQ==\n"

    const-string v3, "LSDO99f4D8k=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:[Ljava/lang/String;

    const-string v0, "LVmqtK8Iz4I=\n"

    const-string v1, "aDTf2M58oPA=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "55ap1NhH21z1vIY=\n"

    const-string v2, "pvjNprcuv3w=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    return-void
.end method

.method public static ﾇ()Z
    .registers 8

    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_d
    const/4 v6, 0x1

    if-ge v5, v3, :cond_20

    aget-object v7, v2, v5

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1d

    return v6

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_20
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ｋ:[Ljava/lang/String;

    array-length v2, v0

    move v3, v4

    :goto_24
    if-ge v3, v2, :cond_3a

    aget-object v5, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_37

    return v6

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_3a
    return v4
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .registers 2

    const-string p0, "4JK7K4lkyobJhr0nm2vMiuuavTY=\n"

    const-string v0, "iPPJT/4FuOM=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/זּ;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_1b

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :try_start_1b
    iget-object v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    const-string v6, "5htr58/D7hs=\n"

    const-string v7, "h3gfjrmqmmI=\n"

    invoke-static {v6, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager;

    if-nez v5, :cond_2e

    goto :goto_3d

    :cond_2e
    new-instance v6, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v6}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v5, v6}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v5, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v7, 0x100000

    div-long/2addr v5, v7
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_3c} :catch_3d

    goto :goto_3f

    :catch_3d
    :goto_3d
    const-wide/16 v5, 0x0

    :goto_3f
    const-wide/16 v7, 0x400

    cmp-long v7, v5, v7

    if-gez v7, :cond_4e

    const/16 v7, 0x33

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4e
    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x0

    :try_start_52
    new-array v11, v8, [J

    move v12, v10

    :goto_55
    if-ge v12, v8, :cond_8c

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v13
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5b} :catch_89

    move v15, v10

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    :goto_60
    const/16 v3, 0x2710

    if-ge v15, v3, :cond_6b

    int-to-long v3, v15

    mul-long/2addr v3, v3

    add-long v16, v3, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_60

    :cond_6b
    :try_start_6b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long/2addr v3, v13

    aput-wide v3, v11, v12

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v3, v16, v3

    if-eqz v3, :cond_7b

    add-int/lit8 v12, v12, 0x1

    goto :goto_55

    :cond_7b
    new-instance v3, Ljava/lang/RuntimeException;

    const-string v4, "+APGK1V9arzvAdE=\n"

    const-string v11, "jW20TjQeAt0=\n"

    invoke-static {v4, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_89
    const-wide/16 v18, 0x0

    goto :goto_c9

    :cond_8c
    const-wide/16 v18, 0x0

    move v12, v10

    const-wide/16 v13, 0x0

    :goto_91
    if-ge v12, v8, :cond_9c

    const-wide/16 v15, 0x0

    aget-wide v3, v11, v12

    long-to-double v3, v3

    add-double/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_91

    :cond_9c
    const-wide/16 v15, 0x0

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    div-double/2addr v13, v3

    cmpl-double v12, v13, v15

    if-nez v12, :cond_ab

    new-array v3, v7, [J

    fill-array-data v3, :array_22c

    goto :goto_d1

    :cond_ab
    move v12, v10

    :goto_ac
    if-ge v12, v8, :cond_bb

    move-wide/from16 v20, v3

    aget-wide v3, v11, v12

    long-to-double v3, v3

    sub-double/2addr v3, v13

    mul-double/2addr v3, v3

    add-double/2addr v15, v3

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v3, v20

    goto :goto_ac

    :cond_bb
    move-wide/from16 v20, v3

    div-double v3, v15, v20

    double-to-long v11, v13

    double-to-long v3, v3

    new-array v13, v7, [J

    aput-wide v11, v13, v10

    aput-wide v3, v13, v9
    :try_end_c7
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_c7} :catch_c9

    move-object v3, v13

    goto :goto_d1

    :catch_c9
    :goto_c9
    new-array v3, v7, [J

    aput-wide v18, v3, v10

    const-wide/16 v11, -0x1

    aput-wide v11, v3, v9

    :goto_d1
    aget-wide v11, v3, v10

    aget-wide v13, v3, v9

    cmp-long v3, v13, v18

    if-lez v3, :cond_f4

    cmp-long v3, v11, v18

    if-gtz v3, :cond_de

    goto :goto_f4

    :cond_de
    long-to-double v3, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    long-to-double v11, v11

    div-double/2addr v3, v11

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v3, v11

    if-lez v3, :cond_f4

    const/16 v3, 0x34

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f4
    :goto_f4
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ()Z

    move-result v3

    if-eqz v3, :cond_103

    const/16 v3, 0x35

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_103
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "tJ2Be7XAcQ==\n"

    const-string v7, "0/jvHsepEmY=\n"

    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    const-string v12, "/UiYfcHpis0=\n"

    const-string v15, "iS3rCeyC77SO\n"

    if-nez v11, :cond_125

    invoke-static {v15, v12}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_12e

    :cond_125
    const/16 v3, 0x36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12e
    const/4 v3, -0x1

    :try_start_12f
    iget-object v11, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    const-string v9, "ZIEgnpxW\n"

    const-string v10, "F+RO7fMku5s=\n"

    invoke-static {v9, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/SensorManager;

    if-nez v9, :cond_142

    goto :goto_14b

    :cond_142
    invoke-virtual {v9, v3}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9
    :try_end_14a
    .catch Ljava/lang/Exception; {:try_start_12f .. :try_end_14a} :catch_14b

    goto :goto_14c

    :catch_14b
    :goto_14b
    const/4 v9, 0x0

    :goto_14c
    if-ge v9, v8, :cond_157

    const/16 v8, 0x37

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_157
    const/4 v8, 0x0

    :try_start_158
    new-instance v10, Landroid/content/IntentFilter;

    const-string v11, "eyhVpSuYpAVzKEWyKoXuSnkyWLgq34JqThJ0hR2ug2NbCHaSAA==\n"
    :try_end_15c
    .catch Ljava/lang/Exception; {:try_start_158 .. :try_end_15c} :catch_17d

    :try_start_15c
    const-string v3, "GkYx10TxwCs=\n"

    invoke-static {v11, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾒ:Landroid/content/Context;

    invoke-virtual {v0, v8, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_16f

    :catch_16d
    const/4 v10, -0x1

    goto :goto_17e

    :cond_16f
    const-string v3, "tWHy25aAjFi0dvo=\n"

    const-string v10, "wQSfq/Py7Sw=\n"

    invoke-static {v3, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_15c .. :try_end_177} :catch_16d

    const/4 v10, -0x1

    :try_start_178
    invoke-virtual {v0, v3, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3
    :try_end_17c
    .catch Ljava/lang/Exception; {:try_start_178 .. :try_end_17c} :catch_17e

    goto :goto_17f

    :catch_17d
    move v10, v3

    :catch_17e
    :goto_17e
    move v3, v10

    :goto_17f
    const/16 v0, 0xfa

    if-ne v3, v0, :cond_18c

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_191
    const-string v10, "aHX99g4SabVudA==\n"

    const-string v11, "AQa4m3t+CME=\n"

    invoke-static {v10, v11}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᘆ;->ﾇ()Z

    move-result v11

    if-nez v11, :cond_1bc

    sget-object v11, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1bc

    invoke-static {v15, v12}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1ba

    goto :goto_1bc

    :cond_1ba
    const/4 v4, 0x0

    goto :goto_1bd

    :cond_1bc
    :goto_1bc
    const/4 v4, 0x1

    :goto_1bd
    invoke-virtual {v0, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1c0
    .catch Ljava/lang/Exception; {:try_start_191 .. :try_end_1c0} :catch_1c0

    :catch_1c0
    :try_start_1c0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "/Ui+euRxDXD/eb5s73Y=\n"

    const-string v10, "jTrRGYECfh8=\n"

    invoke-static {v7, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "72eiUAMm1yf0eq98LQ==\n"

    const-string v7, "mwjWMW9rsko=\n"

    invoke-static {v2, v7}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "NC5v+CdEBskyLmP/KkYe2w==\n"

    const-string v5, "QEcCkUkjUKg=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "Ds4GBOTMYq4IxRw=\n"

    const-string v5, "fatod4u+IcE=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "aSn/vpx/fxtuJfs=\n"

    const-string v5, "C0iLyvkNBk8=\n"

    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "hV2Eb6eC2CGZU4V6uJjEMw==\n"

    const-string v3, "7Tz3Ksr3tEA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CaO8adK5yJYPog==\n"

    const-string v5, "YND5BKfVqeI=\n"

    invoke-static {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_1c0 .. :try_end_218} :catch_219

    goto :goto_221

    :catch_219
    const-string v0, "4FQ=\n"

    const-string v2, "mylzOwDcJUA=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_221
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/זּ;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    invoke-direct {v2, v3, v1, v0, v8}, Lcom/ironsource/adqualitysdk/sdk/i/זּ;-><init>(ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :array_22c
    .array-data 8
        0x0
        0x0
    .end array-data
.end method
