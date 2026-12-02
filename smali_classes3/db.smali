.class public final synthetic Ldb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;J)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ldb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldb;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldb;->e:Ljava/lang/Object;

    iput-wide p4, p0, Ldb;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .registers 7

    iput-byte p6, p0, Ldb;->a:B

    iput-object p1, p0, Ldb;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ldb;->b:J

    iput-object p4, p0, Ldb;->d:Ljava/lang/Object;

    iput-object p5, p0, Ldb;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Ldb;->a:B

    iget-object v1, p0, Ldb;->e:Ljava/lang/Object;

    iget-object v2, p0, Ldb;->d:Ljava/lang/Object;

    iget-wide v3, p0, Ldb;->b:J

    iget-object p0, p0, Ldb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Lcom/mbridge/msdk/config/manager/a;

    check-cast v2, Landroid/os/Looper;

    check-cast v1, Lcom/mbridge/msdk/config/manager/callback/a;

    invoke-static {p0, v3, v4, v2, v1}, Lcom/mbridge/msdk/config/manager/a;->a(Lcom/mbridge/msdk/config/manager/a;JLandroid/os/Looper;Lcom/mbridge/msdk/config/manager/callback/a;)V

    return-void

    :pswitch_17
    check-cast p0, Lcom/tiktok/appevents/TTAppEventLogger;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;

    invoke-static {p0, v2, v1, v3, v4}, Lcom/tiktok/appevents/TTAppEventLogger;->b(Lcom/tiktok/appevents/TTAppEventLogger;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tiktok/TikTokBusinessSdk$TTInitCallback;J)V

    return-void

    :pswitch_21
    check-cast p0, Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;

    check-cast v2, Lcom/vungle/ads/internal/util/s;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v4, v2, v1}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKMetric$SDKMetricType;JLcom/vungle/ads/internal/util/s;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method
