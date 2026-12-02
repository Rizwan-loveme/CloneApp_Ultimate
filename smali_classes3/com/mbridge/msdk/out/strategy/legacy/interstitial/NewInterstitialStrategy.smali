.class public Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/out/strategy/IVideoAdStrategy;


# static fields
.field private static final TAG:Ljava/lang/String; = "NewInterstitialStrategy"


# instance fields
.field private cancelText:Ljava/lang/String;

.field private confirmContent:Ljava/lang/String;

.field private confirmText:Ljava/lang/String;

.field private confirmTitle:Ljava/lang/String;

.field private controller:Lcom/mbridge/msdk/reward/controller/a;

.field private isConfigAlertDialogTextController:Z

.field private isSetIVRewardEnable:Z

.field private isSetListenerController:Z

.field private isSilent:I

.field private listener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

.field private modeType:I

.field private placementId:Ljava/lang/String;

.field private unitId:Ljava/lang/String;

.field private value:I

.field private valueType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSilent:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isConfigAlertDialogTextController:Z

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetIVRewardEnable:Z

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->initData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private checkAndCreateController()V
    .registers 7

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->placementId:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->initMBRewardVideoHandler(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_20

    new-instance v2, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->listener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v1}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    :cond_20
    iput-boolean v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    :cond_22
    iget-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isConfigAlertDialogTextController:Z

    if-eqz v0, :cond_37

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_35

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmTitle:Ljava/lang/String;

    iget-object v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmContent:Ljava/lang/String;

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmText:Ljava/lang/String;

    iget-object v5, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->cancelText:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iput-boolean v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isConfigAlertDialogTextController:Z

    :cond_37
    iget-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetIVRewardEnable:Z

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_4a

    iget v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->modeType:I

    iget v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->valueType:I

    iget v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->value:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/mbridge/msdk/reward/controller/a;->a(III)V

    iput-boolean v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetIVRewardEnable:Z

    :cond_4a
    return-void
.end method

.method private initData(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->placementId:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    return-void
.end method

.method private initMBRewardVideoHandler(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-nez v0, :cond_1b

    new-instance v0, Lcom/mbridge/msdk/reward/controller/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/reward/controller/a;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->d(Z)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/reward/controller/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/mbridge/msdk/setting/i;->k(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-void

    :catchall_1c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NewInterstitialStrategy"

    invoke-static {p2, p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private setIVRewardEnableToController()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_d

    iget v1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->modeType:I

    iget v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->valueType:I

    iget p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->value:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/mbridge/msdk/reward/controller/a;->a(III)V

    :cond_d
    return-void
.end method


# virtual methods
.method public clearBitmapCache()V
    .registers 1

    return-void
.end method

.method public clearVideoCache()V
    .registers 1

    :try_start_0
    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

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

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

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

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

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

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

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

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x11f

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_1c
    return-void
.end method

.method public loadFormSelfFilling()V
    .registers 8

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x11f

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(ZLcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_1c
    return-void
.end method

.method public playVideoMute(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSilent:I

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/reward/controller/a;->a(I)V

    :cond_9
    return-void
.end method

.method public setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->confirmText:Ljava/lang/String;

    iput-object p4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->cancelText:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isConfigAlertDialogTextController:Z

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/mbridge/msdk/newreward/function/common/MBridgeGlobalCommon;->setAlertDialogText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setExtraInfo(Lorg/json/JSONObject;)V
    .registers 3

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/mbridge/msdk/foundation/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setIVRewardEnable(ID)V
    .registers 6

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->modeType:I

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, v0

    double-to-int p1, p2

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->value:I

    sget p1, Lcom/mbridge/msdk/foundation/same/a;->J:I

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->valueType:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetIVRewardEnable:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->setIVRewardEnableToController()V

    return-void
.end method

.method public setIVRewardEnable(II)V
    .registers 3

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->modeType:I

    iput p2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->value:I

    sget p1, Lcom/mbridge/msdk/foundation/same/a;->K:I

    iput p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->valueType:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetIVRewardEnable:Z

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->setIVRewardEnableToController()V

    return-void
.end method

.method public setInterstitialVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .registers 6

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->listener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->u()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    new-instance v1, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    iput-boolean v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    :cond_1e
    return-void
.end method

.method public setRewardPlus(Z)V
    .registers 2

    return-void
.end method

.method public setRewardVideoListener(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->listener:Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/mbridge/msdk/reward/controller/a;->u()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    new-instance v1, Lcom/mbridge/msdk/newinterstitial/listener/a;

    iget-object v2, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lcom/mbridge/msdk/newinterstitial/listener/a;-><init>(Lcom/mbridge/msdk/newinterstitial/out/NewInterstitialListener;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/reward/controller/a;->a(Lcom/mbridge/msdk/videocommon/listener/InterVideoOutListener;)V

    iput-boolean v3, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->isSetListenerController:Z

    :cond_1e
    return-void
.end method

.method public setRewardVideoListener(Lcom/mbridge/msdk/video/bt/module/orglistener/g;)V
    .registers 2

    return-void
.end method

.method public show()V
    .registers 8

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_26

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x11f

    invoke-virtual/range {v1 .. v6}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->a(IILjava/lang/String;ZI)Lcom/mbridge/msdk/foundation/same/report/metrics/e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity_overload"

    invoke-virtual {v0, v2, v1}, Lcom/mbridge/msdk/foundation/same/report/metrics/e;->a(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_26
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .registers 9

    invoke-direct {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->checkAndCreateController()V

    iget-object v0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    if-eqz v0, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/report/metrics/d;->b()Lcom/mbridge/msdk/foundation/same/report/metrics/d;

    move-result-object v1

    iget-object v4, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->unitId:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x11f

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

    iget-object p0, p0, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->controller:Lcom/mbridge/msdk/reward/controller/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v0}, Lcom/mbridge/msdk/reward/controller/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/report/metrics/e;)V

    :cond_2d
    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public show(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->show()V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lcom/mbridge/msdk/out/strategy/legacy/interstitial/NewInterstitialStrategy;->show()V

    return-void
.end method
