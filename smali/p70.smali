.class public final synthetic Lp70;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 6

    iput-byte p5, p0, Lp70;->a:B

    iput-object p1, p0, Lp70;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp70;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp70;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lp70;->a:B

    iget-object v1, p0, Lp70;->e:Ljava/lang/Object;

    iget-object v2, p0, Lp70;->d:Ljava/lang/Object;

    iget-object v3, p0, Lp70;->c:Ljava/lang/Object;

    iget-object p0, p0, Lp70;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_192

    check-cast p0, Lcom/applovin/adview/AppLovinAdViewEventListener;

    check-cast v3, Lcom/applovin/sdk/AppLovinAd;

    check-cast v2, Lcom/applovin/adview/AppLovinAdView;

    check-cast v1, Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/x2;->q(Lcom/applovin/adview/AppLovinAdViewEventListener;Lcom/applovin/sdk/AppLovinAd;Lcom/applovin/adview/AppLovinAdView;Lcom/applovin/adview/AppLovinAdViewDisplayErrorCode;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/vungle/ads/internal/t2;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lgn2;

    invoke-static {p0, v3, v2, v1}, Lcom/vungle/ads/internal/t2;->a(Lcom/vungle/ads/internal/t2;Landroid/content/Context;Ljava/lang/String;Lgn2;)V

    return-void

    :pswitch_25
    check-cast p0, Lcom/applovin/impl/s1;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/s1;->e(Lcom/applovin/impl/s1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_31
    check-cast p0, Lcom/applovin/impl/r2;

    check-cast v3, Landroid/view/ViewGroup;

    check-cast v2, Landroid/app/Activity;

    check-cast v1, Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;

    invoke-static {p0, v2, v1, v3}, Lcom/applovin/impl/r2;->c(Lcom/applovin/impl/r2;Landroid/app/Activity;Lcom/applovin/adview/AppLovinFullscreenAdViewObserver;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_3d
    check-cast p0, Lcom/applovin/impl/j;

    check-cast v3, Lcom/applovin/impl/j$b;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/j;->a(Lcom/applovin/impl/j;Lcom/applovin/impl/j$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_49
    check-cast p0, Lcom/applovin/impl/i2;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/applovin/impl/h2;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/i2;->a(Lcom/applovin/impl/i2;Ljava/lang/String;Lcom/applovin/impl/h2;Lorg/json/JSONObject;)V

    return-void

    :pswitch_55
    check-cast p0, Lcom/applovin/impl/mediation/h;

    check-cast v3, Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;

    check-cast v2, Lcom/applovin/mediation/MaxAdFormat;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/h;->g(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/parameters/MaxAdapterResponseParameters;Lcom/applovin/mediation/MaxAdFormat;Landroid/app/Activity;)V

    return-void

    :pswitch_61
    check-cast p0, Lcom/applovin/impl/mediation/h;

    check-cast v3, Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;

    check-cast v2, Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/h;->o(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxAdapter$OnCompletionListener;Lcom/applovin/mediation/adapter/parameters/MaxAdapterInitializationParameters;Landroid/app/Activity;)V

    return-void

    :pswitch_6d
    check-cast p0, Lcom/applovin/impl/g1;

    check-cast v3, Lcom/applovin/impl/adview/a;

    check-cast v2, Landroid/app/Activity;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/g1;->d(Lcom/applovin/impl/g1;Lcom/applovin/impl/adview/a;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :pswitch_79
    check-cast p0, Lcom/applovin/impl/g1;

    check-cast v3, Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;

    check-cast v2, Landroid/app/Activity;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/g1;->c(Lcom/applovin/impl/g1;Lcom/applovin/impl/sdk/nativeAd/AppLovinNativeAdImpl;Landroid/app/Activity;Landroid/net/Uri;)V

    return-void

    :pswitch_85
    check-cast p0, Lcom/applovin/impl/sdk/d;

    check-cast v3, Ljava/io/File;

    check-cast v2, Lcom/applovin/impl/sdk/d$c;

    check-cast v1, Lcom/applovin/impl/sdk/d$a;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/sdk/d;->b(Lcom/applovin/impl/sdk/d;Ljava/io/File;Lcom/applovin/impl/sdk/d$c;Lcom/applovin/impl/sdk/d$a;)V

    return-void

    :pswitch_91
    check-cast p0, Lcom/ironsource/ad;

    check-cast v3, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/ironsource/V0$a;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/cb;->m(Lcom/ironsource/ad;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;Lcom/ironsource/V0$a;)V

    return-void

    :pswitch_9d
    check-cast p0, Lcom/vungle/ads/internal/downloader/l;

    check-cast v3, Lcom/vungle/ads/internal/load/i;

    check-cast v2, Lcom/vungle/ads/internal/load/c;

    check-cast v1, Lcom/vungle/ads/internal/downloader/c;

    invoke-static {p0, v3, v2, v1}, Lcom/vungle/ads/internal/load/c;->a(Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/c;)V

    return-void

    :pswitch_a9
    check-cast p0, Ljava/io/File;

    check-cast v3, Lcom/vungle/ads/internal/load/c;

    check-cast v2, Lcom/vungle/ads/internal/downloader/l;

    check-cast v1, Lcom/vungle/ads/internal/load/i;

    invoke-static {p0, v3, v2, v1}, Lcom/vungle/ads/internal/load/c;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/c;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/load/i;)V

    return-void

    :pswitch_b5
    check-cast p0, Lcom/applovin/impl/privacy/cmp/a;

    check-cast v3, Lcom/google/android/ump/FormError;

    check-cast v2, Lcom/applovin/impl/m0;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    invoke-static {v2, v1, p0, v3}, Lcom/applovin/impl/privacy/cmp/a;->f(Lcom/applovin/impl/m0;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/applovin/impl/privacy/cmp/a;Lcom/google/android/ump/FormError;)V

    return-void

    :pswitch_c1
    check-cast p0, Lcom/mbridge/msdk/config/component/wei/WeiCpt;

    check-cast v3, Lcom/mbridge/msdk/config/component/wei/model/a;

    check-cast v2, Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;

    check-cast v1, Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {p0, v3, v2, v1}, Lcom/mbridge/msdk/config/component/wei/WeiCpt;->i(Lcom/mbridge/msdk/config/component/wei/WeiCpt;Lcom/mbridge/msdk/config/component/wei/model/a;Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :pswitch_cd
    check-cast p0, Lyp4;

    check-cast v3, Landroid/view/Surface;

    check-cast v2, Lt50;

    check-cast v1, Lnl4;

    const-string v0, "TextureViewImpl"

    const-string v4, "Safe to release surface."

    invoke-static {v0, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lyp4;->l:Lra0;

    const/4 v4, 0x0

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Lra0;->b()V

    iput-object v4, p0, Lyp4;->l:Lra0;

    :cond_e6
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    iget-object v0, p0, Lyp4;->g:Lt50;

    if-ne v0, v2, :cond_ef

    iput-object v4, p0, Lyp4;->g:Lt50;

    :cond_ef
    iget-object v0, p0, Lyp4;->h:Lnl4;

    if-ne v0, v1, :cond_f5

    iput-object v4, p0, Lyp4;->h:Lnl4;

    :cond_f5
    return-void

    :pswitch_f6
    check-cast p0, Lcom/applovin/impl/mediation/MediationServiceImpl;

    check-cast v3, Lcom/applovin/impl/g3;

    check-cast v2, Ljava/lang/Long;

    check-cast v1, Lcom/applovin/mediation/MaxAdListener;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/MediationServiceImpl;->d(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Ljava/lang/Long;Lcom/applovin/mediation/MaxAdListener;)V

    return-void

    :pswitch_102
    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Landroid/app/Activity;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->m(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void

    :pswitch_10e
    check-cast p0, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    check-cast v3, Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/applovin/impl/i;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->r(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Landroid/app/Activity;Landroid/content/Context;Lcom/applovin/impl/i;)V

    return-void

    :pswitch_11a
    check-cast p0, Lcom/mbridge/msdk/config/component/load/LoadCpt;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Lcom/mbridge/msdk/config/component/load/model/a;

    check-cast v1, Lcom/mbridge/msdk/config/component/base/b;

    invoke-static {p0, v3, v2, v1}, Lcom/mbridge/msdk/config/component/load/LoadCpt;->h(Lcom/mbridge/msdk/config/component/load/LoadCpt;Ljava/lang/String;Lcom/mbridge/msdk/config/component/load/model/a;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :pswitch_126
    check-cast p0, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;

    check-cast v3, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    check-cast v2, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    check-cast v1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;->b(Lcom/ironsource/mediationsdk/ads/nativead/LevelPlayNativeAd;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;)V

    return-void

    :pswitch_132
    check-cast p0, Lcom/ironsource/Ja;

    check-cast v3, Lcom/ironsource/S2;

    check-cast v2, Lcom/ironsource/m3;

    check-cast v1, Ljava/lang/Long;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/Ja;->c(Lcom/ironsource/Ja;Lcom/ironsource/S2;Lcom/ironsource/m3;Ljava/lang/Long;)V

    return-void

    :pswitch_13e
    check-cast p0, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;

    check-cast v3, Lorg/json/JSONObject;

    check-cast v2, Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;->a(Lcom/ironsource/adapters/ironsource/nativeAd/IronSourceNativeAdAdapter;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/ads/nativead/interfaces/NativeAdSmashListener;Ljava/lang/String;)V

    return-void

    :pswitch_14a
    check-cast p0, Ljava/lang/String;

    check-cast v3, Lcom/applovin/impl/sdk/l;

    check-cast v2, Landroid/widget/ImageView;

    check-cast v1, Landroid/net/Uri;

    invoke-static {p0, v3, v2, v1}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->b(Ljava/lang/String;Lcom/applovin/impl/sdk/l;Landroid/widget/ImageView;Landroid/net/Uri;)V

    return-void

    :pswitch_156
    check-cast p0, Lcom/ironsource/Fe;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lcom/ironsource/ze;

    check-cast v1, Lcom/ironsource/Fe$b;

    invoke-static {p0, v3, v2, v1}, Lcom/ironsource/Fe;->g(Lcom/ironsource/Fe;Landroid/content/Context;Lcom/ironsource/ze;Lcom/ironsource/Fe$b;)V

    return-void

    :pswitch_162
    check-cast p0, Lb60;

    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    check-cast v1, Landroid/hardware/camera2/CaptureFailure;

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    return-void

    :pswitch_172
    check-cast p0, Lb60;

    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    return-void

    :pswitch_182
    check-cast p0, Lb60;

    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lb60;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {p0, v3, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    return-void

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_182
        :pswitch_172
        :pswitch_162
        :pswitch_156
        :pswitch_14a
        :pswitch_13e
        :pswitch_132
        :pswitch_126
        :pswitch_11a
        :pswitch_10e
        :pswitch_102
        :pswitch_f6
        :pswitch_cd
        :pswitch_c1
        :pswitch_b5
        :pswitch_a9
        :pswitch_9d
        :pswitch_91
        :pswitch_85
        :pswitch_79
        :pswitch_6d
        :pswitch_61
        :pswitch_55
        :pswitch_49
        :pswitch_3d
        :pswitch_31
        :pswitch_25
        :pswitch_19
    .end packed-switch
.end method
