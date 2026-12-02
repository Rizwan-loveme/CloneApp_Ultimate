.class Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->createSplashListener()Lcom/mbridge/msdk/config/manager/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;J)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;J)V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$0(Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashLoadListener:Lcom/mbridge/msdk/out/MBSplashLoadListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$100(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashLoadListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashLoadListener:Lcom/mbridge/msdk/out/MBSplashLoadListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$100(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashLoadListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/MBSplashLoadListener;->onLoadSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$1(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashLoadListener:Lcom/mbridge/msdk/out/MBSplashLoadListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$100(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashLoadListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashLoadListener:Lcom/mbridge/msdk/out/MBSplashLoadListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$100(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashLoadListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/MBSplashLoadListener;->onLoadFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$2(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onShowSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$3(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onShowFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$4(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$5(Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onDismiss(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    :cond_11
    return-void
.end method

.method private synthetic lambda$onAdCallback$6(Lcom/mbridge/msdk/out/MBridgeIds;J)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {v0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    # getter for: Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->splashShowListener:Lcom/mbridge/msdk/out/MBSplashShowListener;
    invoke-static {p0}, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;)Lcom/mbridge/msdk/out/MBSplashShowListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onAdTick(Lcom/mbridge/msdk/out/MBridgeIds;J)V

    :cond_11
    return-void
.end method


# virtual methods
.method public onAdCallback(Ljava/util/Map;)V
    .registers 11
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

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    const-string v4, "loadSuccess"

    invoke-virtual {v3, v0, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const-string v4, ""

    const/4 v5, 0x1

    const-string v6, "loadEnd"

    const-string v7, "load_type"

    if-eqz v3, :cond_32

    invoke-static {p1, v7}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    new-instance v2, Lcom/mbridge/msdk/out/strategy/component/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, p1, v3}, Lcom/mbridge/msdk/out/strategy/component/k;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p0, v1, v6, v5, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_32
    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    const-string v8, "loadFailed"

    invoke-virtual {v3, v0, v8}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v8, 0x2

    if-eqz v3, :cond_51

    invoke-static {p1, v7}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    new-instance v3, Lcom/mbridge/msdk/out/strategy/component/l;

    invoke-direct {v3, p0, v1, v2, p1}, Lcom/mbridge/msdk/out/strategy/component/l;-><init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p0, v1, v6, v8, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_51
    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    const-string v6, "301"

    invoke-virtual {v3, v0, v6}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v6, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    const-string v7, "showResult"

    if-eqz v3, :cond_6e

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/m;-><init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v6, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p0, v1, v7, v5, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_6e
    const-string v3, "302"

    invoke-virtual {v6, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v3, :cond_87

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/b;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/mbridge/msdk/out/strategy/component/b;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Lcom/mbridge/msdk/out/MBridgeIds;Ljava/io/Serializable;B)V

    invoke-virtual {v4, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    invoke-virtual {p0, v1, v7, v8, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->sendApiEndMetrics(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_87
    const-string v2, "305"

    invoke-virtual {v4, v0, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    if-eqz v2, :cond_9b

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/m;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lcom/mbridge/msdk/out/strategy/component/m;-><init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;B)V

    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_9b
    const-string v2, "307"

    invoke-virtual {v3, v0, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-string v0, "dismiss_type"

    invoke-static {p1, v0}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    new-instance v2, Lcom/mbridge/msdk/out/strategy/component/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, p1, v3}, Lcom/mbridge/msdk/out/strategy/component/k;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_b5
    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    const-string v3, "352"

    invoke-virtual {v2, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const-string v0, "tick_time"

    invoke-static {p1, v0}, Lcom/mbridge/msdk/config/manager/callback/b;->b(Ljava/util/Map;Ljava/lang/String;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy;

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/n;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/mbridge/msdk/out/strategy/component/n;-><init>(Lcom/mbridge/msdk/out/strategy/component/SplashComponentStrategy$1;Lcom/mbridge/msdk/out/MBridgeIds;J)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    :cond_cf
    return-void
.end method
