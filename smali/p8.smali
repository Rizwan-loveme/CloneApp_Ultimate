.class public final synthetic Lp8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lp8;->a:B

    iput-object p1, p0, Lp8;->c:Ljava/lang/Object;

    iput p2, p0, Lp8;->b:I

    iput-object p3, p0, Lp8;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .registers 5

    iput-byte p4, p0, Lp8;->a:B

    iput-object p1, p0, Lp8;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp8;->d:Ljava/lang/Object;

    iput p3, p0, Lp8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 16

    iget-byte v0, p0, Lp8;->a:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_242

    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinAdRewardListener;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    iget p0, p0, Lp8;->b:I

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->M(Lcom/applovin/sdk/AppLovinAdRewardListener;Lcom/applovin/sdk/AppLovinAd;I)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/sdk/AppLovinPostbackListener;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget p0, p0, Lp8;->b:I

    invoke-static {v0, v1, p0}, Lcom/applovin/impl/x2;->m(Lcom/applovin/sdk/AppLovinPostbackListener;Ljava/lang/String;I)V

    return-void

    :pswitch_25
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/util/j;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget p0, p0, Lp8;->b:I

    invoke-static {v0, v1, p0}, Lcom/vungle/ads/internal/util/i;->a(Lcom/vungle/ads/internal/util/j;Landroid/graphics/Bitmap;I)V

    return-void

    :pswitch_33
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/InitializationListener;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void

    :pswitch_41
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcg3;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget p0, p0, Lp8;->b:I

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Z)V

    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    new-instance p0, Lhv;

    invoke-direct {p0, v0, v3}, Lhv;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->X:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_65
    const/4 p0, 0x3

    invoke-virtual {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    iput-boolean v3, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    return-void

    :pswitch_6c
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    invoke-static {v0, v1, p0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->b(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;ILjava/util/Collection;)V

    return-void

    :pswitch_7a
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Luq2;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_88
    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwq2;

    iget-boolean v5, v4, Lwq2;->d:Z

    if-nez v5, :cond_88

    if-eq v1, v2, :cond_9f

    iget-object v5, v4, Lwq2;->b:Lpi1;

    invoke-virtual {v5, v1}, Lpi1;->a(I)V

    :cond_9f
    iput-boolean v3, v4, Lwq2;->c:Z

    iget-object v4, v4, Lwq2;->a:Ljava/lang/Object;

    invoke-interface {p0, v4}, Luq2;->invoke(Ljava/lang/Object;)V

    goto :goto_88

    :cond_a7
    return-void

    :pswitch_a8
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lej0;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Lfj0;

    iget p0, p0, Lp8;->b:I

    iget-object v0, v0, Lej0;->d:Ljava/lang/Object;

    check-cast v0, Lgj0;

    invoke-virtual {v0, v1}, Lgj0;->g(Lfj0;)Z

    move-result v2

    if-nez v2, :cond_bd

    goto :goto_f4

    :cond_bd
    add-int/2addr p0, v3

    iput p0, v1, Lfj0;->t:I

    iget-object v5, v0, Lgj0;->a:Laf;

    iget-wide v9, v1, Lfj0;->a:J

    iget v6, v1, Lfj0;->r:I

    iget v7, v1, Lfj0;->s:I

    iget v8, v1, Lfj0;->t:I

    invoke-virtual/range {v5 .. v10}, Laf;->d(IIIJ)V

    invoke-static {v1}, Lgj0;->m(Lfj0;)I

    move-result p0

    iput p0, v1, Lfj0;->n:I

    iget-boolean p0, v1, Lfj0;->v:Z

    if-eqz p0, :cond_db

    invoke-virtual {v0, v1}, Lgj0;->o(Lfj0;)V

    goto :goto_f4

    :cond_db
    iget-boolean p0, v1, Lfj0;->u:Z

    if-eqz p0, :cond_e5

    iput-boolean v4, v1, Lfj0;->u:Z

    invoke-virtual {v0, v1}, Lgj0;->k(Lfj0;)V

    goto :goto_f4

    :cond_e5
    iget-object p0, v0, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Lw8;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v1, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v1}, Lgj0;->p(Lfj0;)V

    :goto_f4
    return-void

    :pswitch_f5
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lgi0;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, v4, p0}, Lu7;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_114
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lgi0;

    iget v2, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Li7;

    iget-object p0, p0, Li7;->a:Ljava/lang/Object;

    iget-object v3, v0, Lu7;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_12f

    goto :goto_158

    :cond_12f
    iget-object v3, v0, Lu7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq7;

    if-eqz v3, :cond_13b

    iget-object v1, v3, Lq7;->a:Lh7;

    :cond_13b
    if-nez v1, :cond_148

    iget-object v1, v0, Lu7;->g:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Lu7;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_158

    :cond_148
    iget-object v1, v3, Lq7;->a:Lh7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lu7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_158

    invoke-interface {v1, p0}, Lh7;->onActivityResult(Ljava/lang/Object;)V

    :cond_158
    :goto_158
    return-void

    :pswitch_159
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lk60;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget p0, p0, Lp8;->b:I

    iget-object v0, v0, Lk60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_16b
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lb60;

    iget-object v1, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget p0, p0, Lp8;->b:I

    iget-object v0, v0, Lb60;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    invoke-virtual {v0, v1, p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_17d
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lg70;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Lm70;

    invoke-virtual {v0, v1, p0}, Lg70;->b(ILm70;)V

    return-void

    :pswitch_18b
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lg70;

    iget v1, p0, Lp8;->b:I

    iget-object p0, p0, Lp8;->d:Ljava/lang/Object;

    check-cast p0, Lez;

    invoke-virtual {v0, v1, p0}, Lg70;->c(ILez;)V

    return-void

    :pswitch_199
    iget-object v0, p0, Lp8;->c:Ljava/lang/Object;

    check-cast v0, Lv8;

    iget-object v3, p0, Lp8;->d:Ljava/lang/Object;

    check-cast v3, Landroid/widget/FrameLayout;

    iget p0, p0, Lp8;->b:I

    :try_start_1a3
    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v5

    iget-object v6, v0, Lv8;->a:Landroid/app/Activity;

    invoke-virtual {v5, v6}, Lh9;->b(Landroid/app/Activity;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lv8;->e:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1a3 .. :try_end_1b6} :catch_23c

    :try_start_1b6
    sget-object v8, Lv8;->d:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu8;

    if-eqz v9, :cond_1de

    iget-object v10, v9, Lu8;->a:Lcom/google/android/gms/ads/AdView;

    if-eqz v10, :cond_1d7

    iget-wide v11, v9, Lu8;->b:J

    const-wide/32 v13, 0x1b7740

    add-long/2addr v11, v13

    cmp-long v5, v11, v5

    if-lez v5, :cond_1d7

    move-object v1, v10

    goto :goto_1d7

    :catchall_1d4
    move-exception v0

    move-object p0, v0

    goto :goto_23a

    :cond_1d7
    :goto_1d7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1de
    monitor-exit v7
    :try_end_1df
    .catchall {:try_start_1b6 .. :try_end_1df} :catchall_1d4

    if-eqz v1, :cond_1f8

    :try_start_1e1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1ec

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_1ec} :catch_1ec

    :catch_1ec
    :cond_1ec
    :try_start_1ec
    iput-object v1, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Lv8;->d(I)V

    goto :goto_241

    :cond_1f8
    new-instance v1, Lcom/google/android/gms/ads/AdView;

    iget-object v4, v0, Lv8;->a:Landroid/app/Activity;

    invoke-direct {v1, v4}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    const-string v4, "ca-app-pub-3899443592392517/5434406104"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object v1, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    iget-object v4, v0, Lv8;->a:Landroid/app/Activity;

    invoke-static {v4, p0}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    new-instance v2, Lt8;

    invoke-direct {v2, v0, p0, v3}, Lt8;-><init>(Lv8;ILandroid/widget/FrameLayout;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    iget-object p0, v0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_239
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_239} :catch_23c

    goto :goto_241

    :goto_23a
    :try_start_23a
    monitor-exit v7
    :try_end_23b
    .catchall {:try_start_23a .. :try_end_23b} :catchall_1d4

    :try_start_23b
    throw p0
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_23b .. :try_end_23c} :catch_23c

    :catch_23c
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_241
    return-void

    :pswitch_data_242
    .packed-switch 0x0
        :pswitch_199
        :pswitch_18b
        :pswitch_17d
        :pswitch_16b
        :pswitch_159
        :pswitch_114
        :pswitch_f5
        :pswitch_a8
        :pswitch_7a
        :pswitch_6c
        :pswitch_41
        :pswitch_33
        :pswitch_25
        :pswitch_17
    .end packed-switch
.end method
