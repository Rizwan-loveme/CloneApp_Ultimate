.class public final synthetic Lma;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lma;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa0;)V
    .registers 2

    const/4 p1, 0x3

    iput-byte p1, p0, Lma;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-byte p0, p0, Lma;->a:B

    packed-switch p0, :pswitch_data_28

    invoke-static {}, Lcom/applovin/impl/u7;->c()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/mbridge/msdk/config/component/common/util/d;->d()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/tiktok/appevents/TTCrashHandler;->persistToFile()V

    return-void

    :pswitch_11
    invoke-static {}, Lcom/tiktok/appevents/TTCrashHandler;->initCrashReporter()V

    return-void

    :pswitch_15
    invoke-static {}, Lcom/tiktok/appevents/TTAppEventLogger;->d()V

    return-void

    :pswitch_19
    const/4 p0, 0x0

    throw p0

    :pswitch_1b
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    sget-object p0, Lt00;->e:Lt00;

    :pswitch_1f
    return-void

    :pswitch_20
    invoke-static {}, Lcom/vungle/ads/internal/AnalyticsClient;->a()V

    return-void

    :pswitch_24
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_24
        :pswitch_20
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_19
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
