.class public final Ls00;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

.field public final c:Lu40;

.field public final d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

.field public e:Ljava/util/Map;

.field public final f:Ljava/util/Stack;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;)V
    .registers 5

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls00;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ls00;->f:Ljava/util/Stack;

    iput-object p1, p0, Ls00;->b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iput-object p2, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    new-instance p1, Lu40;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lu40;->a:Ls00;

    new-instance p2, Ltc1;

    const/16 v0, 0x14

    invoke-direct {p2, v0}, Ltc1;-><init>(I)V

    iput-object p2, p1, Lu40;->b:Ltc1;

    new-instance p2, Ltc1;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Ltc1;-><init>(I)V

    iput-object p2, p1, Lu40;->c:Ltc1;

    new-instance p2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p2, p1, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lu40;->f:Ljava/util/ArrayList;

    const/4 p2, 0x0

    :goto_3d
    const/4 v0, 0x5

    if-ge p2, v0, :cond_50

    :try_start_40
    new-instance v0, Lt40;

    invoke-direct {v0, p1}, Lt40;-><init>(Lu40;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v1, p1, Lu40;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_4d} :catch_4d

    :catch_4d
    add-int/lit8 p2, p2, 0x1

    goto :goto_3d

    :cond_50
    invoke-static {}, Ln40;->c()Ln40;

    move-result-object p2

    monitor-enter p1

    :try_start_55
    iget-object p2, p2, Ln40;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_55 .. :try_end_5b} :catchall_5e

    iput-object p1, p0, Ls00;->c:Lu40;

    return-void

    :catchall_5e
    move-exception p0

    :try_start_5f
    monitor-exit p1
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    throw p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    const-string v1, "\'"

    const-string v2, "\\\'"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\n"

    const-string v2, "\\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\r"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .registers 5

    if-nez p2, :cond_c

    iget-object p2, p0, Ls00;->g:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_c

    :cond_b
    return-void

    :cond_c
    :goto_c
    iput-object p1, p0, Ls00;->g:Ljava/lang/String;

    iget-object p2, p0, Ls00;->c:Lu40;

    iget-object v0, p2, Lu40;->e:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    iput-object p1, p2, Lu40;->e:Ljava/lang/String;

    iget-object v0, p2, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    :cond_1f
    iget-object p0, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_46

    :try_start_27
    iget-object v0, p0, Lj04;->r:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_46

    iput-object p1, p0, Lj04;->r:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_38

    goto :goto_46

    :cond_38
    new-instance v0, La04;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, La04;-><init>(Lj04;B)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_46
    :goto_46
    invoke-virtual {p2}, Lu40;->a()Lq00;

    move-result-object p0

    if-eqz p0, :cond_56

    iget-object p1, p0, Lq00;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lq00;->c:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    :cond_56
    return-void
.end method

