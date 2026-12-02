.class Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

.field final synthetic kgy:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Ljava/lang/String;J)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->kgy:J

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 13

    const/4 v0, 0x2

    const/4 v1, 0x1

    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v5, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;I)I

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    const-string v6, "lmt"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->kgy:J

    sub-long/2addr v7, v9

    invoke-virtual {v5, v0, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ILjava/lang/String;J)V

    goto :goto_29

    :catchall_27
    move-exception v2

    goto :goto_88

    :cond_29
    :goto_29
    if-nez v4, :cond_65

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_39
    .catchall {:try_start_2 .. :try_end_39} :catchall_27

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    if-nez v6, :cond_4d

    :try_start_3d
    invoke-static {v7, v2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Ljava/lang/String;)Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->kgy:J

    sub-long/2addr v7, v9

    invoke-virtual {v6, v1, v7, v8}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ZJ)V

    goto :goto_5a

    :cond_4d
    const-string v6, "empty gaid"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->kgy:J

    sub-long/2addr v8, v10

    const/4 v10, 0x4

    invoke-virtual {v7, v10, v6, v8, v9}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ILjava/lang/String;J)V

    :goto_5a
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy()V

    goto :goto_65

    :cond_64
    move v4, v3

    :cond_65
    :goto_65
    if-eq v4, v3, :cond_70

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v2

    const-string v3, "limit_ad_track"

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy(Ljava/lang/String;I)V
    :try_end_70
    .catchall {:try_start_3d .. :try_end_70} :catchall_27

    :cond_70
    :goto_70
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Ljava/lang/String;)V

    return-void

    :goto_88
    :try_start_88
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v4, "euo7kBGoYNSJRNB0iDmlJEvrP9FS"

    const-string v5, "Sfsj"

    const/16 v6, 0x88

    invoke-static {v2, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->kgy:J

    sub-long/2addr v3, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ILjava/lang/Throwable;J)V

    const-string v0, "AdvertisingIdHelper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ae
    .catchall {:try_start_88 .. :try_end_ae} :catchall_af

    goto :goto_70

    :catchall_af
    move-exception v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Ljava/lang/String;)V

    throw v0
.end method
