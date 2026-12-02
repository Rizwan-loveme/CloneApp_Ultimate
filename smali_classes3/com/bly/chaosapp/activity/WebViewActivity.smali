.class public Lcom/bly/chaosapp/activity/WebViewActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lo8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lku5;

.field public final j:Laz;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Landroid/app/Dialog;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    new-instance v0, Laz;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laz;-><init>(B)V

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->n:Z

    return-void
.end method

.method public static y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "title"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "url"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x2537

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1b

    if-ne p2, v1, :cond_1b

    iget-object p1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->m:Landroid/app/Dialog;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_1b
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_2b

    if-ne p2, v1, :cond_2b

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_2b
    const/16 v0, 0x4d2

    if-ne v0, p1, :cond_5b

    iget-object p1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->l:Ljava/lang/String;

    if-eqz p1, :cond_5b

    if-ne v1, p2, :cond_40

    if-eqz p3, :cond_40

    const-string p1, "SCAN_RESULT"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_40

    goto :goto_42

    :cond_40
    const-string p1, ""

    :goto_42
    iget-object p2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p2, Lo8;

    iget-object p2, p2, Lo8;->h:Landroid/webkit/WebView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->l:Ljava/lang/String;

    const-string v0, "(\'"

    const-string v1, "\');"

    invoke-static {p3, p0, v0, p1, v1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_5b
    return-void
.end method

.method public final onBackPressed()V
    .registers 2

    iget-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->k:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->k:Z

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_11
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->i:Lku5;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lku5;->t()V

    const/4 v1, 0x0

    iput-object v1, v0, Lku5;->i:Ljava/lang/Object;

    iput-object v1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->i:Lku5;

    :cond_f
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 2

    invoke-static {p1}, Lo8;->a(Landroid/view/LayoutInflater;)Lo8;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .registers 9

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lo8;

    iget-object v3, v3, Lo8;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    invoke-static {v0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "\u521d\u59cb\u5316\u5931\u8d25"

    invoke-static {p0, v0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lhy3;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->j:Laz;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3b
    iget-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    const-string v1, "?"

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    const-string v2, "yyyyMMddHH"

    const/4 v3, -0x1

    if-eq v0, v3, :cond_63

    const-string v0, "&ct="

    invoke-static {v1, v0}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v2, v1}, Ljo5;->x(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    goto :goto_7b

    :cond_63
    const-string v0, "?ct="

    invoke-static {v1, v0}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v2, v1}, Ljo5;->x(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    :goto_7b
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v4, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object v0, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    if-eqz v0, :cond_1ad

    const-string v2, "https://chaos.cloneapp.net/"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1ad

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    new-instance v2, Ljc5;

    invoke-direct {v2, p0}, Ljc5;-><init>(Lcom/bly/chaosapp/activity/WebViewActivity;)V

    const-string v3, "cloneapp"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1ad
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    new-instance v2, Lrq1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lrq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    new-instance v2, Lii2;

    invoke-direct {v2, p0, v1}, Lii2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    new-instance v2, Lji2;

    invoke-direct {v2, p0, v1}, Lji2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v0, v0, Lo8;->h:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v2, Lku5;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lo8;

    iget-object v3, v0, Lo8;->c:Landroid/widget/LinearLayout;

    iget-object v4, v0, Lo8;->d:Landroid/widget/LinearLayout;

    iget-object v5, v0, Lo8;->b:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lo8;->f:Landroid/widget/TextView;

    new-instance v7, Lhb2;

    const/16 v0, 0x14

    invoke-direct {v7, p0, v0}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v2 .. v7}, Lku5;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lxc5;)V

    iput-object v2, p0, Lcom/bly/chaosapp/activity/WebViewActivity;->i:Lku5;

    invoke-virtual {v2}, Lku5;->s()V

    return-void
.end method
