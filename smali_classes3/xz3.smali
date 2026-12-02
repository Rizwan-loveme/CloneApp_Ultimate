.class public final synthetic Lxz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;B)V
    .registers 3

    iput-byte p2, p0, Lxz3;->a:B

    iput-object p1, p0, Lxz3;->b:Lj04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lxz3;->a:B

    const-string v1, "start"

    const-wide/16 v2, 0x258

    const/4 v4, 0x2

    const-string v5, "stop"

    iget-object p0, p0, Lxz3;->b:Lj04;

    packed-switch v0, :pswitch_data_13e

    iget-object v0, p0, Lj04;->s:Landroid/os/Handler;

    iput-object v5, p0, Lj04;->u:Ljava/lang/String;

    iget-object v1, p0, Lj04;->t:Lxz3;

    if-eqz v1, :cond_19

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    new-instance v1, Lxz3;

    invoke-direct {v1, p0, v4}, Lxz3;-><init>(Lj04;B)V

    iput-object v1, p0, Lj04;->t:Lxz3;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_24
    iget-object v0, p0, Lj04;->s:Landroid/os/Handler;

    iput-object v1, p0, Lj04;->u:Ljava/lang/String;

    iget-object v1, p0, Lj04;->t:Lxz3;

    if-eqz v1, :cond_2f

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2f
    new-instance v1, Lxz3;

    invoke-direct {v1, p0, v4}, Lxz3;-><init>(Lj04;B)V

    iput-object v1, p0, Lj04;->t:Lxz3;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3a
    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->selectAll()V

    return-void

    :pswitch_42
    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_4a
    :try_start_4a
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->M:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_71

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_71

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_71
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "about:blank"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v1, "file:///android_asset/error.html"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_88

    invoke-virtual {p0, v0}, Lj04;->E(Ljava/lang/String;)V

    :cond_88
    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->F:Landroid/widget/LinearLayout;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v1

    invoke-virtual {v1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->F:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v1

    iget-object v1, v1, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->C(I)V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c7

    invoke-virtual {p0}, Lj04;->C()V

    goto :goto_cf

    :cond_c7
    invoke-virtual {p0}, Lj04;->G()V
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_ca} :catch_cb

    goto :goto_cf

    :catch_cb
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_cf
    return-void

    :pswitch_d0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_dd

    goto :goto_131

    :cond_dd
    iget-object v0, p0, Lj04;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-virtual {p0}, Lj04;->s()Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->k:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lns1;

    if-nez v0, :cond_fa

    invoke-virtual {p0}, Lj04;->H()V

    :cond_fa
    iget-object v0, p0, Lj04;->q:Lwm2;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_131

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lj04;->K(Z)V

    goto :goto_131

    :cond_109
    iget-object v0, p0, Lj04;->u:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_131

    invoke-virtual {p0}, Lj04;->s()Z

    move-result v0

    if-eqz v0, :cond_131

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->k:Landroid/widget/ImageView;

    const-string v1, "no_parsing"

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lj04;->G()V

    iget-object v0, p0, Lj04;->q:Lwm2;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_131

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lj04;->K(Z)V

    :cond_131
    :goto_131
    return-void

    :pswitch_132
    iget-object v0, p0, Lj04;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lj04;->E(Ljava/lang/String;)V

    return-void

    :pswitch_138
    iget-object v0, p0, Lj04;->r:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lj04;->E(Ljava/lang/String;)V

    return-void

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_138
        :pswitch_132
        :pswitch_d0
        :pswitch_4a
        :pswitch_42
        :pswitch_3a
        :pswitch_24
    .end packed-switch
.end method