.method public final b(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    iget-object p3, p0, Ls00;->a:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_14

    iput-object p2, p0, Ls00;->a:Ljava/lang/String;

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmw;->m(Landroid/webkit/WebView;)V

    :cond_14
    return-void
.end method

.method public final d(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ls00;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    return-void
.end method

.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 12

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v2, v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    iget-object v2, v2, Lqw;->g:Lj04;

    const-string v3, "about:blank"

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_37

    :cond_16
    iput-object p2, v2, Lj04;->r:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_37

    :cond_29
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v6, Lfq1;

    const/16 v7, 0x11

    invoke-direct {v6, v2, p2, v4, v7}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_37
    :goto_37
    invoke-static {v3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f13020f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_48
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v2

    iget v1, v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    invoke-virtual {v2, v1, p2, v0}, Lqw;->k(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Ls00;->b(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    invoke-virtual {p0, p2, v4}, Ls00;->a(Ljava/lang/String;Z)V

    if-eqz p2, :cond_93

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_60

    goto :goto_93

    :cond_60
    const-string p1, "#"

    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v4

    const-string p2, "file:///android_asset/error.html"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_71

    goto :goto_93

    :cond_71
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_78

    goto :goto_93

    :cond_78
    iget-object p0, p0, Ls00;->f:Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_84

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_84
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_93

    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_93
    :goto_93
    return-void
.end method

.method public final e(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Ls00;->a:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object p2, p0, Ls00;->a:Ljava/lang/String;

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmw;->m(Landroid/webkit/WebView;)V

    :cond_14
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Ls00;->d(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0, p1, p2}, Ls00;->e(Landroid/webkit/WebView;Ljava/lang/String;)V

    const-string v0, "file:///android_asset/error.html"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13057d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f13057e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13057c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ls00;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ls00;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ls00;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "setText(\'"

    const-string v4, "\',\'"

    invoke-static {v3, v0, v4, v1, v4}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_50
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    iget-object v0, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    iget-object v0, v0, Lqw;->g:Lj04;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_79

    :cond_6c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, La04;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, La04;-><init>(Lj04;B)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_79
    :goto_79
    instance-of v0, p1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    if-eqz v0, :cond_89

    move-object v0, p1

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v1

    iget v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    invoke-virtual {v1, v0, p1}, Lqw;->l(ILandroid/webkit/WebView;)V

    :cond_89
    iput-object p2, p0, Ls00;->a:Ljava/lang/String;

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    iget-object p1, p0, Ls00;->d:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object p1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->c:Lqw;

    iget-object p1, p1, Lqw;->g:Lj04;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_45

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    move-result p3

    if-eqz p3, :cond_1f

    goto :goto_45

    :cond_1f
    iget-object p3, p1, Lj04;->r:Ljava/lang/String;

    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_34

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    new-instance v0, La04;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, La04;-><init>(Lj04;B)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_34
    iput-object p2, p1, Lj04;->r:Ljava/lang/String;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    new-instance v0, Ljc8;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_45
    :goto_45
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Ls00;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 6

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p0

    const/4 p3, -0x2

    if-eq p0, p3, :cond_1c

    const/4 p3, -0x6

    if-eq p0, p3, :cond_1c

    const/4 p3, -0x8

    if-ne p0, p3, :cond_33

    :cond_1c
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "file:///android_asset/error.html"

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance p2, Lr00;

    invoke-direct {p2, p0, p1}, Lr00;-><init>(Ljava/lang/String;Landroid/webkit/WebView;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_33
    return-void
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 5

    sub-float p0, p3, p2

    const/high16 v0, 0x40e00000    # 7.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_10

    div-float/2addr p2, p3

    const/high16 p0, 0x42c80000    # 100.0f

    mul-float/2addr p2, p0

    float-to-int p0, p2

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->setInitialScale(I)V

    :cond_10
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 12

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lt00;->e:Lt00;

    iget-boolean v2, v0, Lt00;->d:Z

    if-nez v2, :cond_13

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object v2, p0, Ls00;->a:Ljava/lang/String;

    if-nez v2, :cond_1f

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {v1}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    iget-object v0, v0, Lt00;->b:Ly8;

    iget-boolean v3, v0, Ly8;->e:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_a7

    iget-boolean v3, v0, Ly8;->d:Z

    if-eqz v3, :cond_a7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto/16 :goto_a7

    :cond_38
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Ly8;->c:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_fe

    :cond_4c
    const-string v3, "bidswitch.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_f6

    const-string v3, "s3t3d2y7.ackcdn.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f6

    const-string v3, "syndication.realsrv.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_67

    goto/16 :goto_f6

    :cond_67
    const-string v3, "pagead2.googleadservices.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    const-string v3, "partner.googleadservices.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    const-string v3, "googleadservices.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    const-string v3, "googleads.g.doubleclick.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    const-string v3, "www.googleadservices.com"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ee

    const-string v3, "adclick.g.doubleclick.net"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_98

    goto :goto_ee

    :cond_98
    iget-object v3, v0, Ly8;->b:Lbc5;

    invoke-virtual {v3, v2}, Lbc5;->D(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a9

    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a7
    :goto_a7
    move v0, v4

    goto :goto_fe

    :cond_a9
    iget-object v3, v0, Ly8;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ba

    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b8
    move v0, v5

    goto :goto_fe

    :cond_ba
    const/16 v3, 0x2e

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    :goto_c0
    const/4 v7, -0x1

    if-eq v6, v7, :cond_e6

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Ly8;->b:Lbc5;

    invoke-virtual {v8, v7}, Lbc5;->D(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e1

    iget-object v8, v0, Ly8;->a:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e1

    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b8

    :cond_e1
    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->indexOf(II)I

    move-result v6

    goto :goto_c0

    :cond_e6
    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    :cond_ee
    :goto_ee
    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a7

    :cond_f6
    :goto_f6
    iget-object v0, v0, Ly8;->c:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b8

    :goto_fe
    const-string v2, ""

    const-string v3, "utf-8"

    const-string v5, "text/plain"

    if-eqz v0, :cond_115

    new-instance p0, Landroid/webkit/WebResourceResponse;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v5, v3, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p0

    :cond_115
    if-eqz p1, :cond_251

    iget-object v0, p0, Ls00;->a:Ljava/lang/String;

    if-eqz v0, :cond_251

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_127

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Ls00;->e:Ljava/util/Map;

    :cond_127
    if-eqz v1, :cond_251

    iget-object v0, p0, Ls00;->a:Ljava/lang/String;

    invoke-static {v0}, Lgc5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lzz;->d()Lzz;

    move-result-object v6

    iget-boolean v7, v6, Lzz;->a:Z

    if-nez v7, :cond_138

    goto :goto_16c

    :cond_138
    iget-object v6, v6, Lzz;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    if-eqz v6, :cond_16c

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_148
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_148

    invoke-interface {v6}, Ljava/util/Set;->size()I

    new-instance p0, Landroid/webkit/WebResourceResponse;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v5, v3, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p0

    :cond_16c
    :goto_16c
    sget-object v2, Lt00;->e:Lt00;

    iget-object v3, v2, Lt00;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_178

    goto/16 :goto_251

    :cond_178
    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_18d

    iget-object v2, v2, Lt00;->c:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_18e

    :cond_18d
    move v2, v4

    :goto_18e
    if-eqz v2, :cond_192

    goto/16 :goto_251

    :cond_192
    invoke-static {}, Ls25;->C()Ls25;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ls25;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19e

    goto/16 :goto_251

    :cond_19e
    iget-object v0, p0, Ls00;->a:Ljava/lang/String;

    const-string v2, "instagram.com"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_220

    const-string v0, "&"

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b2

    goto/16 :goto_220

    :cond_1b2
    :try_start_1b2
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_220

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c4

    goto :goto_220

    :cond_1c4
    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    array-length v6, v3

    :goto_1ce
    if-ge v4, v6, :cond_1f5

    aget-object v7, v3, v4

    const-string v8, "bytestart="

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1f2

    const-string v8, "byteend="

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e3

    goto :goto_1f2

    :cond_1e3
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    if-lez v8, :cond_1ef

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1ef

    :catch_1ed
    move-exception v0

    goto :goto_21d

    :cond_1ef
    :goto_1ef
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f2
    :goto_1f2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1ce

    :cond_1f5
    move-object v0, v2

    new-instance v2, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_210

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_211

    :cond_210
    const/4 v6, 0x0

    :goto_211
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_21c
    .catch Ljava/net/URISyntaxException; {:try_start_1b2 .. :try_end_21c} :catch_1ed

    goto :goto_220

    :goto_21d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_220
    :goto_220
    iget-object v0, p0, Ls00;->c:Lu40;

    iget-object v2, p0, Ls00;->a:Ljava/lang/String;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22b
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "https://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23f

    const-string v5, "http://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_251

    :cond_23f
    iget-object v0, v0, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v4, Ls40;

    invoke-direct {v4, v1, v2, v3}, Ls40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_249
    .catch Ljava/lang/InterruptedException; {:try_start_22b .. :try_end_249} :catch_24a

    goto :goto_251

    :catch_24a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_251
    :goto_251
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 12

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    const-string p2, "animerulz.com"

    const-string v1, "market://details?id="

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_14
    iget-object v4, p0, Ls00;->g:Ljava/lang/String;

    if-eqz v4, :cond_32

    invoke-virtual {v4, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_31

    const-string p2, "p2yn.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    const/4 v4, -0x1

    if-eq p2, v4, :cond_32

    goto :goto_31

    :catch_2e
    move-exception p2

    goto/16 :goto_bc

    :cond_31
    :goto_31
    return v3

    :cond_32
    const-string p2, "intent://"

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_38} :catch_2e

    const-string v4, "android.intent.action.VIEW"

    const/high16 v5, 0x10000000

    if-eqz p2, :cond_8d

    :try_start_3e
    invoke-static {v0, v3}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v7

    if-eqz v7, :cond_56

    invoke-virtual {v2, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_df

    :catch_54
    move-exception p2

    goto :goto_89

    :cond_56
    const-string v7, "browser_fallback_url"

    invoke-virtual {p2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_69

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_69

    invoke-virtual {p1, v7}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_df

    :cond_69
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p0
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_6d} :catch_54

    if-eqz p0, :cond_df

    :try_start_6f
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1, v6}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_df

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_88} :catch_df

    goto :goto_df

    :goto_89
    :try_start_89
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_df

    :cond_8d
    const-string p2, "http://"

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_bf

    const-string p2, "https://"

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_9b} :catch_2e

    if-nez p2, :cond_bf

    :try_start_9d
    new-instance p2, Landroid/content/Intent;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_df

    invoke-virtual {v2, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_b6} :catch_b7

    goto :goto_df

    :catch_b7
    move-exception p2

    :try_start_b8
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_bb} :catch_2e

    goto :goto_df

    :goto_bc
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bf
    const/4 p2, 0x0

    invoke-virtual {p0, v0, p2}, Ls00;->a(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const-string p0, "SP_DNT_ON"

    invoke-static {p0, v3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_de

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p2, "DNT"

    const-string v1, "1"

    invoke-virtual {p0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_df

    :cond_de
    move v3, p2

    :catch_df
    :cond_df
    :goto_df
    return v3
.end method
