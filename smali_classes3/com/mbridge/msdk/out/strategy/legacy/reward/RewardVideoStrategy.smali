.class public Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/strategy/IVideoAdStrategy;


# static fields
.field private static final TAG:Ljava/lang/String; = "TraditionalStrategy"


# instance fields
.field private cancelText:Ljava/lang/String;

.field private confirmContent:Ljava/lang/String;

.field private confirmText:Ljava/lang/String;

.field private confirmTitle:Ljava/lang/String;

.field private controller:Lcom/mbridge/msdk/reward/controller/a;

.field private isConfigAlertDialogTextController:Z

.field private isRewardPlusOpen:Z

.field private isSetListenerController:Z

.field private isSilent:I

.field private listener:Lcom/mbridge/msdk/video/bt/module/orglistener/g;

.field private placementId:Ljava/lang/String;

.field private unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSetListenerController:Z

    const/4 v1, 0x2

    iput v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSilent:I

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isConfigAlertDialogTextController:Z

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    return-void
.end method

.method private checkAndCreateController()V
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->initController()V

    :cond_7
    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->configController()V

    return-void
.end method

.method private configController()V
    .registers 7

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSetListenerController:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/mbridge/msdk/util/b;->a()Z

    move-result v0

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1f

    new-instance v0, Lcom/mbridge/msdk/video/bt/module/orglistener/a;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->listener:Lcom/mbridge/msdk/video/bt/module/orglistener/g;

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1}, Lcom/mbridge/msdk/video/bt/module/orglistener/a;-><init>(Lcom/mbridge/msdk/video/bt/module/orglistener/g;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    goto :goto_29

    :cond_1f
    new-instance v0, Lcom/mbridge/msdk/video/bt/module/orglistener/a;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->listener:Lcom/mbridge/msdk/video/bt/module/orglistener/g;

    invoke-direct {v0, v3}, Lcom/mbridge/msdk/video/bt/module/orglistener/a;-><init>(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V

    invoke-virtual {v2, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    :goto_29
    iput-boolean v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSetListenerController:Z

    :cond_2b
    iget-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isConfigAlertDialogTextController:Z

    if-eqz v0, :cond_3e

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmText:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->cancelText:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isConfigAlertDialogTextController:Z

    :cond_3e
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    iget-boolean p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isRewardPlusOpen:Z

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/reward/controller/a;->f(Z)V

    return-void
.end method

.method private initController()V
    .registers 3

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_18

    new-instance v0, Lcom/mbridge/msdk/reward/controller/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/reward/controller/a;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->d(Z)V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->placementId:Ljava/lang/String;

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/mbridge/msdk/reward/controller/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    :cond_18
    return-void

    :catchall_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TraditionalStrategy"

    invoke-static {v1, v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public clearBitmapCache()V
    .registers 2

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/same/image/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/same/image/b;->a()V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TraditionalStrategy"

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearVideoCache()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/controller/a;->e()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public getCreativeIdWithUnitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/controller/a;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/mbridge/msdk/reward/controller/a;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public isReady()Z
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/reward/controller/a;->c(Z)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0
.end method

.method public load()V
    .registers 8

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_1c
    return-void
.end method

.method public loadFormSelfFilling()V
    .registers 8

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->configController()V

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_1f
    return-void
.end method

.method public playVideoMute(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSilent:I

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(I)V

    :cond_9
    return-void
.end method

.method public setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->confirmText:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->cancelText:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isConfigAlertDialogTextController:Z

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeGlobalCommon;->setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .registers 3

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setIVRewardEnable(ID)V
    .registers 4

    return-void
.end method

.method public setIVRewardEnable(II)V
    .registers 3

    return-void
.end method

.method public setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .registers 2

    return-void
.end method

.method public setRewardPlus(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isRewardPlusOpen:Z

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/reward/controller/a;->f(Z)V

    :cond_9
    return-void
.end method

.method public setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V
    .registers 6

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->listener:Lcom/mbridge/msdk/video/bt/module/orglistener/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSetListenerController:Z

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->u()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/util/b;->a()Z

    move-result v0

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    new-instance v0, Lcom/mbridge/msdk/video/bt/module/orglistener/a;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    invoke-direct {v0, p1, v3, v2}, Lcom/mbridge/msdk/video/bt/module/orglistener/a;-><init>(Lcom/mbridge/msdk/video/bt/module/orglistener/g;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    goto :goto_2b

    :cond_23
    new-instance v0, Lcom/mbridge/msdk/video/bt/module/orglistener/a;

    invoke-direct {v0, p1}, Lcom/mbridge/msdk/video/bt/module/orglistener/a;-><init>(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V

    invoke-virtual {v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    :goto_2b
    iput-boolean v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->isSetListenerController:Z

    :cond_2d
    return-void
.end method

.method public show()V
    .registers 8

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_26
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 9

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_2d
    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_2d
    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_2d
    return-void
.end method

.method public show(Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_26
    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x5e

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/reward/RewardVideoStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_26
    return-void
.end method
