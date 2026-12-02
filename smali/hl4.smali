.class public final synthetic Lhl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lhl4;->a:B

    iput-object p1, p0, Lhl4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhl4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhl4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lhl4;->a:B

    packed-switch v0, :pswitch_data_25a

    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/load/l;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/model/j3;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/network/o;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/load/k;->a(Lcom/vungle/ads/internal/load/l;Lcom/vungle/ads/internal/model/j3;Lcom/vungle/ads/internal/network/o;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/jc;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    invoke-static {v0, v1, p0}, Lcom/ironsource/jc;->P(Lcom/ironsource/jc;Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i2;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/h2;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/i2;->b(Lcom/applovin/impl/i2;Lcom/applovin/impl/h2;Ljava/util/List;)V

    return-void

    :pswitch_35
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/downloader/i;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/downloader/l;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/downloader/e;

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/downloader/i;->a(Lcom/vungle/ads/internal/downloader/i;Lcom/vungle/ads/internal/downloader/l;Lcom/vungle/ads/internal/downloader/e;)V

    return-void

    :pswitch_45
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/h3;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/R9;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/k8;

    invoke-static {v0, v1, p0}, Lcom/ironsource/h3;->b(Lcom/ironsource/h3;Lcom/ironsource/R9;Lcom/ironsource/k8;)V

    return-void

    :pswitch_55
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/c3;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/h;->p(Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/c3;Ljava/lang/Runnable;)V

    return-void

    :pswitch_65
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/mediation/h;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/mediation/h;->q(Lcom/applovin/impl/mediation/h;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_75
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g1;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lbq0;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/g1;->a(Lcom/applovin/impl/g1;Ljava/util/List;Lbq0;)V

    return-void

    :pswitch_85
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g1;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/h1;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lbq0;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/g1;->b(Lcom/applovin/impl/g1;Lcom/applovin/impl/h1;Lbq0;)V

    return-void

    :pswitch_95
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/d3;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, v1, p0}, Lcom/ironsource/d3$a;->i(Lcom/ironsource/d3;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_a5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/d;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/ad/b;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/impl/sdk/d$b;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/d;->a(Lcom/applovin/impl/sdk/d;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/d$b;)V

    return-void

    :pswitch_b5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/cb;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/ironsource/cb;->c(Landroid/app/Activity;Lcom/ironsource/cb;Ljava/lang/String;)V

    return-void

    :pswitch_c5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/ad;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/ironsource/cb;->d(Lcom/ironsource/ad;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Ljava/lang/String;)V

    return-void

    :pswitch_d5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/rewarded/LevelPlayReward;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1, p0}, Lcom/ironsource/cb;->b(Lcom/ironsource/cb;Lcom/unity3d/mediation/rewarded/LevelPlayReward;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_e5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/cb;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/mediation/LevelPlayAdError;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/mediation/LevelPlayAdInfo;

    invoke-static {v0, v1, p0}, Lcom/ironsource/cb;->o(Lcom/ironsource/cb;Lcom/unity3d/mediation/LevelPlayAdError;Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    return-void

    :pswitch_f5
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/network/b;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/network/d;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/sdk/network/b;->e(Lcom/applovin/impl/sdk/network/b;Lcom/applovin/impl/sdk/network/d;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void

    :pswitch_105
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/a2;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/a2$d;

    invoke-static {v0, v1, p0}, Lcom/ironsource/a2$c;->c(Lcom/ironsource/a2;Ljava/lang/String;Lcom/ironsource/a2$d;)V

    return-void

    :pswitch_115
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/a1;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/w0;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/a1;->b(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Landroid/app/Activity;)V

    return-void

    :pswitch_125
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/adview/a;->n(Lcom/applovin/impl/adview/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_135
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/manager/a;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/mbridge/msdk/config/manager/a;->b(Lcom/mbridge/msdk/config/manager/a;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_145
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/d;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/a;->c(Lcom/mbridge/msdk/config/dynamic/binddata/wrapper/d;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :pswitch_153
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcu0;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lq50;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lqo;

    iget-boolean v2, v0, Lcu0;->a:Z

    if-nez v2, :cond_18c

    iget-object p0, v0, Lcu0;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lei5;

    monitor-enter v2

    :try_start_169
    iget-object p0, v0, Lcu0;->d:Ljava/lang/Object;

    check-cast p0, Lei5;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Lei5;->e(F)V

    iget-object p0, v0, Lcu0;->d:Ljava/lang/Object;

    check-cast p0, Lei5;

    invoke-static {p0}, Lqo;->e(Ldi5;)Lqo;

    move-result-object p0

    monitor-exit v2
    :try_end_17b
    .catchall {:try_start_169 .. :try_end_17b} :catchall_189

    invoke-virtual {v0, p0}, Lcu0;->c(Lqo;)V

    new-instance p0, Llm;

    const-string v0, "Camera is not active."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_19c

    :catchall_189
    move-exception p0

    :try_start_18a
    monitor-exit v2
    :try_end_18b
    .catchall {:try_start_18a .. :try_end_18b} :catchall_189

    throw p0

    :cond_18c
    iget-object v2, v0, Lcu0;->f:Ljava/lang/Object;

    check-cast v2, Lzh5;

    iget p0, p0, Lqo;->a:F

    invoke-interface {v2, p0, v1}, Lzh5;->c(FLq50;)V

    iget-object p0, v0, Lcu0;->b:Ljava/lang/Object;

    check-cast p0, Ld60;

    invoke-virtual {p0}, Ld60;->v()J

    :goto_19c
    return-void

    :pswitch_19d
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/Y8;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;

    invoke-static {v0, v1, p0}, Lcom/ironsource/Y8;->b(Lcom/ironsource/Y8;Ljava/lang/String;Lcom/unity3d/mediation/impression/LevelPlayImpressionDataListener;)V

    return-void

    :pswitch_1ad
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ironsourceads/InitRequest;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/unity3d/ironsourceads/InitListener;

    invoke-static {v0, v1, p0}, Lcom/ironsource/V9;->c(Lcom/unity3d/ironsourceads/InitRequest;Landroid/content/Context;Lcom/unity3d/ironsourceads/InitListener;)V

    return-void

    :pswitch_1bd
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/se;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lcom/unity3d/ironsourceads/InitListener;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lcom/ironsource/se;

    invoke-static {v0, v1, p0}, Lcom/ironsource/V9;->d(Lcom/ironsource/se;Lcom/unity3d/ironsourceads/InitListener;Lcom/ironsource/se;)V

    return-void

    :pswitch_1cd
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsLoadListener;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->c(Lcom/unity3d/ads/IUnityAdsLoadListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1dd
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/IUnityAdsShowListener;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v0, v1, p0}, Lcom/unity3d/ads/UnityAds;->a(Lcom/unity3d/ads/IUnityAdsShowListener;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1ed
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-static {v0, v1, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->f(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1fd
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lql4;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lnl4;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Lra0;

    iget-object v0, v0, Lql4;->f:Lpl4;

    invoke-virtual {v0}, Lpl4;->a()V

    iget-boolean v2, v0, Lpl4;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_21f

    iput-boolean v3, v0, Lpl4;->g:Z

    invoke-virtual {v1}, Lnl4;->c()V

    iget-object p0, v1, Lnl4;->i:Lq50;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lq50;->a(Ljava/lang/Object;)Z

    goto :goto_249

    :cond_21f
    iput-object v1, v0, Lpl4;->b:Lnl4;

    iput-object p0, v0, Lpl4;->d:Lra0;

    iget-object p0, v1, Lnl4;->b:Landroid/util/Size;

    iput-object p0, v0, Lpl4;->a:Landroid/util/Size;

    iput-boolean v3, v0, Lpl4;->f:Z

    invoke-virtual {v0}, Lpl4;->b()Z

    move-result v1

    if-nez v1, :cond_249

    const-string v1, "SurfaceViewImpl"

    const-string v2, "Wait for new Surface creation."

    invoke-static {v1, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lpl4;->h:Lql4;

    iget-object v0, v0, Lql4;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_249
    :goto_249
    return-void

    :pswitch_24a
    iget-object v0, p0, Lhl4;->b:Ljava/lang/Object;

    check-cast v0, Lvq7;

    iget-object v1, p0, Lhl4;->c:Ljava/lang/Object;

    check-cast v1, Lel4;

    iget-object p0, p0, Lhl4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map$Entry;

    invoke-virtual {v0, v1, p0}, Lvq7;->k(Lel4;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_data_25a
    .packed-switch 0x0
        :pswitch_24a
        :pswitch_1fd
        :pswitch_1ed
        :pswitch_1dd
        :pswitch_1cd
        :pswitch_1bd
        :pswitch_1ad
        :pswitch_19d
        :pswitch_153
        :pswitch_145
        :pswitch_135
        :pswitch_125
        :pswitch_115
        :pswitch_105
        :pswitch_f5
        :pswitch_e5
        :pswitch_d5
        :pswitch_c5
        :pswitch_b5
        :pswitch_a5
        :pswitch_95
        :pswitch_85
        :pswitch_75
        :pswitch_65
        :pswitch_55
        :pswitch_45
        :pswitch_35
        :pswitch_25
        :pswitch_15
    .end packed-switch
.end method
