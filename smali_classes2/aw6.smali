.class public final Law6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;
    .registers 33

    invoke-static/range {p0 .. p0}, Lrd6;->a(Landroid/content/Context;)V

    :try_start_3
    new-instance v0, Lyv6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v16}, Lyv6;-><init>(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lnq7;Lwc7;Lah7;)V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_4f

    :try_start_2c
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v0}, Lyv6;->zza()Ljava/lang/Object;

    move-result-object v0
    :try_end_44
    .catchall {:try_start_2c .. :try_end_44} :catchall_4a

    :try_start_44
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    check-cast v0, Lnv6;

    return-object v0

    :catchall_4a
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v0

    new-instance v1, Lzv6;

    const-string v2, "Webview initialization failed."

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
