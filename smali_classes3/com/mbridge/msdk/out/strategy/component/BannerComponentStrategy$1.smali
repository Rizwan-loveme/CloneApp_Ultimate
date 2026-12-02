.class Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->createBannerListener()Lcom/mbridge/msdk/config/manager/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$7(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic h(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/BannerAdListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->onLogImpression(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->onClick(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->onLeaveApp(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->showFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->closeFullScreen(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$7(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->bannerAdListener:Lcom/mbridge/msdk/out/BannerAdListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;)Lcom/mbridge/msdk/out/BannerAdListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/BannerAdListener;->onCloseBanner(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdCallback(Ljava/util/Map;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->c(Ljava/util/Map;)Lcom/mbridge/msdk/out/MBridgeIds;

    move-result-object v1

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    const-string v3, "loadSuccess"

    invoke-virtual {v2, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    const-string v4, ""

    const/4 v5, 0x1

    const-string v6, "loadEnd"

    if-eqz v2, :cond_2c

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    invoke-virtual {p0, v1, v6, v5, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2c
    const-string v2, "loadFailed"

    invoke-virtual {v3, v0, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz v2, :cond_46

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lcom/mbridge/msdk/out/strategy/component/b;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/io/Serializable;B)V

    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v6, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_46
    const-string p1, "347"

    invoke-virtual {v3, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p1, :cond_61

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    const-string p1, "showResult"

    invoke-virtual {p0, v1, p1, v5, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_61
    const-string p1, "305"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p1, :cond_75

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_75
    const-string p1, "344"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p1, :cond_89

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_89
    const-string p1, "345"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p1, :cond_9d

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_9d
    const-string p1, "346"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    if-eqz p1, :cond_b1

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_b1
    const-string p1, "307"

    invoke-virtual {v2, v0, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c4

    iget-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy;

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/a;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1, v2}, Lcom/mbridge/msdk/out/strategy/component/a;-><init>(Lcom/mbridge/msdk/out/strategy/component/BannerComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    :cond_c4
    return-void
.end method
