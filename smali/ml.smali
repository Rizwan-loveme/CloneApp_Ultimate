.class public final synthetic Lml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .registers 4

    iput-byte p3, p0, Lml;->a:B

    iput-object p1, p0, Lml;->c:Ljava/lang/Object;

    iput p2, p0, Lml;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lml;->a:B

    const/4 v1, 0x5

    const/16 v2, 0x8

    const/16 v3, 0x64

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_170

    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r2;

    iget p0, p0, Lml;->b:I

    invoke-static {v0, p0}, Lcom/applovin/impl/r2;->d(Lcom/applovin/impl/r2;I)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/j$a;

    iget p0, p0, Lml;->b:I

    invoke-static {v0, p0}, Lcom/applovin/impl/sdk/j;->b(Lcom/applovin/impl/sdk/j$a;I)V

    return-void

    :pswitch_20
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget p0, p0, Lml;->b:I

    invoke-static {v0, p0}, Lcom/applovin/impl/adview/a;->q(Lcom/applovin/impl/adview/a;I)V

    return-void

    :pswitch_2a
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lii2;

    iget p0, p0, Lml;->b:I

    iget-object v0, v0, Lii2;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/bly/chaosapp/activity/WebViewActivity;

    if-ne p0, v3, :cond_42

    sget p0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_59

    :cond_42
    sget p0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-nez p0, :cond_59

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_59
    :goto_59
    return-void

    :pswitch_5a
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/appevents/TTAppEventLogger;

    iget p0, p0, Lml;->b:I

    invoke-static {v0, p0}, Lcom/tiktok/appevents/TTAppEventLogger;->a(Lcom/tiktok/appevents/TTAppEventLogger;I)V

    return-void

    :pswitch_64
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget p0, p0, Lml;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p0, v1

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_7d
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;

    iget p0, p0, Lml;->b:I

    invoke-static {v0, p0}, Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;->a(Lcom/applovin/mediation/nativeAds/adPlacer/MaxAdPlacer;I)V

    return-void

    :pswitch_87
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lii2;

    iget p0, p0, Lml;->b:I

    iget-object v0, v0, Lii2;->b:Landroid/view/KeyEvent$Callback;

    check-cast v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    if-ne p0, v3, :cond_9f

    sget p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b6

    :cond_9f
    sget p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-nez p0, :cond_b6

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->e:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b6
    :goto_b6
    return-void

    :pswitch_b7
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget p0, p0, Lml;->b:I

    sget v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    iput-boolean v4, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->u:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollTo(II)V

    iput-boolean v5, v0, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->u:Z

    return-void

    :pswitch_c9
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget p0, p0, Lml;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljm4;

    if-ne p0, v1, :cond_10e

    iget-object v3, v2, Ljm4;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_e4
    invoke-virtual {v2}, Ljm4;->m()Z

    move-result v4

    if-eqz v4, :cond_10a

    iget-object v4, v2, Ljm4;->q:Ljava/util/ArrayList;

    if-eqz v4, :cond_10a

    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v2, v4}, Ljm4;->l(Ljava/lang/String;)V

    iget-object v2, v2, Ljm4;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :goto_fa
    if-ge v6, v4, :cond_10a

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Llx0;

    invoke-virtual {v7}, Llx0;->a()V

    goto :goto_fa

    :catchall_108
    move-exception p0

    goto :goto_10c

    :cond_10a
    monitor-exit v3

    goto :goto_d3

    :goto_10c
    monitor-exit v3
    :try_end_10d
    .catchall {:try_start_e4 .. :try_end_10d} :catchall_108

    throw p0

    :cond_10e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d3

    :cond_112
    return-void

    :pswitch_113
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lg70;

    iget p0, p0, Lml;->b:I

    invoke-virtual {v0, p0}, Lg70;->a(I)V

    return-void

    :pswitch_11d
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lof3;

    iget p0, p0, Lml;->b:I

    iget-object v0, v0, Lof3;->c:Ljava/lang/Object;

    check-cast v0, Lmb1;

    sget-object v2, Lx35;->a:Ljava/lang/String;

    iget-object v0, v0, Lmb1;->a:Lqb1;

    iget-object v0, v0, Lqb1;->B:Lwq;

    new-instance v2, Llk;

    invoke-direct {v2, v1, p0}, Llk;-><init>(BI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v0, Lwq;->c:Ljava/lang/Object;

    check-cast v3, Lzm4;

    iget-object v3, v3, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_146

    move v5, v4

    :cond_146
    invoke-static {v5}, Ljo5;->s(Z)V

    iget v1, v0, Lwq;->a:I

    add-int/2addr v1, v4

    iput v1, v0, Lwq;->a:I

    new-instance v1, Lw8;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v2, v3}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lwq;->d(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lwq;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwq;->f(Ljava/lang/Object;)V

    return-void

    :pswitch_164
    iget-object v0, p0, Lml;->c:Ljava/lang/Object;

    check-cast v0, Lnl;

    iget p0, p0, Lml;->b:I

    iget-object v0, v0, Lnl;->c:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-interface {v0, p0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    return-void

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_164
        :pswitch_11d
        :pswitch_113
        :pswitch_c9
        :pswitch_b7
        :pswitch_87
        :pswitch_7d
        :pswitch_64
        :pswitch_5a
        :pswitch_2a
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method
