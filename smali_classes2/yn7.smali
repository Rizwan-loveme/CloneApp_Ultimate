.class public final synthetic Lyn7;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzn7;


# direct methods
.method public synthetic constructor <init>(Lzn7;B)V
    .registers 3

    iput-byte p2, p0, Lyn7;->a:B

    iput-object p1, p0, Lyn7;->b:Lzn7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Lyn7;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lyn7;->b:Lzn7;

    packed-switch v0, :pswitch_data_a8

    check-cast p1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    new-instance v0, Lzr2;

    invoke-direct {v0}, Lzr2;-><init>()V

    iget-boolean v2, p0, Lzn7;->d:Z

    if-nez v2, :cond_26

    sget-object v2, Lrd6;->n4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_81

    :cond_26
    sget-object v2, Lrd6;->o4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_81

    :cond_39
    :try_start_39
    iget-object v0, p0, Lzn7;->a:Landroid/content/Context;

    invoke-static {v0}, Ljz7;->f(Landroid/content/Context;)Ljz7;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lrd6;->t4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-boolean v7, p0, Lzn7;->e:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Ljz7;

    monitor-enter p0
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_65} :catch_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_65} :catch_6e

    :try_start_65
    invoke-virtual/range {v2 .. v7}, Liz7;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lzr2;

    move-result-object v0

    monitor-exit p0

    goto :goto_81

    :catchall_6b
    move-exception v0

    monitor-exit p0
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_6b

    :try_start_6d
    throw v0
    :try_end_6e
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_6e} :catch_71
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6d .. :try_end_6e} :catch_6e

    :catch_6e
    move-exception v0

    :goto_6f
    move-object p0, v0

    goto :goto_73

    :catch_71
    move-exception v0

    goto :goto_6f

    :goto_73
    const-string v0, "AdIdInfoSignalSource.getPaidV1"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lzr2;

    invoke-direct {v0}, Lzr2;-><init>()V

    :goto_81
    new-instance p0, Lao7;

    invoke-direct {p0, p1, v1, v0}, Lao7;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Ljava/lang/String;Lzr2;)V

    return-object p0

    :pswitch_87
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object p0, p0, Lzn7;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-nez p0, :cond_96

    move-object p0, v1

    goto :goto_9c

    :cond_96
    const-string p1, "android_id"

    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_9c
    new-instance p1, Lao7;

    new-instance v0, Lzr2;

    invoke-direct {v0}, Lzr2;-><init>()V

    invoke-direct {p1, v1, p0, v0}, Lao7;-><init>(Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;Ljava/lang/String;Lzr2;)V

    return-object p1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_87
    .end packed-switch
.end method
