.class public Lcom/ironsource/k8;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/ironsource/L8;


# static fields
.field private static final b:Ljava/lang/String; = "IronSourceAdContainer"


# instance fields
.field private a:Lcom/ironsource/p8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/p8;Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/ironsource/p8;->c()Lcom/ironsource/i8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/i8;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/ironsource/p8;->c()Lcom/ironsource/i8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/i8;->a()I

    move-result v1

    invoke-direct {p2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p1}, Lcom/ironsource/p8;->getPresentingView()Landroid/webkit/WebView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/ironsource/k8;)Lcom/ironsource/p8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    return-object p0
.end method

.method private b()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {v0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/n8;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "configs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "visibilityParams"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_24

    :catch_17
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_24
    iget-object v1, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {v1}, Lcom/ironsource/p8;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "adViewId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object p0

    const-string v1, "destroyBanner"

    invoke-virtual {p0, v1, v0}, Lcom/ironsource/n8;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/ironsource/k8;)V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/ironsource/k8;->b()V

    return-void

    :cond_e
    const-string p0, "mAdPresenter or mAdPresenter.getAdViewLogic() are null"

    invoke-static {p0}, Lux4;->v(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {v0}, Lcom/ironsource/p8;->getPresentingView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_2b

    :cond_14
    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {v0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/n8;->e()V

    sget-object v0, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    new-instance v1, Lcom/ironsource/k8$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/k8$a;-><init>(Lcom/ironsource/k8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ironsource/V7;->d(Ljava/lang/Runnable;)V
    :try_end_27
    .catchall {:try_start_1 .. :try_end_27} :catchall_29

    monitor-exit p0

    return-void

    :catchall_29
    move-exception p1

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    return-void

    :goto_2d
    :try_start_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_29

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/p8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/p8;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/p8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/p8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getPresentingView()Landroid/webkit/WebView;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    invoke-virtual {p0}, Lcom/ironsource/p8;->getPresentingView()Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method

.method public getSize()Lcom/ironsource/i8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ironsource/p8;->c()Lcom/ironsource/i8;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lcom/ironsource/i8;

    invoke-direct {p0}, Lcom/ironsource/i8;-><init>()V

    return-object p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onVisibilityChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IronSourceAdContainer"

    invoke-static {v0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-nez p1, :cond_18

    return-void

    :cond_18
    :try_start_18
    invoke-virtual {p1}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object p1

    const-string v0, "isVisible"

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    invoke-virtual {p1, v0, p2, p0}, Lcom/ironsource/n8;->a(Ljava/lang/String;IZ)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWindowVisibilityChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IronSourceAdContainer"

    invoke-static {v1, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/k8;->a:Lcom/ironsource/p8;

    if-nez v0, :cond_18

    return-void

    :cond_18
    :try_start_18
    invoke-virtual {v0}, Lcom/ironsource/p8;->b()Lcom/ironsource/n8;

    move-result-object v0

    const-string v1, "isWindowVisible"

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/ironsource/n8;->a(Ljava/lang/String;IZ)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_25} :catch_26

    return-void

    :catch_26
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method
