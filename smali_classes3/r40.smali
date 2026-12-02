.class public final Lr40;
.super Landroid/webkit/WebChromeClient;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final synthetic c:Lqw;

.field public final synthetic d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lqw;)V
    .registers 3

    iput-object p1, p0, Lr40;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iput-object p2, p0, Lr40;->c:Lqw;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lr40;->b:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, Lr40;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getActivity()Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_9

    goto :goto_f

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_f
    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b(Landroid/webkit/WebView;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 v0, 0x64

    if-ne p2, v0, :cond_20

    iget-object p2, p0, Lr40;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_20

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lr40;->a:Ljava/lang/String;

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmw;->m(Landroid/webkit/WebView;)V

    :cond_20
    return-void
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .registers 3

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onCloseWindow(Landroid/webkit/WebView;)V

    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .registers 6

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .registers 7

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebChromeClient;->onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 10

    invoke-virtual {p0, p1, p2}, Lr40;->b(Landroid/webkit/WebView;I)V

    iget-object v0, p0, Lr40;->c:Lqw;

    iget-object v1, v0, Lqw;->g:Lj04;

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_27

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v4, Le04;

    invoke-direct {v4, v1, p2, v2}, Le04;-><init>(Lj04;IB)V

    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_27
    :goto_27
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a3

    sget-object v3, Lt00;->e:Lt00;

    invoke-static {v1}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_a3

    :cond_3c
    iget-boolean v3, v3, Lt00;->d:Z

    if-nez v3, :cond_41

    goto :goto_a3

    :cond_41
    iget-wide v3, p0, Lr40;->b:J

    const-wide/16 v5, 0x12c

    add-long/2addr v3, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_a3

    const/16 v3, 0x4b

    if-le p2, v3, :cond_a3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lr40;->b:J

    invoke-static {}, Laz1;->G()Laz1;

    move-result-object p0

    invoke-virtual {p0, v1}, Laz1;->L(Ljava/lang/String;)Lrq4;

    move-result-object p0

    if-eqz p0, :cond_a3

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lq40;

    invoke-direct {p2, p1, v2}, Lq40;-><init>(Landroid/webkit/WebView;B)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v0, Lqw;->g:Lj04;

    if-eqz p0, :cond_a3

    :try_start_79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_80

    goto :goto_a3

    :cond_80
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p2

    invoke-virtual {p2}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_94

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_a3

    :cond_94
    new-instance p2, La04;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, La04;-><init>(Lj04;B)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_9e} :catch_9f

    goto :goto_a3

    :catch_9f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a3
    :goto_a3
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 5

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p3}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    :cond_a
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;ILandroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .registers 4

    invoke-virtual {p0}, Lr40;->a()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    return-void

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    return-void
.end method
