.class public final synthetic Lcb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;Ljava/util/Map;Landroid/content/Context;Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;)V
    .registers 5

    const/16 p1, 0x19

    iput-byte p1, p0, Lcb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V
    .registers 5

    const/16 v0, 0x1d

    iput-byte v0, p0, Lcb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lew0;Lyp;Ls53;Lko;)V
    .registers 5

    const/16 p3, 0x8

    iput-byte p3, p0, Lcb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lcb;->a:B

    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnw0;Li51;Lq50;)V
    .registers 5

    const/16 v0, 0x9

    iput-byte v0, p0, Lcb;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr41;Li51;Lq50;)V
    .registers 5

    const/16 v0, 0xb

    iput-byte v0, p0, Lcb;->a:B

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcb;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lcb;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_64c

    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsInitializationListener;

    iget-object v1, p0, Lcb;->d:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;

    iget-object p0, p0, Lcb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/unity3d/services/core/properties/SdkProperties;->a(Lcom/unity3d/ads/IUnityAdsInitializationListener;Lcom/unity3d/ads/UnityAds$UnityAdsInitializationError;Ljava/lang/String;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lbu;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lb60;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lmq2;

    const-string v2, "RequestMonitor"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RequestListener "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " done "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_47
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lkl3;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lak3;

    invoke-virtual {v0, v1, p0}, Lkl3;->a(Landroid/view/SurfaceView;Lak3;)V

    return-void

    :pswitch_57
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/py/game/b;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lnr1;

    iget p0, p0, Lnr1;->id:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-static {v2}, Lzs0;->d(Ljava/io/File;)V

    :cond_76
    :try_start_76
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v1}, Lcom/py/game/a;->e(Landroid/content/Context;)Lcom/py/game/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/py/game/a;->f()V

    invoke-virtual {v1}, Lcom/py/game/a;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_89
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    iget v4, v4, Lnr1;->id:I

    if-ne v4, p0, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    iget-object p0, v1, Lcom/py/game/a;->a:Ljava/io/File;

    invoke-static {p0, v2}, Lcom/py/game/a;->i(Ljava/io/File;Ljava/util/List;)V
    :try_end_a1
    .catch Ljava/lang/NumberFormatException; {:try_start_76 .. :try_end_a1} :catch_a1

    :catch_a1
    :cond_a1
    invoke-virtual {v0}, Lcom/py/game/b;->o()V

    return-void

    :pswitch_a5
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/mediation/InitializationCompleteCallback;

    sget-object v2, Lcom/google/ads/mediation/mintegral/MintegralMediationAdapter;->d:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    new-instance v3, Les2;

    const/16 v4, 0xb

    invoke-direct {v3, v1, p0, v4}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v0, v1, v3}, Lcom/mbridge/msdk/MBridgeSDK;->init(Ljava/util/Map;Landroid/content/Context;Lcom/mbridge/msdk/out/SDKInitStatusListener;)V

    return-void

    :pswitch_be
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Ll03;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Loz2;

    iget-object v0, v0, Ll03;->b:Lo03;

    iget-object v0, v0, Lo03;->j:Ljava/lang/Object;

    check-cast v0, Lzt0;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lb03;

    invoke-virtual {v0, v2, v1, p0}, Lzt0;->o(ILb03;Loz2;)V

    return-void

    :pswitch_e0
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lyz2;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcd2;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lb03;

    iget-object v0, v0, Lyz2;->j:Ljava/lang/Object;

    check-cast v0, Lzt0;

    invoke-virtual {v1}, Lcd2;->g()Lhw3;

    move-result-object v1

    iget-object v3, v0, Lzt0;->d:Lg33;

    iget-object v0, v0, Lzt0;->g:Lmk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v4

    iput-object v4, v3, Lg33;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_114

    invoke-virtual {v1, v2}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb03;

    iput-object v1, v3, Lg33;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lg33;->f:Ljava/lang/Object;

    :cond_114
    iget-object p0, v3, Lg33;->d:Ljava/lang/Object;

    check-cast p0, Lb03;

    if-nez p0, :cond_12c

    iget-object p0, v3, Lg33;->b:Ljava/lang/Object;

    check-cast p0, Lfd2;

    iget-object v1, v3, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Lb03;

    iget-object v2, v3, Lg33;->a:Ljava/lang/Object;

    check-cast v2, Lgr4;

    invoke-static {v0, p0, v1, v2}, Lg33;->i(Lmk3;Lfd2;Lb03;Lgr4;)Lb03;

    move-result-object p0

    iput-object p0, v3, Lg33;->d:Ljava/lang/Object;

    :cond_12c
    check-cast v0, Lqb1;

    invoke-virtual {v0}, Lqb1;->l()Lir4;

    move-result-object p0

    invoke-virtual {v3, p0}, Lg33;->t(Lir4;)V

    return-void

    :pswitch_136
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxError;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->a(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_146
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/g3;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;->b(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl$b;Lcom/applovin/impl/g3;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_156
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/mediation/ads/a$a;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/i;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;->l(Lcom/applovin/impl/mediation/ads/MaxAdViewImpl;Lcom/applovin/impl/mediation/ads/a$a;Lcom/applovin/impl/i;)V

    return-void

    :pswitch_166
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ldr2;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Ldr2;

    iget-object v0, v0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lf63;

    if-eqz v1, :cond_17b

    invoke-virtual {v0, v1}, Landroidx/lifecycle/b;->i(Lyb3;)V

    :cond_17b
    invoke-virtual {v0, p0}, Landroidx/lifecycle/b;->f(Lyb3;)V

    return-void

    :pswitch_17f
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/l;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->e(Lcom/applovin/impl/sdk/l;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_18f
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/I2;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v0, v1, p0}, Lcom/ironsource/I2;->L(Lcom/ironsource/I2;Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_19f
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/Ha;

    invoke-static {v0, v1, p0}, Lcom/ironsource/Ha;->p(Lcom/unity3d/mediation/LevelPlayAdInfo;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/ironsource/Ha;)V

    return-void

    :pswitch_1af
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Luk1;

    iget-object v0, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v0, Lq50;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lrk1;

    const-string v10, "Cancelled by another startFocusAndMetering()"

    iget-boolean v5, v4, Luk1;->d:Z

    if-nez v5, :cond_1ce

    new-instance p0, Llm;

    const-string v1, "Camera is not active."

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_388

    :cond_1ce
    iget-object v5, v4, Luk1;->a:Ld60;

    iget-object v5, v5, Ld60;->i:Lcu0;

    iget-object v5, v5, Lcu0;->f:Ljava/lang/Object;

    check-cast v5, Lzh5;

    invoke-interface {v5}, Lzh5;->g()Landroid/graphics/Rect;

    move-result-object v8

    iget-object v5, v4, Luk1;->e:Landroid/util/Rational;

    if-eqz v5, :cond_1e2

    iget-object v5, v4, Luk1;->e:Landroid/util/Rational;

    move-object v7, v5

    goto :goto_1fc

    :cond_1e2
    iget-object v5, v4, Luk1;->a:Ld60;

    iget-object v5, v5, Ld60;->i:Lcu0;

    iget-object v5, v5, Lcu0;->f:Ljava/lang/Object;

    check-cast v5, Lzh5;

    invoke-interface {v5}, Lzh5;->g()Landroid/graphics/Rect;

    move-result-object v5

    new-instance v6, Landroid/util/Rational;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v6, v7, v5}, Landroid/util/Rational;-><init>(II)V

    move-object v7, v6

    :goto_1fc
    iget-object v5, p0, Lrk1;->b:Ljava/util/List;

    iget-object v6, v4, Luk1;->a:Ld60;

    iget-object v6, v6, Ld60;->e:Lz70;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_20e

    move v6, v2

    goto :goto_212

    :cond_20e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_212
    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v11

    iget-object v5, p0, Lrk1;->c:Ljava/util/List;

    iget-object v6, v4, Luk1;->a:Ld60;

    iget-object v6, v6, Ld60;->e:Lz70;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_229

    move v6, v2

    goto :goto_22d

    :cond_229
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_22d
    const/4 v9, 0x2

    invoke-virtual/range {v4 .. v9}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v12

    iget-object v5, p0, Lrk1;->d:Ljava/util/List;

    iget-object v6, v4, Luk1;->a:Ld60;

    iget-object v6, v6, Ld60;->e:Lz70;

    sget-object v9, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v9}, Lz70;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_244

    move v6, v2

    goto :goto_248

    :cond_244
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_248
    const/4 v9, 0x4

    invoke-virtual/range {v4 .. v9}, Luk1;->b(Ljava/util/List;ILandroid/util/Rational;Landroid/graphics/Rect;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26b

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26b

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_26b

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "None of the specified AF/AE/AWB MeteringPoints is supported on this camera."

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto/16 :goto_388

    :cond_26b
    iget-object v6, v4, Luk1;->a:Ld60;

    iget-object v7, v4, Luk1;->n:Lsk1;

    iget-object v6, v6, Ld60;->b:Lb60;

    iget-object v6, v6, Lb60;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, Luk1;->r:Lq50;

    if-eqz v6, :cond_286

    new-instance v7, Llm;

    invoke-direct {v7, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lq50;->b(Ljava/lang/Throwable;)Z

    iput-object v3, v4, Luk1;->r:Lq50;

    :cond_286
    iget-object v6, v4, Luk1;->a:Ld60;

    iget-object v6, v6, Ld60;->b:Lb60;

    iget-object v6, v6, Lb60;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v4, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v6, :cond_29a

    invoke-interface {v6, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v4, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_29a
    iput-object v0, v4, Luk1;->r:Lq50;

    sget-object v0, Luk1;->t:[Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v11, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v12, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/hardware/camera2/params/MeteringRectangle;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v5, v4, Luk1;->c:Lkw1;

    iget-object v8, v4, Luk1;->a:Ld60;

    iget-object v9, v4, Luk1;->n:Lsk1;

    iget-object v10, v8, Ld60;->b:Lb60;

    iget-object v10, v10, Lb60;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v9, v4, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v9, :cond_2c8

    invoke-interface {v9, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v4, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_2c8
    iget-object v9, v4, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v9, :cond_2d1

    invoke-interface {v9, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, v4, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    :cond_2d1
    iput-object v6, v4, Luk1;->o:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v7, v4, Luk1;->p:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v4, Luk1;->q:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v0, v6

    if-lez v0, :cond_33d

    iput-boolean v1, v4, Luk1;->g:Z

    iput-boolean v2, v4, Luk1;->l:Z

    invoke-virtual {v8}, Ld60;->v()J

    move-result-wide v6

    iget-boolean v0, v4, Luk1;->d:Z

    if-nez v0, :cond_2e7

    goto :goto_345

    :cond_2e7
    new-instance v0, Lla0;

    invoke-direct {v0, v2}, Lla0;-><init>(B)V

    iget v3, v4, Luk1;->m:I

    iput v3, v0, Lla0;->a:I

    iput-boolean v1, v0, Lla0;->b:Z

    invoke-static {}, Lg63;->c()Lg63;

    move-result-object v3

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v9

    invoke-virtual {v3, v9, v10}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v10, v4, Luk1;->a:Ld60;

    iget-object v10, v10, Ld60;->e:Lz70;

    invoke-static {v10, v1}, Ld60;->o(Lz70;I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lnj0;->b:Lnj0;

    invoke-static {v9}, Lb70;->H(Landroid/hardware/camera2/CaptureRequest$Key;)Leo;

    move-result-object v9

    invoke-virtual {v3, v9, v11, v10}, Lg63;->q(Leo;Lnj0;Ljava/lang/Object;)V

    new-instance v9, Lb70;

    invoke-static {v3}, Lue3;->a(Loj0;)Lue3;

    move-result-object v3

    const/4 v10, 0x4

    invoke-direct {v9, v3, v10}, Lbc5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v9}, Lla0;->d(Loj0;)V

    new-instance v3, Lpa0;

    invoke-direct {v3}, Lpa0;-><init>()V

    invoke-virtual {v0, v3}, Lla0;->b(Lg70;)V

    iget-object v3, v4, Luk1;->a:Ld60;

    invoke-virtual {v0}, Lla0;->g()Lma0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ld60;->u(Ljava/util/List;)V

    goto :goto_345

    :cond_33d
    iput-boolean v2, v4, Luk1;->g:Z

    iput-boolean v1, v4, Luk1;->l:Z

    invoke-virtual {v8}, Ld60;->v()J

    move-result-wide v6

    :goto_345
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Luk1;->h:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, Ld60;->p(I)I

    move-result v0

    if-ne v0, v1, :cond_353

    move v0, v1

    goto :goto_354

    :cond_353
    move v0, v2

    :goto_354
    new-instance v3, Lsk1;

    invoke-direct {v3, v4, v0, v6, v7}, Lsk1;-><init>(Luk1;ZJ)V

    iput-object v3, v4, Luk1;->n:Lsk1;

    invoke-virtual {v8, v3}, Ld60;->k(Lc60;)V

    iget-wide v6, v4, Luk1;->k:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v4, Luk1;->k:J

    new-instance v0, Ltk1;

    invoke-direct {v0, v4, v6, v7, v2}, Ltk1;-><init>(Ljava/lang/Object;JB)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0x1388

    invoke-virtual {v5, v0, v8, v9, v2}, Lkw1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v4, Luk1;->j:Ljava/util/concurrent/ScheduledFuture;

    iget-short p0, p0, Lrk1;->a:S

    int-to-long v8, p0

    const-wide/16 v10, 0x0

    cmp-long p0, v8, v10

    if-lez p0, :cond_388

    new-instance p0, Ltk1;

    invoke-direct {p0, v4, v6, v7, v1}, Ltk1;-><init>(Ljava/lang/Object;JB)V

    invoke-virtual {v5, p0, v8, v9, v2}, Lkw1;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    iput-object p0, v4, Luk1;->i:Ljava/util/concurrent/ScheduledFuture;

    :cond_388
    :goto_388
    return-void

    :pswitch_389
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_395
    invoke-virtual {v0, v1}, Lcom/google/firebase/messaging/FirebaseMessagingService;->b(Landroid/content/Intent;)V
    :try_end_398
    .catchall {:try_start_395 .. :try_end_398} :catchall_39c

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void

    :catchall_39c
    move-exception v0

    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    throw v0

    :pswitch_3a1
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Llz7;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_3ad
    iget-object v0, v0, Llz7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lq57;->f(Landroid/content/Context;)Lwk1;

    move-result-object v0

    if-eqz v0, :cond_3d1

    iget-object v2, v0, Lwk1;->a:Lz61;

    check-cast v2, Lvk1;

    iget-object v3, v2, Lvk1;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3be
    .catchall {:try_start_3ad .. :try_end_3be} :catchall_3cc

    :try_start_3be
    iput-object p0, v2, Lvk1;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v3
    :try_end_3c1
    .catchall {:try_start_3be .. :try_end_3c1} :catchall_3ce

    :try_start_3c1
    iget-object v0, v0, Lwk1;->a:Lz61;

    new-instance v2, Lb71;

    invoke-direct {v2, v1, p0}, Lb71;-><init>(Lif2;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v2}, Lz61;->c(Lif2;)V
    :try_end_3cb
    .catchall {:try_start_3c1 .. :try_end_3cb} :catchall_3cc

    goto :goto_3df

    :catchall_3cc
    move-exception v0

    goto :goto_3d9

    :catchall_3ce
    move-exception v0

    :try_start_3cf
    monitor-exit v3
    :try_end_3d0
    .catchall {:try_start_3cf .. :try_end_3d0} :catchall_3ce

    :try_start_3d0
    throw v0

    :cond_3d1
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3d9
    .catchall {:try_start_3d0 .. :try_end_3d9} :catchall_3cc

    :goto_3d9
    invoke-virtual {v1, v0}, Lif2;->x(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_3df
    return-void

    :pswitch_3e0
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-boolean v0, v0, Lr41;->f:Z

    if-eqz v0, :cond_3f4

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_3f7

    :cond_3f4
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_3f7
    return-void

    :pswitch_3f8
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Li51;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lq50;

    :try_start_406
    iget-object v0, v0, Lr41;->a:Lp41;

    invoke-virtual {v0, v1}, Lp41;->e(Li51;)Lmo;

    invoke-virtual {p0, v3}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_40e
    .catch Ljava/lang/RuntimeException; {:try_start_406 .. :try_end_40e} :catch_40f

    goto :goto_413

    :catch_40f
    move-exception v0

    invoke-virtual {p0, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_413
    return-void

    :pswitch_414
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-boolean v0, v0, Lnw0;->j:Z

    if-eqz v0, :cond_428

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_42b

    :cond_428
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_42b
    return-void

    :pswitch_42c
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lnw0;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Li51;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lq50;

    :try_start_43a
    iget-object v0, v0, Lnw0;->a:Lde3;

    invoke-virtual {v0, v1}, Lde3;->e(Li51;)Lmo;

    invoke-virtual {p0, v3}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_442
    .catch Ljava/lang/RuntimeException; {:try_start_43a .. :try_end_442} :catch_443

    goto :goto_447

    :catch_443
    move-exception v0

    invoke-virtual {p0, v0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_447
    return-void

    :pswitch_448
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lew0;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lyp;

    iget-object v2, v1, Lyp;->a:Ljava/lang/String;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lko;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lew0;->f:Ljava/util/logging/Logger;

    const-string v4, "Transport backend \'"

    :try_start_45d
    iget-object v5, v0, Lew0;->c:Lv23;

    invoke-virtual {v5, v2}, Lv23;->a(Ljava/lang/String;)Lrx4;

    move-result-object v5

    if-nez v5, :cond_482

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not registered"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4a9

    :catch_47f
    move-exception v0

    move-object p0, v0

    goto :goto_494

    :cond_482
    check-cast v5, Lcb0;

    invoke-virtual {v5, p0}, Lcb0;->a(Lko;)Lko;

    move-result-object p0

    iget-object v2, v0, Lew0;->e:Lc34;

    new-instance v4, Lra0;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v1, p0, v5}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lc34;->k(Lfm4;)Ljava/lang/Object;
    :try_end_493
    .catch Ljava/lang/Exception; {:try_start_45d .. :try_end_493} :catch_47f

    goto :goto_4a9

    :goto_494
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error scheduling event "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_4a9
    return-void

    :pswitch_4aa
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Ltw3;

    iget-object v2, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lvj0;

    iget-object v0, v0, Ltw3;->a:Lw40;

    iget-object v3, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v3, Lvq3;

    invoke-interface {v3}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb;

    if-nez v3, :cond_4c6

    goto/16 :goto_55a

    :cond_4c6
    iget-object v4, p0, Lvj0;->e:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-ge v5, v1, :cond_4d0

    goto/16 :goto_55a

    :cond_4d0
    iget-object p0, p0, Lvj0;->b:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result v5

    if-ge v5, v1, :cond_4da

    goto/16 :goto_55a

    :cond_4da
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_4e2

    goto/16 :goto_55a

    :cond_4e2
    const-string v4, "choiceId"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4ef

    goto :goto_55a

    :cond_4ef
    iget-object v5, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    monitor-enter v5

    :try_start_4f4
    iget-object v6, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_507

    monitor-exit v5

    goto :goto_55a

    :catchall_504
    move-exception v0

    move-object p0, v0

    goto :goto_55b

    :cond_507
    iget-object v0, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_50f
    .catchall {:try_start_4f4 .. :try_end_50f} :catchall_504

    const-string v0, "arm_key"

    invoke-static {v0, v2}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v5, "arm_value"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v5, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "personalization_id"

    const-string v2, "personalizationId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "arm_index"

    const-string v2, "armIndex"

    const/4 v5, -0x1

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "group"

    const-string v2, "group"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "fp"

    const-string v1, "personalization_assignment"

    check-cast v3, Lhb;

    invoke-virtual {v3, p0, v0, v1}, Lhb;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "_fpid"

    invoke-virtual {p0, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fp"

    const-string v1, "_fpc"

    invoke-virtual {v3, v0, p0, v1}, Lhb;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :goto_55a
    return-void

    :goto_55b
    :try_start_55b
    monitor-exit v5
    :try_end_55c
    .catchall {:try_start_55b .. :try_end_55c} :catchall_504

    throw p0

    :pswitch_55d
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lt70;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    iget-object v0, v0, Lt70;->a:Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_56f
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Ld60;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lg70;

    iget-object v0, v0, Ld60;->x:La60;

    iget-object v2, v0, La60;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, La60;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, p0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_58c
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lqw;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Lqw;->b()I

    move-result v0

    aput v0, v1, v2

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_5a2
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v2, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lxq2;

    const/16 v4, 0x9

    :try_start_5b0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_5b6
    .catchall {:try_start_5b0 .. :try_end_5b6} :catchall_5e8

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_5cc

    new-instance v0, Lq9;

    invoke-direct {v0, p0, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5cc
    sget-object v5, Lum;->r:Ljava/lang/Object;

    monitor-enter v5

    :try_start_5cf
    sget p0, Lum;->t:I

    sub-int/2addr p0, v1

    sput p0, Lum;->t:I

    if-nez p0, :cond_5e4

    sget-object p0, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_5e4

    :catchall_5e1
    move-exception v0

    move-object p0, v0

    goto :goto_5e6

    :cond_5e4
    :goto_5e4
    monitor-exit v5

    return-void

    :goto_5e6
    monitor-exit v5
    :try_end_5e7
    .catchall {:try_start_5cf .. :try_end_5e7} :catchall_5e1

    throw p0

    :catchall_5e8
    move-exception v0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_5ff

    new-instance v5, Lq9;

    invoke-direct {v5, p0, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5ff
    sget-object v2, Lum;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_602
    sget p0, Lum;->t:I

    sub-int/2addr p0, v1

    sput p0, Lum;->t:I

    if-nez p0, :cond_617

    sget-object p0, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v3, Lum;->s:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_617

    :catchall_614
    move-exception v0

    move-object p0, v0

    goto :goto_619

    :cond_617
    :goto_617
    monitor-exit v2
    :try_end_618
    .catchall {:try_start_602 .. :try_end_618} :catchall_614

    throw v0

    :goto_619
    :try_start_619
    monitor-exit v2
    :try_end_61a
    .catchall {:try_start_619 .. :try_end_61a} :catchall_614

    throw p0

    :pswitch_61b
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/AppLovinError;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/sdk/AppLovinAdLoadListener;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->b(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/impl/sdk/AppLovinError;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_62b
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, p0, v1}, Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;->f(Lcom/applovin/impl/sdk/AppLovinAdServiceImpl;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    return-void

    :pswitch_63b
    iget-object v0, p0, Lcb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    iget-object v1, p0, Lcb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcb;->d:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/util/s;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/AnalyticsClient;->b(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;Lcom/vungle/ads/internal/util/s;)V

    return-void

    nop

    :pswitch_data_64c
    .packed-switch 0x0
        :pswitch_63b
        :pswitch_62b
        :pswitch_61b
        :pswitch_5a2
        :pswitch_58c
        :pswitch_56f
        :pswitch_55d
        :pswitch_4aa
        :pswitch_448
        :pswitch_42c
        :pswitch_414
        :pswitch_3f8
        :pswitch_3e0
        :pswitch_3a1
        :pswitch_389
        :pswitch_1af
        :pswitch_19f
        :pswitch_18f
        :pswitch_17f
        :pswitch_166
        :pswitch_156
        :pswitch_146
        :pswitch_136
        :pswitch_e0
        :pswitch_be
        :pswitch_a5
        :pswitch_57
        :pswitch_47
        :pswitch_18
    .end packed-switch
.end method
