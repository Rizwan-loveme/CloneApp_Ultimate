.class public final synthetic Lwd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lwd;->a:B

    iput-object p1, p0, Lwd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-byte v0, p0, Lwd;->a:B

    const/4 v1, 0x0

    const/16 v2, 0x1d

    const/4 v3, 0x1

    iget-object p0, p0, Lwd;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_230

    check-cast p0, Lcom/pengyou/cloneapp/SubVipActivity;

    sget p1, Lcom/pengyou/cloneapp/SubVipActivity;->C:I

    invoke-static {p0}, Lb01;->v(Landroid/app/Activity;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/mbridge/msdk/config/component/style/StyleCpt;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/component/style/StyleCpt;->j(Lcom/mbridge/msdk/config/component/style/StyleCpt;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/SoundImageView;Landroid/view/View;)V

    return-void

    :pswitch_1f
    check-cast p0, Lyd;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    sget p1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->l:I

    :try_start_27
    iget-object p1, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->k:Lo7;

    sget-object v0, Ll7;->a:Ll7;

    new-instance v1, Lnj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lnj3;->a:Lm7;

    invoke-virtual {p1, v1}, Lo7;->a(Ljava/lang/Object;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_35} :catch_36

    goto :goto_40

    :catch_36
    const p1, 0x7f13021a

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luv3;->a(Ljava/lang/String;)V

    :goto_40
    return-void

    :pswitch_41
    check-cast p0, Ldl3;

    invoke-virtual {p0}, Ldl3;->g()V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0126

    if-ne v0, v1, :cond_55

    iget-object p0, p0, Ldl3;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_63

    :cond_55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0125

    if-ne p1, v0, :cond_63

    iget-object p0, p0, Ldl3;->s:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_63
    :goto_63
    return-void

    :pswitch_64
    check-cast p0, Lok3;

    iget-object p0, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz p1, :cond_a3

    check-cast p1, Lqb1;

    invoke-virtual {p1, v2}, Lqb1;->v(I)Z

    move-result p1

    if-eqz p1, :cond_a3

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast p1, Lqb1;

    invoke-virtual {p1}, Lqb1;->u()Llw4;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyw0;

    invoke-direct {v1, p1}, Lyw0;-><init>(Lzw0;)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Lyw0;->b(I)Lkw4;

    invoke-virtual {v1}, Lkw4;->d()Lkw4;

    invoke-virtual {v1}, Lkw4;->f()Lkw4;

    invoke-virtual {v1}, Lkw4;->h()Lkw4;

    invoke-virtual {v1}, Lkw4;->a()Llw4;

    move-result-object p1

    check-cast v0, Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->R(Llw4;)V

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_a3
    return-void

    :pswitch_a4
    check-cast p0, Luk3;

    iget-object p1, p0, Luk3;->f:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getBindingAdapterPosition()I

    move-result p0

    sget-object v0, Landroidx/media3/ui/PlayerControlView;->H0:[F

    iget-object v0, p1, Landroidx/media3/ui/PlayerControlView;->G:Landroid/view/View;

    if-nez p0, :cond_bb

    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->n:Lsk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    goto :goto_cb

    :cond_bb
    if-ne p0, v3, :cond_c6

    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->p:Lok3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Landroidx/media3/ui/PlayerControlView;->d(Landroidx/recyclerview/widget/j;Landroid/view/View;)V

    goto :goto_cb

    :cond_c6
    iget-object p0, p1, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_cb
    return-void

    :pswitch_cc
    check-cast p0, Lok3;

    iget-object p0, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-eqz p1, :cond_11a

    check-cast p1, Lqb1;

    invoke-virtual {p1, v2}, Lqb1;->v(I)Z

    move-result p1

    if-nez p1, :cond_dd

    goto :goto_11a

    :cond_dd
    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    check-cast p1, Lqb1;

    invoke-virtual {p1}, Lqb1;->u()Llw4;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    check-cast p1, Lzw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyw0;

    invoke-direct {v2, p1}, Lyw0;-><init>(Lzw0;)V

    invoke-virtual {v2, v3}, Lyw0;->b(I)Lkw4;

    invoke-virtual {v2, v3, v1}, Lkw4;->i(IZ)Lkw4;

    invoke-virtual {v2}, Lkw4;->a()Llw4;

    move-result-object p1

    check-cast v0, Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->R(Llw4;)V

    iget-object p1, p0, Landroidx/media3/ui/PlayerControlView;->m:Lw63;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f130147

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lw63;->k:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    aput-object v0, p1, v3

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->r:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_11a
    :goto_11a
    return-void

    :pswitch_11b
    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    sget-object p1, Landroidx/media3/ui/PlayerControlView;->H0:[F

    iget-boolean p1, p0, Landroidx/media3/ui/PlayerControlView;->r0:Z

    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroidx/media3/ui/PlayerControlView;->o(Z)V

    return-void

    :pswitch_126
    check-cast p0, Lcom/vungle/ads/NativeAd;

    invoke-static {p0, p1}, Lcom/vungle/ads/NativeAd;->a(Lcom/vungle/ads/NativeAd;Landroid/view/View;)V

    return-void

    :pswitch_12c
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;->c(Lcom/mbridge/msdk/config/dynamic/baseview/cusview/MoreOfferContainerView;Landroid/view/View;)V

    return-void

    :pswitch_132
    check-cast p0, Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    invoke-static {p0, p1}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->b(Lcom/applovin/mediation/nativeAds/MaxNativeAd;Landroid/view/View;)V

    return-void

    :pswitch_138
    check-cast p0, Landroid/app/Dialog;

    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_140
    check-cast p0, Lyd;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x8fd

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_155
    check-cast p0, Lut1;

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    sget-object p1, Lvt1;->f:Lvt1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lut1;->k:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_187

    iget v0, p0, Lut1;->k:I

    if-ne v0, v3, :cond_168

    goto :goto_187

    :cond_168
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lut1;->b:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_179

    invoke-virtual {p1, p0}, Lvt1;->d(Lut1;)V

    goto :goto_187

    :cond_179
    iput-boolean v1, p0, Lut1;->n:Z

    iput-boolean v1, p0, Lut1;->m:Z

    iput v1, p0, Lut1;->l:I

    iput v3, p0, Lut1;->k:I

    invoke-virtual {p1}, Lvt1;->b()V

    invoke-virtual {p1}, Lvt1;->c()V

    :cond_187
    :goto_187
    return-void

    :pswitch_188
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/webview/ComponentWebView;Landroid/view/View;)V

    return-void

    :pswitch_18e
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentTextView;Landroid/view/View;)V

    return-void

    :pswitch_194
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentScrollView;Landroid/view/View;)V

    return-void

    :pswitch_19a
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentRelativeLayout;Landroid/view/View;)V

    return-void

    :pswitch_1a0
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentListView;Landroid/view/View;)V

    return-void

    :pswitch_1a6
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentLinearLayout;Landroid/view/View;)V

    return-void

    :pswitch_1ac
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentInduceClickView;Landroid/view/View;)V

    return-void

    :pswitch_1b2
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;Landroid/view/View;)V

    return-void

    :pswitch_1b8
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentHorizontalScrollView;Landroid/view/View;)V

    return-void

    :pswitch_1be
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentGridView;Landroid/view/View;)V

    return-void

    :pswitch_1c4
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentFrameLayout;Landroid/view/View;)V

    return-void

    :pswitch_1ca
    check-cast p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;

    invoke-static {p0, p1}, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;->a(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentButton;Landroid/view/View;)V

    return-void

    :pswitch_1d0
    check-cast p0, Lcom/bly/chaos/plugin/stub/BrowserActivityStub;

    sget p1, Lcom/bly/chaos/plugin/stub/BrowserActivityStub;->d:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_1d8
    check-cast p0, Lcom/king/camera/scan/BaseCameraScanActivity;

    sget p1, Lcom/king/camera/scan/BaseCameraScanActivity;->f:I

    iget-object p1, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    if-eqz p1, :cond_207

    invoke-virtual {p1}, Lvr;->a()Z

    move-result p1

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    xor-int/2addr p1, v3

    iget-object v1, v0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v1, :cond_200

    iget-object v1, v1, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v1, v1, Lm90;->q:Le14;

    iget-object v1, v1, Le14;->b:Lq80;

    invoke-interface {v1}, Lq80;->e()Z

    move-result v1

    if-eqz v1, :cond_200

    iget-object v0, v0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v0, v0, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v0, v0, Lm90;->p:Ld14;

    invoke-virtual {v0, p1}, Ld14;->g(Z)Lmq2;

    :cond_200
    iget-object p0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->d:Landroid/view/View;

    if-eqz p0, :cond_207

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_207
    return-void

    :pswitch_208
    check-cast p0, Lg33;

    iget-object p1, p0, Lg33;->b:Ljava/lang/Object;

    check-cast p1, Lwm2;

    const/4 v0, 0x0

    if-eqz p1, :cond_216

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iput-object v0, p0, Lg33;->b:Ljava/lang/Object;

    :cond_216
    iget-object p1, p0, Lg33;->f:Ljava/lang/Object;

    check-cast p1, Lxd;

    if-eqz p1, :cond_22f

    iget-object v1, p0, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Lee;

    iget-object v2, v1, Lee;->f:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_223
    iget-object v1, v1, Lee;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_229
    .catchall {:try_start_223 .. :try_end_229} :catchall_22c

    iput-object v0, p0, Lg33;->f:Ljava/lang/Object;

    goto :goto_22f

    :catchall_22c
    move-exception p0

    :try_start_22d
    monitor-exit v2
    :try_end_22e
    .catchall {:try_start_22d .. :try_end_22e} :catchall_22c

    throw p0

    :cond_22f
    :goto_22f
    return-void

    :pswitch_data_230
    .packed-switch 0x0
        :pswitch_208
        :pswitch_1d8
        :pswitch_1d0
        :pswitch_1ca
        :pswitch_1c4
        :pswitch_1be
        :pswitch_1b8
        :pswitch_1b2
        :pswitch_1ac
        :pswitch_1a6
        :pswitch_1a0
        :pswitch_19a
        :pswitch_194
        :pswitch_18e
        :pswitch_188
        :pswitch_155
        :pswitch_140
        :pswitch_138
        :pswitch_132
        :pswitch_12c
        :pswitch_126
        :pswitch_11b
        :pswitch_cc
        :pswitch_a4
        :pswitch_64
        :pswitch_41
        :pswitch_1f
        :pswitch_19
        :pswitch_13
    .end packed-switch
.end method
