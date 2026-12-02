.class Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->createNativeListener()Lcom/mbridge/msdk/config/manager/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$5(I)V

    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$8(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$4(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$7(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$6(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$1(Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic h(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$3(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$9(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->lambda$onAdCallback$2(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$0(Ljava/util/List;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdFramesLoaded(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$1(Ljava/util/List;I)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdLoaded(Ljava/util/List;I)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$2(Ljava/util/List;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdFramesLoaded(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$3(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    instance-of v0, p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/mbnative/listener/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdLoadError(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$4(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdClick(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$5(I)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbnative/listener/a;->onLoggingImpression(I)V

    return-void
.end method

.method private synthetic lambda$onAdCallback$6(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->trackingListener:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$7(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->trackingListener:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$8(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->trackingListener:Lcom/mbridge/msdk/out/NativeListener$NativeTrackingListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseTrackingListener;->onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method private synthetic lambda$onAdCallback$9(Ljava/lang/Throwable;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/mbnative/listener/a;->onAdLoadError(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAdCallback(Ljava/util/Map;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_4

    goto/16 :goto_1aa

    :cond_4
    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->c(Ljava/util/Map;)Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x1

    :try_start_14
    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v4, "loadSuccess"

    invoke-virtual {v3, v0, v4}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_14d

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v6, "loadV3Success"

    invoke-virtual {v3, v0, v6}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c

    goto/16 :goto_14d

    :cond_2c
    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v6, "framesLoaded"

    invoke-virtual {v3, v0, v6}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v0, v0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v0, :cond_1aa

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1aa

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/g;

    invoke-direct {v1, p0, p1, v5}, Lcom/mbridge/msdk/out/strategy/component/g;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;B)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :catchall_51
    move-exception p1

    goto/16 :goto_185

    :cond_54
    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v6, "loadFailed"

    invoke-virtual {v3, v0, v6}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3
    :try_end_5c
    .catchall {:try_start_14 .. :try_end_5c} :catchall_51

    iget-object v6, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const/4 v7, 0x0

    if-eqz v3, :cond_81

    :try_start_61
    iget-object v0, v6, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v0, :cond_1aa

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_76

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/mbridge/msdk/out/Campaign;

    :cond_76
    iget-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/h;

    invoke-direct {v0, p0, v7, v1, v5}, Lcom/mbridge/msdk/out/strategy/component/h;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_81
    const-string v1, "305"

    invoke-virtual {v6, v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9a

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/mbridge/msdk/out/Campaign;

    :cond_9a
    iget-object p1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v0, p1, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v0, :cond_1aa

    new-instance v0, Lcom/mbridge/msdk/out/strategy/component/i;

    invoke-direct {v0, p0, v7, v5}, Lcom/mbridge/msdk/out/strategy/component/i;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/io/Serializable;B)V

    invoke-virtual {p1, v0}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_a9
    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v3, "347"

    invoke-virtual {v1, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_b1
    .catchall {:try_start_61 .. :try_end_b1} :catchall_51

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    if-eqz v1, :cond_ca

    :try_start_b5
    iget-object v0, v3, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v0, :cond_1aa

    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lcom/mbridge/msdk/mbnative/component/a;->a(Ljava/util/Map;I)I

    move-result p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/j;

    invoke-direct {v1, p0, p1}, Lcom/mbridge/msdk/out/strategy/component/j;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;I)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_ca
    const-string v1, "349"

    invoke-virtual {v3, v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/mbridge/msdk/out/Campaign;

    :cond_e3
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    # invokes: Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->parseUrl(Ljava/util/Map;)Ljava/lang/String;
    invoke-static {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/h;

    invoke-direct {v1, p0, v7, p1, v2}, Lcom/mbridge/msdk/out/strategy/component/h;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_f4
    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v3, "350"

    invoke-virtual {v1, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_120

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10f

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/mbridge/msdk/out/Campaign;

    :cond_10f
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    # invokes: Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->parseUrl(Ljava/util/Map;)Ljava/lang/String;
    invoke-static {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/h;

    invoke-direct {v1, p0, v7, p1, v4}, Lcom/mbridge/msdk/out/strategy/component/h;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_120
    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    const-string v3, "351"

    invoke-virtual {v1, v0, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->isCallbackAction(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13b

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/mbridge/msdk/out/Campaign;

    :cond_13b
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    # invokes: Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->parseUrl(Ljava/util/Map;)Ljava/lang/String;
    invoke-static {v0, p1}, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->access$000(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/h;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v7, p1, v3}, Lcom/mbridge/msdk/out/strategy/component/h;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_14d
    :goto_14d
    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->c(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_166

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v3, v1, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v3, :cond_166

    new-instance p1, Lcom/mbridge/msdk/out/strategy/component/g;

    invoke-direct {p1, p0, v0, v2}, Lcom/mbridge/msdk/out/strategy/component/g;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/util/List;B)V

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_166
    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v1, v1, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v1, :cond_1aa

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1aa

    invoke-static {p1, v5}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;I)I

    move-result p1

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    new-instance v3, Lcom/mbridge/msdk/out/strategy/component/k;

    invoke-direct {v3, p0, v0, p1, v4}, Lcom/mbridge/msdk/out/strategy/component/k;-><init>(Lcom/mbridge/msdk/config/manager/callback/c;Ljava/lang/Object;IB)V

    invoke-virtual {v1, v3}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V
    :try_end_184
    .catchall {:try_start_b5 .. :try_end_184} :catchall_51

    return-void

    :goto_185
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAdCallback error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseNativeComponentStrategy"

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;->this$0:Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;

    iget-object v1, v0, Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy;->adListenerProxy:Lcom/mbridge/msdk/mbnative/listener/a;

    if-eqz v1, :cond_1aa

    new-instance v1, Lcom/mbridge/msdk/out/strategy/component/i;

    invoke-direct {v1, p0, p1, v2}, Lcom/mbridge/msdk/out/strategy/component/i;-><init>(Lcom/mbridge/msdk/out/strategy/component/NativeComponentStrategy$1;Ljava/io/Serializable;B)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/out/strategy/component/BaseComponentStrategy;->threadConsistentCallback(Ljava/lang/Runnable;)V

    :cond_1aa
    :goto_1aa
    return-void
.end method
