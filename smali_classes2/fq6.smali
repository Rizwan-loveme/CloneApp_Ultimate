.class public final synthetic Lfq6;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lfq6;->a:B

    iput-object p1, p0, Lfq6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfq6;->a:B

    const/4 v2, 0x3

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    const/4 v8, 0x0

    iget-object v0, v0, Lfq6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_772

    check-cast v0, Lv48;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lbg3;->G(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v0, v0, Lv48;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_73

    :cond_35
    :try_start_35
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_35 .. :try_end_3a} :catch_73
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3a} :catch_73
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_35 .. :try_end_3a} :catch_73

    const/16 v0, 0x4000

    :try_start_3c
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    :goto_48
    if-eq v4, v7, :cond_55

    invoke-virtual {v1, v0, v6, v4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v2, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    goto :goto_48

    :catchall_52
    move-exception v0

    move-object v1, v0

    goto :goto_69

    :cond_55
    sget-object v0, Lia8;->f:Lfa8;

    invoke-virtual {v0}, Lia8;->f()Lia8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v4, v1

    invoke-virtual {v0, v4, v1}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_64
    .catchall {:try_start_3c .. :try_end_64} :catchall_52

    :try_start_64
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_67
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_64 .. :try_end_67} :catch_73
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_67} :catch_73
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_64 .. :try_end_67} :catch_73

    move-object v3, v0

    goto :goto_73

    :goto_69
    :try_start_69
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception v0

    :try_start_6e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw v1
    :try_end_72
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6e .. :try_end_72} :catch_73
    .catch Ljava/io/IOException; {:try_start_6e .. :try_end_72} :catch_73
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_6e .. :try_end_72} :catch_73

    :cond_72
    move-object v3, v1

    :catch_73
    :cond_73
    :goto_73
    return-object v3

    :pswitch_74
    check-cast v0, Le38;

    move-object/from16 v1, p1

    check-cast v1, Ly08;

    iget-object v0, v0, Le38;->d:Lg58;

    invoke-virtual {v1}, Ly08;->F()I

    move-result v3

    add-int/2addr v3, v7

    if-eq v3, v5, :cond_13c

    if-eq v3, v4, :cond_13c

    const-string v4, "r: "

    if-eq v3, v2, :cond_101

    const/16 v5, 0xc

    const/16 v6, 0x3ed

    if-eq v3, v5, :cond_c8

    invoke-virtual {v1}, Ly08;->F()I

    move-result v3

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lg58;->c(ILjava/lang/String;)V

    new-instance v0, Ly28;

    invoke-virtual {v1}, Ly08;->F()I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4, v1, v5}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c8
    invoke-virtual {v1}, Ly08;->F()I

    move-result v3

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v6, v3}, Lg58;->c(ILjava/lang/String;)V

    new-instance v0, Lx28;

    invoke-virtual {v1}, Ly08;->F()I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4, v1, v5}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_101
    invoke-virtual {v1}, Ly08;->F()I

    move-result v3

    add-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x3ec

    invoke-virtual {v0, v5, v3}, Lg58;->c(ILjava/lang/String;)V

    new-instance v0, Lz28;

    invoke-virtual {v1}, Ly08;->F()I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v4, v1, v5}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13c
    return-object v1

    :pswitch_13d
    check-cast v0, Lo48;

    move-object/from16 v1, p1

    check-cast v1, La18;

    invoke-interface {v0, v1}, Lo48;->b(La18;)Z

    move-result v0

    new-instance v1, Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v1

    :pswitch_14d
    check-cast v0, Le18;

    move-object/from16 v1, p1

    check-cast v1, Lb18;

    iget-object v0, v0, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v1

    :pswitch_159
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Void;

    check-cast v0, Lb18;

    return-object v0

    :pswitch_160
    check-cast v0, Lgr7;

    move-object/from16 v1, p1

    check-cast v1, Ls17;

    iput-object v1, v0, Lgr7;->c:Ls17;

    return-object v0

    :pswitch_169
    check-cast v0, Ljo7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "TrustlessTokenSignal"

    iget-object v0, v0, Ljo7;->a:Let6;

    invoke-virtual {v0, v2, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lzk7;

    const/4 v1, 0x6

    invoke-direct {v0, v8, v1}, Lzk7;-><init>(Ljava/lang/String;B)V

    return-object v0

    :pswitch_17d
    check-cast v0, Lbl7;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    iget-object v0, v0, Lbl7;->b:Ljava/lang/Object;

    check-cast v0, Let6;

    const-string v2, "AppSetIdInfoGmscoreSignal"

    invoke-virtual {v0, v2, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnl7;

    invoke-direct {v0, v8, v4, v7}, Lnl7;-><init>(Ljava/lang/String;BI)V

    return-object v0

    :pswitch_192
    check-cast v0, Lml7;

    iget-object v0, v0, Lml7;->a:Let6;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Exception;

    const-string v2, "AppSetIdInfoSignal"

    invoke-virtual {v0, v2, v1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lnl7;

    invoke-direct {v0, v8, v6, v7}, Lnl7;-><init>(Ljava/lang/String;BI)V

    return-object v0

    :pswitch_1a5
    move-object v1, v0

    check-cast v1, Luk7;

    move-object/from16 v0, p1

    check-cast v0, Lun7;

    iget-object v0, v1, Luk7;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    iget-object v0, v1, Luk7;->b:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lmq7;

    iget-object v11, v9, Lmq7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    if-nez v0, :cond_1c3

    iget-object v0, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    iget-boolean v10, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    move-object v12, v0

    move v13, v10

    goto :goto_1eb

    :cond_1c3
    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    move-object v10, v8

    :goto_1c8
    array-length v8, v0

    if-ge v13, v8, :cond_1e4

    aget-object v8, v0, v13

    iget-boolean v4, v8, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    if-nez v4, :cond_1d7

    if-nez v14, :cond_1d7

    iget-object v8, v8, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    move v14, v5

    move-object v10, v8

    :cond_1d7
    if-eqz v4, :cond_1df

    if-nez v15, :cond_1de

    move v12, v5

    move v15, v12

    goto :goto_1df

    :cond_1de
    move v15, v5

    :cond_1df
    :goto_1df
    if-eqz v14, :cond_1e7

    if-nez v15, :cond_1e4

    goto :goto_1e7

    :cond_1e4
    move v13, v12

    move-object v12, v10

    goto :goto_1eb

    :cond_1e7
    :goto_1e7
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    goto :goto_1c8

    :goto_1eb
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v0

    invoke-virtual {v0}, Lda6;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_226

    sget-object v8, Lrd6;->Af:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_226

    :try_start_20b
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_219
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20b .. :try_end_219} :catch_21c

    move/from16 v19, v0

    goto :goto_228

    :catch_21c
    move-exception v0

    const-string v8, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v10

    invoke-virtual {v10, v8, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_226
    move/from16 v19, v7

    :goto_228
    if-eqz v4, :cond_246

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    if-eqz v4, :cond_246

    iget-object v1, v1, Luk7;->e:Ljava/lang/Object;

    check-cast v1, Let6;

    iget v8, v4, Landroid/util/DisplayMetrics;->density:F

    iget v10, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v18, v1

    move v15, v8

    goto :goto_24b

    :cond_246
    move v4, v6

    move v10, v4

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_24b
    sget-object v1, Lrd6;->xf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v14, 0x1c

    const/16 p0, 0x0

    const/16 v0, 0x22

    const/16 v2, 0x1e

    const-string v5, "window"

    if-eqz v8, :cond_29c

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v8, v0, :cond_29c

    if-lt v8, v14, :cond_29c

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/view/WindowManager;

    if-eqz v22, :cond_29c

    if-lt v8, v2, :cond_28c

    invoke-static/range {v22 .. v22}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v4

    invoke-static {v4}, Lsl5;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-static {v4}, Ldl7;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_29c

    :cond_28c
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    invoke-interface/range {v22 .. v22}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v10, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    :cond_29c
    :goto_29c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v14, v11, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    if-eqz v14, :cond_300

    move v0, v6

    move/from16 v22, v0

    :goto_2a8
    array-length v2, v14

    const-string v6, "|"

    if-ge v0, v2, :cond_2ef

    aget-object v2, v14, v0

    iget-boolean v7, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    if-eqz v7, :cond_2b6

    const/16 v22, 0x1

    goto :goto_2ea

    :cond_2b6
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-eqz v7, :cond_2bf

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2bf
    iget v6, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2cf

    cmpl-float v6, v15, p0

    if-eqz v6, :cond_2ce

    iget v6, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    int-to-float v6, v6

    div-float/2addr v6, v15

    float-to-int v6, v6

    goto :goto_2cf

    :cond_2ce
    move v6, v7

    :cond_2cf
    :goto_2cf
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    const/4 v7, -0x2

    if-ne v6, v7, :cond_2e7

    cmpl-float v6, v15, p0

    if-eqz v6, :cond_2e6

    iget v2, v2, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    int-to-float v2, v2

    div-float/2addr v2, v15

    float-to-int v6, v2

    goto :goto_2e7

    :cond_2e6
    move v6, v7

    :cond_2e7
    :goto_2e7
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_2ea
    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    const/4 v7, -0x1

    goto :goto_2a8

    :cond_2ef
    if-eqz v22, :cond_300

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2fb

    invoke-virtual {v8, v2, v6}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2fb
    const-string v0, "320x50"

    invoke-virtual {v8, v2, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lel7;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x23

    sget-object v7, Laf2;->e:Laf2;

    if-lt v2, v6, :cond_4c0

    sget-object v1, Lrd6;->rf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_341

    sget-object v6, Lrd6;->sf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_341

    move-object/from16 v23, v0

    :cond_334
    :goto_334
    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    :cond_33c
    :goto_33c
    const/4 v12, 0x1

    const/16 v21, 0x0

    goto/16 :goto_545

    :cond_341
    sget-object v6, Lrd6;->vf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_35b

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/WindowManager;

    if-nez v6, :cond_360

    :cond_35b
    move-object/from16 v23, v0

    move-object/from16 v22, v7

    goto :goto_391

    :cond_360
    const/16 v8, 0x1e

    if-lt v2, v8, :cond_35b

    invoke-static {v6}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-static {v6}, Lsl5;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-static {v6}, Ldl7;->a(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v22

    if-eqz v22, :cond_35b

    move-object/from16 v23, v0

    invoke-virtual/range {v22 .. v22}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    move-object/from16 v22, v7

    if-eqz v0, :cond_391

    iget v7, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-gt v8, v7, :cond_334

    if-le v6, v0, :cond_391

    goto :goto_334

    :cond_391
    :goto_391
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_489

    invoke-static {v0}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Ldl7;->b(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3d6

    invoke-static {}, Lfu2;->x()I

    move-result v1

    invoke-static {}, Lbf5;->o()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, Lfu2;->A()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, Lfu2;->B()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {v0, v1}, Lfu2;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v7

    move-object/from16 v26, v11

    :cond_3ce
    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    goto/16 :goto_493

    :cond_3d6
    sget-object v1, Lrd6;->sf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_489

    invoke-static {}, Lbf5;->o()I

    move-result v1

    invoke-static {v0, v1}, Lfu2;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v7

    iget v0, v7, Laf2;->d:I

    iget v1, v7, Laf2;->c:I

    iget v6, v7, Laf2;->b:I

    sget-object v8, Lrd6;->tf:Lmd6;

    move-object/from16 v26, v11

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v8}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3ce

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/WindowManager;

    if-eqz v8, :cond_3ce

    invoke-static {v8}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v8

    invoke-static {v8}, Ldl7;->b(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v8, v11}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v22

    if-eqz v22, :cond_42d

    invoke-static/range {v22 .. v22}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v11

    :goto_429
    move-object/from16 v27, v12

    const/4 v12, 0x1

    goto :goto_42f

    :cond_42d
    const/4 v11, 0x0

    goto :goto_429

    :goto_42f
    invoke-static {v8, v12}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v22

    if-eqz v22, :cond_43d

    invoke-static/range {v22 .. v22}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v12

    :goto_439
    move/from16 v28, v13

    const/4 v13, 0x3

    goto :goto_43f

    :cond_43d
    const/4 v12, 0x0

    goto :goto_439

    :goto_43f
    invoke-static {v8, v13}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v22

    if-eqz v22, :cond_44d

    invoke-static/range {v22 .. v22}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v13

    :goto_449
    move-object/from16 v29, v14

    const/4 v14, 0x2

    goto :goto_44f

    :cond_44d
    const/4 v13, 0x0

    goto :goto_449

    :goto_44f
    invoke-static {v8, v14}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v8

    if-eqz v8, :cond_45a

    invoke-static {v8}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v8

    goto :goto_45b

    :cond_45a
    const/4 v8, 0x0

    :goto_45b
    iget v7, v7, Laf2;->a:I

    if-lt v4, v10, :cond_474

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v7, v6, v1, v0}, Laf2;->b(IIII)Laf2;

    move-result-object v7

    goto :goto_493

    :cond_474
    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v6, v1, v0}, Laf2;->b(IIII)Laf2;

    move-result-object v7

    goto :goto_493

    :cond_489
    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v7, v22

    :goto_493
    sget-object v0, Lrd6;->uf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b7

    if-ge v4, v10, :cond_4b7

    iget v0, v7, Laf2;->a:I

    iget v1, v7, Laf2;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v7, Laf2;->b:I

    iget v6, v7, Laf2;->d:I

    invoke-static {v0, v1, v0, v6}, Laf2;->b(IIII)Laf2;

    move-result-object v7

    :cond_4b7
    invoke-static {v7, v15}, Luk7;->b(Laf2;F)Laf2;

    move-result-object v0

    :goto_4bb
    move-object/from16 v21, v0

    const/4 v12, 0x1

    goto/16 :goto_545

    :cond_4c0
    move-object/from16 v23, v0

    move-object/from16 v22, v7

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move/from16 v28, v13

    move-object/from16 v29, v14

    const/16 v0, 0x22

    if-gt v2, v0, :cond_33c

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_33c

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4e6

    goto/16 :goto_33c

    :cond_4e6
    const/16 v8, 0x1e

    if-lt v2, v8, :cond_516

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_53d

    invoke-static {v0}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Ldl7;->b(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Lfu2;->x()I

    move-result v1

    invoke-static {}, Lbf5;->o()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, Lfu2;->A()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {}, Lfu2;->B()I

    move-result v6

    or-int/2addr v1, v6

    invoke-static {v0, v1}, Lfu2;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Laf2;->c(Landroid/graphics/Insets;)Laf2;

    move-result-object v7

    goto :goto_53f

    :cond_516
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v0

    invoke-virtual {v0}, Lda6;->d()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_53d

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_53d

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53d

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lo75;->a(Landroid/view/View;)Ldf5;

    move-result-object v0

    if-eqz v0, :cond_53d

    const/16 v1, 0x87

    iget-object v0, v0, Ldf5;->a:Laf5;

    invoke-virtual {v0, v1}, Laf5;->f(I)Laf2;

    move-result-object v7

    goto :goto_53f

    :cond_53d
    move-object/from16 v7, v22

    :goto_53f
    invoke-static {v7, v15}, Luk7;->b(Laf2;F)Laf2;

    move-result-object v0

    goto/16 :goto_4bb

    :goto_545
    sget-object v0, Lrd6;->wf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_55b

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_55e

    :cond_55b
    :goto_55b
    const/16 v22, 0x0

    goto :goto_5bf

    :cond_55e
    cmpl-float v0, v15, p0

    if-nez v0, :cond_563

    goto :goto_55b

    :cond_563
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_55b

    invoke-static {v0}, Ldl7;->c(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Ldl7;->b(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_57f

    invoke-static {v1}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v2

    goto :goto_580

    :cond_57f
    const/4 v2, 0x0

    :goto_580
    invoke-static {v0, v12}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_58c

    invoke-static {v1}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v1

    :goto_58a
    const/4 v13, 0x3

    goto :goto_58e

    :cond_58c
    const/4 v1, 0x0

    goto :goto_58a

    :goto_58e
    invoke-static {v0, v13}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v3

    if-eqz v3, :cond_59a

    invoke-static {v3}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v3

    :goto_598
    const/4 v14, 0x2

    goto :goto_59c

    :cond_59a
    const/4 v3, 0x0

    goto :goto_598

    :goto_59c
    invoke-static {v0, v14}, Lfe4;->l(Landroid/view/WindowInsets;I)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_5a7

    invoke-static {v0}, Lfe4;->d(Landroid/view/RoundedCorner;)I

    move-result v6

    goto :goto_5a8

    :cond_5a7
    const/4 v6, 0x0

    :goto_5a8
    new-instance v8, Lcl7;

    invoke-static {v15, v2}, Luk7;->a(FI)I

    move-result v0

    invoke-static {v15, v1}, Luk7;->a(FI)I

    move-result v1

    invoke-static {v15, v3}, Luk7;->a(FI)I

    move-result v2

    invoke-static {v15, v6}, Luk7;->a(FI)I

    move-result v3

    invoke-direct {v8, v0, v1, v2, v3}, Lcl7;-><init>(IIII)V

    move-object/from16 v22, v8

    :goto_5bf
    iget-boolean v0, v9, Lmq7;->r:Z

    move/from16 v20, v0

    move/from16 v17, v4

    move/from16 v16, v10

    move-object/from16 v10, v23

    move-object/from16 v11, v26

    move-object/from16 v12, v27

    move/from16 v13, v28

    move-object/from16 v14, v29

    invoke-direct/range {v10 .. v22}, Lel7;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLaf2;Lcl7;)V

    return-object v23

    :pswitch_5d5
    check-cast v0, Lcy6;

    invoke-virtual {v0}, Lcy6;->M()Lu07;

    move-result-object v0

    return-object v0

    :pswitch_5dc
    check-cast v0, Lbb7;

    move-object/from16 v1, p1

    check-cast v1, Lnv6;

    const-string v2, "/result"

    iget-object v3, v0, Lbb7;->h:Lmi6;

    invoke-interface {v1, v2, v3}, Lnv6;->T(Ljava/lang/String;Lpi6;)V

    invoke-interface {v1}, Lnv6;->zzP()Lxv6;

    move-result-object v17

    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    iget-object v3, v0, Lbb7;->c:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4, v4}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    iget-object v3, v0, Lbb7;->m:Lq37;

    iget-object v4, v0, Lbb7;->i:Lvg7;

    iget-object v5, v0, Lbb7;->j:Lst7;

    iget-object v6, v0, Lbb7;->d:Lwc7;

    iget-object v0, v0, Lbb7;->a:Lua7;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v19, v0

    move-object/from16 v25, v2

    move-object/from16 v40, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-virtual/range {v17 .. v40}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    return-object v1

    :pswitch_631
    move-object v1, v0

    check-cast v1, Lni0;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    sget-object v0, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    iget-object v0, v1, Lni0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lod6;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    if-nez v4, :cond_64b

    :cond_647
    :goto_647
    const/16 v16, 0x0

    goto/16 :goto_771

    :cond_64b
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v5

    iget-object v5, v5, Lnd6;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :cond_661
    :goto_661
    if-ge v7, v6, :cond_6b1

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lmd6;

    iget-byte v9, v8, Lmd6;->a:B

    const/4 v12, 0x1

    if-ne v9, v12, :cond_661

    invoke-virtual {v8, v2}, Lmd6;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    iget-byte v10, v8, Lmd6;->e:B

    packed-switch v10, :pswitch_data_78e

    check-cast v9, Ljava/lang/String;

    iget-object v8, v8, Lmd6;->b:Ljava/lang/String;

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_661

    :pswitch_681
    check-cast v9, Ljava/lang/Float;

    iget-object v8, v8, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_661

    :pswitch_68d
    check-cast v9, Ljava/lang/Long;

    iget-object v8, v8, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-interface {v4, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_661

    :pswitch_699
    check-cast v9, Ljava/lang/Integer;

    iget-object v8, v8, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_661

    :pswitch_6a5
    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, v8, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v4, v8, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_661

    :cond_6b1
    const-string v5, "flag_configuration"

    if-eqz v2, :cond_6bd

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6c2

    :cond_6bd
    const-string v6, "Flag Json is null."

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_6c2
    sget-object v6, Lcf6;->o:Lpe6;

    invoke-virtual {v6}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_6e6

    sget-object v6, Lcf6;->p:Lpe6;

    invoke-virtual {v6}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6df

    goto :goto_6e6

    :cond_6df
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_6ec

    :cond_6e6
    :goto_6e6
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_6ec
    sget-object v4, Lcf6;->e:Lpe6;

    invoke-virtual {v4}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_74f

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.google.android.gms"

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_707

    goto :goto_74f

    :cond_707
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    :try_start_70a
    const-string v4, "google_adapter_flags"

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4
    :try_end_711
    .catch Ljava/lang/IllegalStateException; {:try_start_70a .. :try_end_711} :catch_712

    goto :goto_717

    :catch_712
    move-exception v0

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :goto_717
    if-eqz v4, :cond_74f

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :catch_729
    :cond_729
    :goto_729
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_745

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v7, "adapter:"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_729

    :try_start_73d
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_744
    .catch Lorg/json/JSONException; {:try_start_73d .. :try_end_744} :catch_729

    goto :goto_729

    :cond_745
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_74f
    :goto_74f
    iget-object v0, v1, Lni0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    if-eqz v0, :cond_647

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto/16 :goto_647

    :goto_771
    return-object v16

    :pswitch_data_772
    .packed-switch 0x0
        :pswitch_631
        :pswitch_5dc
        :pswitch_5d5
        :pswitch_1a5
        :pswitch_192
        :pswitch_17d
        :pswitch_169
        :pswitch_160
        :pswitch_159
        :pswitch_14d
        :pswitch_13d
        :pswitch_74
    .end packed-switch

    :pswitch_data_78e
    .packed-switch 0x0
        :pswitch_6a5
        :pswitch_699
        :pswitch_68d
        :pswitch_681
    .end packed-switch
.end method
