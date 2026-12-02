.class public Lcom/mbridge/msdk/splash/middle/d;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/mbridge/msdk/out/MBSplashShowListener;

.field private b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private c:Lcom/mbridge/msdk/splash/middle/c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/splash/middle/c;Lcom/mbridge/msdk/out/MBSplashShowListener;Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    iput-object p2, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    iput-object p3, p0, Lcom/mbridge/msdk/splash/middle/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onAdClicked(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/MBridgeIds;I)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onDismiss(Lcom/mbridge/msdk/out/MBridgeIds;I)V

    :cond_7
    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/mbridge/msdk/splash/middle/c;->x:Z

    :cond_e
    const/4 v0, 0x6

    if-eq p2, v0, :cond_19

    const/4 v0, 0x4

    if-eq p2, v0, :cond_19

    const/4 v0, 0x5

    if-ne p2, v0, :cond_18

    goto :goto_19

    :cond_18
    return-void

    :cond_19
    :goto_19
    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/mbridge/msdk/splash/report/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;I)V

    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/MBridgeIds;III)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onZoomOutPlayStart(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_7
    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/splash/report/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;III)V

    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/MBridgeIds;J)V
    .registers 4

    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2, p3}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onAdTick(Lcom/mbridge/msdk/out/MBridgeIds;J)V

    :cond_7
    return-void
.end method

.method public a(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/mbridge/msdk/splash/middle/c;->x:Z

    :cond_7
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/splash/middle/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, p2}, Lcom/mbridge/msdk/foundation/same/report/j;->a(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz p0, :cond_1f

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onShowFailed(Lcom/mbridge/msdk/out/MBridgeIds;Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method public b(Lcom/mbridge/msdk/out/MBridgeIds;)V
    .registers 6

    iget-object v0, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/mbridge/msdk/splash/middle/c;->x:Z

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_c
    const-string v1, "load_to"

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v2}, Lcom/mbridge/msdk/splash/middle/c;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "allow_skip"

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v2}, Lcom/mbridge/msdk/splash/middle/c;->f()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "countdown"

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/d;->c:Lcom/mbridge/msdk/splash/middle/c;

    invoke-virtual {v2}, Lcom/mbridge/msdk/splash/middle/c;->d()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_2d} :catch_2e

    goto :goto_46

    :catch_2e
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplashShowListenerImpl"

    invoke-static {v2, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_46
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/splash/middle/d;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1}, Lcom/mbridge/msdk/out/MBridgeIds;->getUnitId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, Lcom/mbridge/msdk/foundation/same/report/j;->b(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/mbridge/msdk/splash/middle/d;->a:Lcom/mbridge/msdk/out/MBSplashShowListener;

    if-eqz p0, :cond_62

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/out/MBSplashShowListener;->onShowSuccessed(Lcom/mbridge/msdk/out/MBridgeIds;)V

    :cond_62
    return-void
.end method
