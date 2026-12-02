.class Lcom/mbridge/msdk/nativex/view/b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/config/manager/callback/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/nativex/view/b;->a()Lcom/mbridge/msdk/config/manager/callback/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/nativex/view/b;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/nativex/view/b;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic a()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onEnterFullscreen()V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onEnterFullscreen()V

    :cond_22
    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/nativex/view/b$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->b()V

    return-void
.end method

.method private synthetic a(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onVideoAdClicked(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onVideoAdClicked(Lcom/mbridge/msdk/out/Campaign;)V

    :cond_22
    return-void
.end method

.method private synthetic a(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onStartRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private synthetic b()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onExitFullscreen()V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onExitFullscreen()V

    :cond_22
    return-void
.end method

.method public static synthetic b(Lcom/mbridge/msdk/nativex/view/b$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->d()V

    return-void
.end method

.method private synthetic b(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onFinishRedirection(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private synthetic c()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onVideoStart()V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onVideoStart()V

    :cond_22
    return-void
.end method

.method public static synthetic c(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/b$a;->b(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic c(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListener;->onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onRedirectionFailed(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method private synthetic d()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {p0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object p0

    invoke-interface {p0}, Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;->onVideoComplete()V

    :cond_11
    return-void
.end method

.method public static synthetic d(Lcom/mbridge/msdk/nativex/view/b$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->c()V

    return-void
.end method

.method public static synthetic e(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/nativex/view/b$a;->a(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method

.method public static synthetic f(Lcom/mbridge/msdk/nativex/view/b$a;)V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/nativex/view/b$a;->a()V

    return-void
.end method

.method public static synthetic g(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/b$a;->c(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic h(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/nativex/view/b$a;->a(Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onAdCallback(Ljava/util/Map;)V
    .registers 8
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

    goto/16 :goto_114

    :cond_4
    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListener;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    invoke-static {v0}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;)Lcom/mbridge/msdk/out/OnMBMediaViewListenerPlus;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_114

    :cond_16
    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/mbridge/msdk/config/manager/callback/b;->d(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    :try_start_1e
    iget-object v1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const-string v2, "345"

    invoke-static {v1, v0, v2}, Lcom/mbridge/msdk/nativex/view/b;->e(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_115

    iget-object v2, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const/4 v3, 0x0

    if-eqz v1, :cond_34

    :try_start_2b
    new-instance p1, Lcom/mbridge/msdk/nativex/view/d;

    invoke-direct {p1, p0, v3}, Lcom/mbridge/msdk/nativex/view/d;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;B)V

    invoke-static {v2, p1}, Lcom/mbridge/msdk/nativex/view/b;->f(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_34
    const-string v1, "346"

    invoke-static {v2, v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->f(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_115

    iget-object v2, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const/4 v4, 0x1

    if-eqz v1, :cond_48

    :try_start_3f
    new-instance p1, Lcom/mbridge/msdk/nativex/view/d;

    invoke-direct {p1, p0, v4}, Lcom/mbridge/msdk/nativex/view/d;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;B)V

    invoke-static {v2, p1}, Lcom/mbridge/msdk/nativex/view/b;->g(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_48
    const-string v1, "349"

    invoke-static {v2, v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->g(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_71

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_62

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mbridge/msdk/out/Campaign;

    :cond_62
    invoke-static {p1}, Lcom/mbridge/msdk/nativex/view/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    new-instance v1, Lcom/mbridge/msdk/nativex/view/e;

    invoke-direct {v1, p0, v2, p1, v3}, Lcom/mbridge/msdk/nativex/view/e;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->h(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_71
    iget-object v1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const-string v5, "350"

    invoke-static {v1, v0, v5}, Lcom/mbridge/msdk/nativex/view/b;->h(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9b

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mbridge/msdk/out/Campaign;

    :cond_8c
    invoke-static {p1}, Lcom/mbridge/msdk/nativex/view/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    new-instance v1, Lcom/mbridge/msdk/nativex/view/e;

    invoke-direct {v1, p0, v2, p1, v4}, Lcom/mbridge/msdk/nativex/view/e;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_9b
    iget-object v1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const-string v4, "351"

    invoke-static {v1, v0, v4}, Lcom/mbridge/msdk/nativex/view/b;->a(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_c6

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/mbridge/msdk/out/Campaign;

    :cond_b7
    invoke-static {p1}, Lcom/mbridge/msdk/nativex/view/b;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    new-instance v1, Lcom/mbridge/msdk/nativex/view/e;

    invoke-direct {v1, p0, v2, p1, v4}, Lcom/mbridge/msdk/nativex/view/e;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;Ljava/lang/String;B)V

    invoke-static {v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_c6
    iget-object v1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const-string v5, "305"

    invoke-static {v1, v0, v5}, Lcom/mbridge/msdk/nativex/view/b;->b(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ec

    invoke-static {p1}, Lcom/mbridge/msdk/mbnative/component/a;->b(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/mbridge/msdk/out/Campaign;

    :cond_e1
    iget-object p1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    new-instance v0, Lcom/mbridge/msdk/nativex/view/f;

    invoke-direct {v0, p0, v2}, Lcom/mbridge/msdk/nativex/view/f;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;Lcom/mbridge/msdk/out/Campaign;)V

    invoke-static {p1, v0}, Lcom/mbridge/msdk/nativex/view/b;->c(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_ec
    iget-object p1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    const-string v1, "348"

    invoke-static {p1, v0, v1}, Lcom/mbridge/msdk/nativex/view/b;->c(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_f4
    .catchall {:try_start_3f .. :try_end_f4} :catchall_115

    iget-object v1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    if-eqz p1, :cond_101

    :try_start_f8
    new-instance p1, Lcom/mbridge/msdk/nativex/view/d;

    invoke-direct {p1, p0, v4}, Lcom/mbridge/msdk/nativex/view/d;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;B)V

    invoke-static {v1, p1}, Lcom/mbridge/msdk/nativex/view/b;->d(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V

    return-void

    :cond_101
    const-string p1, "303"

    invoke-static {v1, v0, p1}, Lcom/mbridge/msdk/nativex/view/b;->d(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_114

    iget-object p1, p0, Lcom/mbridge/msdk/nativex/view/b$a;->a:Lcom/mbridge/msdk/nativex/view/b;

    new-instance v0, Lcom/mbridge/msdk/nativex/view/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/mbridge/msdk/nativex/view/d;-><init>(Lcom/mbridge/msdk/nativex/view/b$a;B)V

    invoke-static {p1, v0}, Lcom/mbridge/msdk/nativex/view/b;->e(Lcom/mbridge/msdk/nativex/view/b;Ljava/lang/Runnable;)V
    :try_end_114
    .catchall {:try_start_f8 .. :try_end_114} :catchall_115

    :cond_114
    :goto_114
    return-void

    :catchall_115
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "media view callback error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ComponentMediaViewRuntime"

    invoke-static {v0, p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
