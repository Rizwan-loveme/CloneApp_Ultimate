.class public final Lpm6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerListener;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialListener;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeListener;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Ln77;
.implements Lur5;
.implements Lu68;
.implements Lca7;


# static fields
.field public static d:Lpm6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    sget-object v0, Lf24;->j:Lf24;

    iput-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqq8;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    new-instance v7, Lxo4;

    const-string v0, "measurement:api"

    invoke-direct {v7, v0}, Lxo4;-><init>(Ljava/lang/String;)V

    new-instance v3, Lvp5;

    sget-object v8, Lnu1;->c:Lnu1;

    const/4 v5, 0x0

    sget-object v6, Lvp5;->a:Ljd;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lou1;-><init>(Landroid/content/Context;Landroid/app/Activity;Ljd;Led;Lnu1;)V

    iput-object v3, p0, Lpm6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbm6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liq7;Lzp7;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->b:Ljava/lang/Object;

    if-nez p3, :cond_b

    const-string p3, "com.google.ads.mediation.admob.AdMobAdapter"

    :cond_b
    iput-object p3, p0, Lpm6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpm6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkn6;Len6;Lbm6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpm6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpm6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .registers 2

    const/4 p1, 0x0

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p1, p0, Lpm6;->b:Ljava/lang/Object;

    iput-object p1, p0, Lpm6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p3, p0, Lpm6;->a:Ljava/lang/Object;

    iput-object p4, p0, Lpm6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpm6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;
    .registers 8

    sget v0, Lwi8;->a:I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_41

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-lt v2, v3, :cond_21

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_21

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_21
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Not a printable ASCII character: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    invoke-static {v0}, Ljr8;->a([B)Ljr8;

    new-instance v0, Lpm6;

    invoke-direct {v0, p2, p0, p1}, Lpm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Ltr5;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v0, v0, Le09;->c:Lnf0;

    invoke-virtual {v0, p1}, Lnf0;->a(Ltr5;)V

    invoke-virtual {p0, p1}, Lpm6;->m(Ltr5;)V
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public declared-synchronized b(Lfu0;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v0, v0, Le09;->c:Lnf0;

    invoke-virtual {v0, p1}, Lnf0;->b(Lfu0;)V

    :cond_a
    :goto_a
    if-eqz p1, :cond_26

    iget-object v0, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ltr5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lpm6;->m(Ltr5;)V

    iget-object p1, p1, Lfu0;->d:Ljava/lang/Object;

    check-cast p1, Lfu0;

    if-eqz p1, :cond_22

    iget-object v0, p1, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ltr5;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_24

    if-nez v0, :cond_a

    :cond_22
    const/4 p1, 0x0

    goto :goto_a

    :catchall_24
    move-exception p1

    goto :goto_28

    :cond_26
    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_24

    throw p1
.end method

.method public d(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1f

    const/16 v0, 0x20

    if-ne p1, v0, :cond_9

    goto :goto_1f

    :cond_9
    mul-int/lit8 p1, p1, 0x8

    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    :goto_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    return-void
.end method

.method public e(I)V
    .registers 4

    const/16 v0, 0xa

    if-lt p1, v0, :cond_f

    const/16 v0, 0x10

    if-gt p1, v0, :cond_f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lpm6;->b:Ljava/lang/Object;

    return-void

    :cond_f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x28

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, p1, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 13

    iget-object p1, p0, Lpm6;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lja9;

    iget-object p1, p0, Lpm6;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/ArrayList;

    const/4 v1, 0x1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lja9;->v(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public declared-synchronized g(IIJJ)V
    .registers 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1f

    goto :goto_2e

    :cond_1f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_64

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2e

    monitor-exit p0

    return-void

    :cond_2e
    :goto_2e
    :try_start_2e
    iget-object v0, v1, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Lvp5;

    new-instance v4, Lwo4;

    new-instance v5, Lh33;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lh33;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lh33;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lwo4;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lvp5;->c(Lwo4;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lid0;

    const/16 v5, 0xf

    invoke-direct {v4, v1, v2, v3, v5}, Lid0;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_62
    .catchall {:try_start_2e .. :try_end_62} :catchall_64

    monitor-exit p0

    return-void

    :catchall_64
    move-exception v0

    :try_start_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    throw v0
.end method

.method public h(ZLandroid/content/Context;Lm47;)V
    .registers 5

    :try_start_0
    iget-object p3, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p3, Lnh7;

    iget-object p3, p3, Lnh7;->b:Ljava/lang/Object;

    check-cast p3, Lwq7;

    invoke-virtual {p3, p1}, Lwq7;->b(Z)V

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Lbi7;

    iget-object p0, p0, Lbi7;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object p1, Lrd6;->A1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_25
    .catch Loq7; {:try_start_0 .. :try_end_25} :catch_44

    iget-object p3, p3, Lwq7;->a:Lyl6;

    if-ge p0, p1, :cond_34

    :try_start_29
    invoke-interface {p3}, Lyl6;->zzh()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    return-void

    :catchall_2d
    move-exception p0

    :try_start_2e
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_34
    .catch Loq7; {:try_start_2e .. :try_end_34} :catch_44

    :cond_34
    :try_start_34
    new-instance p0, Lvb3;

    invoke-direct {p0, p2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lyl6;->P(Lp62;)V
    :try_end_3c
    .catchall {:try_start_34 .. :try_end_3c} :catchall_3d

    return-void

    :catchall_3d
    move-exception p0

    :try_start_3e
    new-instance p1, Loq7;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_44
    .catch Loq7; {:try_start_3e .. :try_end_44} :catch_44

    :catch_44
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Cannot show interstitial."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    new-instance p1, Lm77;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public i()Lbq7;
    .registers 1

    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Liq7;

    iget-object p0, p0, Liq7;->b:Lv30;

    iget-object p0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast p0, Lbq7;

    return-object p0
.end method

.method public j()Lwe8;
    .registers 5

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Laf8;

    const/4 v1, 0x0

    if-eqz v0, :cond_96

    iget-object v2, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v2, Lf30;

    if-eqz v2, :cond_96

    iget v3, v0, Laf8;->a:I

    iget-object v2, v2, Lf30;->b:Ljava/lang/Object;

    check-cast v2, Ljr8;

    iget-object v2, v2, Ljr8;->a:[B

    array-length v2, v2

    if-ne v3, v2, :cond_90

    invoke-virtual {v0}, Laf8;->a()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_25

    goto :goto_2b

    :cond_25
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2b
    :goto_2b
    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Laf8;

    invoke-virtual {v0}, Laf8;->a()Z

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3c

    goto :goto_42

    :cond_3c
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_42
    :goto_42
    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Laf8;

    iget-object v0, v0, Laf8;->b:Lc05;

    sget-object v2, Lc05;->f:Lc05;

    if-ne v0, v2, :cond_4f

    sget-object v0, Lgi8;->a:Ljr8;

    goto :goto_70

    :cond_4f
    sget-object v2, Lc05;->e:Lc05;

    if-ne v0, v2, :cond_60

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->a(I)Ljr8;

    move-result-object v0

    goto :goto_70

    :cond_60
    sget-object v2, Lc05;->d:Lc05;

    if-ne v0, v2, :cond_82

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->b(I)Ljr8;

    move-result-object v0

    :goto_70
    new-instance v1, Lwe8;

    iget-object v2, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Laf8;

    iget-object v3, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v3, Lf30;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lwe8;-><init>(Laf8;Lf30;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_90
    const-string p0, "Key size mismatch"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_96
    const-string p0, "Cannot build without parameters and/or key material"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public k()Lzi8;
    .registers 4

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-object v2, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_23

    new-instance v1, Lzi8;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Lf24;

    invoke-direct {v1, v0, v2, p0}, Lzi8;-><init>(IILf24;)V

    return-object v1

    :cond_23
    const-string p0, "tag size not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_29
    const-string p0, "key size not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public l()Lfp8;
    .registers 6

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Ldp8;

    const/4 v1, 0x0

    if-eqz v0, :cond_c2

    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/math/BigInteger;

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    iget-object v2, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Ldp8;

    iget v3, v2, Ldp8;->a:I

    if-ne v0, v3, :cond_96

    invoke-virtual {v2}, Ldp8;->a()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    goto :goto_2c

    :cond_26
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    :goto_2c
    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Ldp8;

    invoke-virtual {v0}, Ldp8;->a()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3d

    goto :goto_43

    :cond_3d
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_43
    :goto_43
    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Ldp8;

    iget-object v0, v0, Ldp8;->c:Lh40;

    sget-object v2, Lh40;->h:Lh40;

    if-ne v0, v2, :cond_50

    sget-object v0, Lgi8;->a:Ljr8;

    goto :goto_84

    :cond_50
    sget-object v2, Lh40;->g:Lh40;

    if-eq v0, v2, :cond_78

    sget-object v2, Lh40;->f:Lh40;

    if-ne v0, v2, :cond_59

    goto :goto_78

    :cond_59
    sget-object v2, Lh40;->e:Lh40;

    if-ne v0, v2, :cond_6a

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->b(I)Ljr8;

    move-result-object v0

    goto :goto_84

    :cond_6a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Unknown RsaSsaPkcs1Parameters.Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_78
    :goto_78
    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgi8;->a(I)Ljr8;

    move-result-object v0

    :goto_84
    new-instance v1, Lfp8;

    iget-object v2, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Ldp8;

    iget-object v3, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/math/BigInteger;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lfp8;-><init>(Ldp8;Ljava/math/BigInteger;Ljr8;Ljava/lang/Integer;)V

    return-object v1

    :cond_96
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x38

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Got modulus size "

    const-string v2, ", but parameters requires modulus size "

    invoke-static {v0, v3, v1, v2, v4}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bc
    const-string p0, "Cannot build without modulus"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_c2
    const-string p0, "Cannot build without parameters"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public m(Ltr5;)V
    .registers 3

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Le09;

    iget-object p0, p0, Le09;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc09;

    if-eqz p0, :cond_27

    monitor-enter p0

    :try_start_1c
    iget p1, p0, Lc09;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc09;->d:I
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1

    :cond_27
    return-void
.end method

.method public n(Lgq6;Lag7;Lag7;Lvb8;)Lcc8;
    .registers 12

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Lpc8;

    iget-object v1, p1, Lgq6;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance p2, Lyf7;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Laf7;-><init>(I)V

    invoke-static {p2}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p2

    goto :goto_26

    :cond_1a
    invoke-interface {p2, p1}, Lag7;->d(Lgq6;)Lmq2;

    move-result-object p2

    const-class v1, Ljava/util/concurrent/ExecutionException;

    sget-object v2, Lgz6;->g:Lgz6;

    invoke-static {p2, v1, v2, v0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p2

    :goto_26
    invoke-static {p2}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p2

    sget-object v1, Lgz6;->e:Lgz6;

    invoke-static {p2, v1, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p2

    invoke-static {p2, p4, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p2

    new-instance v1, Lll6;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v4, p1

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-class p0, Lyf7;

    invoke-static {p2, p0, v1, v0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClicked."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zze()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClicked."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zze()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdClicked(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Lzg6;

    const-string v1, "#007 Could not call remote method."

    if-nez v0, :cond_24

    if-nez p1, :cond_18

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getOverrideClickHandling()Z

    move-result p1

    if-nez p1, :cond_24

    const-string p0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string p1, "Adapter called onAdClicked."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_29
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zze()V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzf()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzf()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdClosed(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzf()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;I)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2c

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Adapter called onAdFailedToLoad with error. "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_23
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0, p2}, Lbm6;->e(I)V
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 8

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x47

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v4

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorMessage: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorDomain: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_53
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;I)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2c

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Adapter called onAdFailedToLoad with error "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_28
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0, p2}, Lbm6;->e(I)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 8

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x47

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v4

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorMessage: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorDomain: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_53
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;I)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2c

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Adapter called onAdFailedToLoad with error "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_28
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0, p2}, Lbm6;->e(I)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/AdError;)V
    .registers 8

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v2, v2, 0x47

    add-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v4

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Adapter called onAdFailedToLoad with error. ErrorCode: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorMessage: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". ErrorDomain: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_53
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_5e
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_5e} :catch_5f

    return-void

    :catch_5f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdImpression(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Lzg6;

    const-string v1, "#007 Could not call remote method."

    if-nez v0, :cond_24

    if-nez p1, :cond_18

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->getOverrideImpressionRecording()Z

    move-result p1

    if-nez p1, :cond_24

    const-string p0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string p1, "Adapter called onAdImpression."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_29
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzk()V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLeftApplication."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzh()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLeftApplication."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzh()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLeftApplication(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLeftApplication."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzh()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzj()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzj()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;)V
    .registers 4

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdLoaded."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iput-object p2, p0, Lpm6;->b:Ljava/lang/Object;

    instance-of p1, p1, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p1, :cond_11

    goto :goto_29

    :cond_11
    new-instance p1, Lcom/google/android/gms/ads/VideoController;

    invoke-direct {p1}, Lcom/google/android/gms/ads/VideoController;-><init>()V

    new-instance v0, Ljm6;

    invoke-direct {v0}, Ljm6;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/VideoController;->zza(Lcom/google/android/gms/ads/internal/client/zzea;)V

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->hasVideoContent()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;->zza(Lcom/google/android/gms/ads/VideoController;)V

    :cond_29
    :goto_29
    :try_start_29
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzj()V
    :try_end_30
    .catch Landroid/os/RemoteException; {:try_start_29 .. :try_end_30} :catch_31

    return-void

    :catch_31
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdOpened."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzi()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdOpened."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzi()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onAdOpened(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdOpened."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzi()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Len6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Len6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v0, Len6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    const-string v1, ""

    if-nez p1, :cond_1b

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_10
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Len6;->zzf(Ljava/lang/String;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_1b
    :try_start_1b
    iget-object v2, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v2, Lkn6;

    iput-object p1, v2, Lkn6;->c:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-interface {v0}, Len6;->zze()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    new-instance p1, Lln6;

    invoke-direct {p1, p0}, Lln6;-><init>(Lbm6;)V

    move-object p0, p1

    :goto_33
    return-object p0
.end method

.method public onVideoEnd(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;)V
    .registers 2

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onVideoEnd."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzn()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized zza()Ltr5;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v1, v0, Le09;->c:Lnf0;

    iget-object v2, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v1}, Lnf0;->zza()Ltr5;

    move-result-object v1

    iget-object v3, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v3, Lfc9;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Le09;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc09;

    if-eqz v0, :cond_2c

    monitor-enter v0
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_2e

    :try_start_21
    iget v2, v0, Lc09;->d:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lc09;->d:I
    :try_end_27
    .catchall {:try_start_21 .. :try_end_27} :catchall_29

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_2e

    goto :goto_2c

    :catchall_29
    move-exception v1

    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_29

    :try_start_2b
    throw v1
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2e

    :cond_2c
    :goto_2c
    monitor-exit p0

    return-object v1

    :catchall_2e
    move-exception v0

    :try_start_2f
    monitor-exit p0
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v0
.end method

.method public zza(Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    const-string p1, "Adapter called onAppEvent."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :try_start_a
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0, p2, p3}, Lbm6;->V1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_11} :catch_12

    return-void

    :catch_12
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 5

    iget-object v0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast v0, Lg89;

    iget-object v0, v0, Lg89;->a:Ljava/lang/Object;

    check-cast v0, Lqh9;

    check-cast p1, Luh9;

    iget-object v1, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast v1, Ljh9;

    iget-object p0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Loz2;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Luh9;->d(ILqh9;Ljh9;Loz2;)V

    return-void
.end method

.method public zzb()Lzp7;
    .registers 1

    iget-object p0, p0, Lpm6;->b:Ljava/lang/Object;

    check-cast p0, Lzp7;

    return-object p0
.end method

.method public zzc(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lzg6;)V
    .registers 4

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object p1, p2, Lzg6;->a:Lyg6;

    invoke-interface {p1}, Lyg6;->zzh()Ljava/lang/String;

    move-result-object p1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_e} :catch_f

    goto :goto_16

    :catch_f
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Adapter called onAdLoaded with template id "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iput-object p2, p0, Lpm6;->c:Ljava/lang/Object;

    :try_start_25
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-interface {p0}, Lbm6;->zzj()V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public declared-synchronized zzd()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpm6;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    iget-object v0, v0, Le09;->c:Lnf0;

    invoke-virtual {v0}, Lnf0;->zzd()V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public zzd(Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;Lzg6;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    iget-object p0, p0, Lpm6;->a:Ljava/lang/Object;

    check-cast p0, Lbm6;

    iget-object p1, p2, Lzg6;->a:Lyg6;

    invoke-interface {p0, p1, p3}, Lbm6;->B3(Lyg6;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
