.class public Lcom/mbridge/msdk/util/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILjava/lang/String;)I
    .registers 19

    move/from16 v1, p0

    move-object/from16 v0, p1

    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_244

    :cond_c
    const-string v2, "errorCode: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0xf

    const/16 v4, 0x10

    const/16 v5, 0xb

    if-eqz v2, :cond_2c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v4, :cond_2c

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :catch_29
    move-exception v0

    goto/16 :goto_241

    :cond_2c
    const-string v2, "do not have sorceList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_3a

    add-int/lit16 v0, v1, 0x258

    :goto_37
    move v3, v6

    goto/16 :goto_23f

    :cond_3a
    const-string v2, "Network error,UnknownHostException"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_48

    add-int/lit16 v0, v1, 0x258

    :goto_45
    move v3, v7

    goto/16 :goto_23f

    :cond_48
    const-string v2, "v3 is timeout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_56

    add-int/lit16 v0, v1, 0x258

    :goto_53
    move v3, v8

    goto/16 :goto_23f

    :cond_56
    const-string v2, "Current unit is loading!"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-nez v2, :cond_23b

    const-string v2, "current unit is loading"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_69

    goto/16 :goto_23b

    :cond_69
    const-string v2, "Network error,I/O exception response null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_77

    add-int/lit16 v0, v1, 0x258

    :goto_74
    move v3, v10

    goto/16 :goto_23f

    :cond_77
    const-string v2, "Network error,ConnectException"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x6

    if-eqz v2, :cond_85

    add-int/lit16 v0, v1, 0x258

    :goto_82
    move v3, v11

    goto/16 :goto_23f

    :cond_85
    const-string v2, "Network error,socket timeout exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_93

    add-int/lit16 v0, v1, 0x258

    :goto_90
    move v3, v12

    goto/16 :goto_23f

    :cond_93
    const-string v2, "Network error,disconnected network exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v13, 0x8

    if-eqz v2, :cond_a2

    add-int/lit16 v0, v1, 0x258

    :goto_9f
    move v3, v13

    goto/16 :goto_23f

    :cond_a2
    const-string v2, "Network error,timeout exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v14, 0x9

    if-eqz v2, :cond_b1

    add-int/lit16 v0, v1, 0x258

    :goto_ae
    move v3, v14

    goto/16 :goto_23f

    :cond_b1
    const-string v2, "Network error,please check state code"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v15, 0xa

    if-eqz v2, :cond_c0

    add-int/lit16 v0, v1, 0x258

    :goto_bd
    move v3, v15

    goto/16 :goto_23f

    :cond_c0
    const-string v2, "Network error,I/O exception contents null"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cd

    add-int/lit16 v0, v1, 0x258

    :goto_ca
    move v3, v5

    goto/16 :goto_23f

    :cond_cd
    const-string v2, "Network unknown error"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0xc

    if-eqz v2, :cond_dd

    add-int/lit16 v0, v1, 0x258

    :goto_d9
    move/from16 v3, v16

    goto/16 :goto_23f

    :cond_dd
    const-string v2, "Network error,I/O exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb

    add-int/lit16 v0, v1, 0x258

    const/16 v3, 0xd

    goto/16 :goto_23f

    :cond_eb
    const-string v2, "web env is not support"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f9

    add-int/lit16 v0, v1, 0x258

    const/16 v3, 0xe

    goto/16 :goto_23f

    :cond_f9
    const-string v2, "Network error,unknown"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_105

    add-int/lit16 v0, v1, 0x258

    goto/16 :goto_23f

    :cond_105
    const-string v2, "Network error\uff0csslp exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_112

    add-int/lit16 v0, v1, 0x258

    move v3, v4

    goto/16 :goto_23f

    :cond_112
    const-string v2, "Cast exception, return data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_120

    add-int/lit16 v0, v1, 0x258

    const/16 v3, 0x11

    goto/16 :goto_23f

    :cond_120
    const-string v2, "REQUEST_TIMEOUT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12c

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_37

    :cond_12c
    const-string v2, "The server returns an exception"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_138

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_45

    :cond_138
    const-string v2, "APP ALREADY INSTALLED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_237

    const-string v2, "Need show campaign list is NULL!"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14a

    goto/16 :goto_237

    :cond_14a
    const-string v2, "load no ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_157

    add-int/lit16 v0, v1, 0x2bc

    :goto_154
    move v3, v9

    goto/16 :goto_23f

    :cond_157
    const-string v2, "EXCEPTION_UNIT_NOT_FOUND_IN_APP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_163

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_74

    :cond_163
    const-string v2, "EXCEPTION_UNIT_BIDDING_TYPE_ERROR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16f

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_82

    :cond_16f
    const-string v2, "No video campaign"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17b

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_90

    :cond_17b
    const-string v2, "EXCEPTION_RETURN_EMPTY"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_187

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_9f

    :cond_187
    const-string v2, "EXCEPTION_APP_PLATFORM_ERROR"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_193

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_ae

    :cond_193
    const-string v2, "EXCEPTION_SERVICE_REQUEST_OS_VERSION_REQUIRED"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19f

    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_bd

    :cond_19f
    const-string v2, "banner res load failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ab

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_37

    :cond_1ab
    const-string v2, "resource load timeout is tpl: false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b7

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_45

    :cond_1b7
    const-string v2, "resource download failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c3

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_53

    :cond_1c3
    const-string v2, "temp preload success but isReady false"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1ce

    add-int/lit16 v0, v1, 0x320

    goto :goto_154

    :cond_1ce
    const-string v2, "temp resource download failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1da

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_74

    :cond_1da
    const-string v2, "tpl temp resource download failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e6

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_82

    :cond_1e6
    const-string v2, "resource load timeout is tpl: true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f2

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_90

    :cond_1f2
    const-string v2, "https://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_233

    const-string v2, "http://"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_203

    goto :goto_233

    :cond_203
    const-string v2, "mraid resource write fail"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20f

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_ae

    :cond_20f
    const-string v2, "data save failed:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_21b

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_bd

    :cond_21b
    const-string v2, "resource load timeout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_227

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_ca

    :cond_227
    const-string v2, "tpl temp preload failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_22d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_22d} :catch_29

    if-eqz v0, :cond_244

    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_d9

    :cond_233
    :goto_233
    add-int/lit16 v0, v1, 0x320

    goto/16 :goto_9f

    :cond_237
    :goto_237
    add-int/lit16 v0, v1, 0x2bc

    goto/16 :goto_53

    :cond_23b
    :goto_23b
    add-int/lit16 v0, v1, 0x258

    goto/16 :goto_154

    :goto_23f
    add-int/2addr v0, v3

    return v0

    :goto_241
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_244
    :goto_244
    return v1
.end method

.method public static b(ILjava/lang/String;)I
    .registers 2

    add-int/lit16 p0, p0, 0x384

    return p0
.end method
