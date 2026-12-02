.class public Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lq6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lku5;

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Lqa;

.field public m:Landroid/app/Dialog;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->h:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->k:Ljava/lang/String;

    new-instance v0, Lqa;

    invoke-direct {v0, p0}, Lqa;-><init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->l:Lqa;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->n:Z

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

    iget-object p1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_1b
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_2b

    if-ne p2, v1, :cond_2b

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_2b
    const/16 v0, 0x4d2

    if-ne v0, p1, :cond_5b

    iget-object p1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->k:Ljava/lang/String;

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

    check-cast p2, Lq6;

    iget-object p2, p2, Lq6;->g:Landroid/webkit/WebView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->k:Ljava/lang/String;

    const-string v0, "(\'"

    const-string v1, "\');"

    invoke-static {p3, p0, v0, p1, v1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_5b
    return-void
.end method

.method public final onDestroy()V
    .registers 3

    invoke-static {}, Lgi5;->o()V

    const/4 v0, 0x0

    sput-boolean v0, Lu61;->d:Z

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lku5;->t()V

    const/4 v1, 0x0

    iput-object v1, v0, Lku5;->i:Ljava/lang/Object;

    iput-object v1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    :cond_15
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 12

    const p0, 0x7f0d0048

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0200

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_70

    const p1, 0x7f0a02cd

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_70

    const p1, 0x7f0a02f5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_70

    const p1, 0x7f0a02f6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_70

    const p1, 0x7f0a0488

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ProgressBar;

    if-eqz v7, :cond_70

    const p1, 0x7f0a05fe

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_70

    const p1, 0x7f0a0650

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_70

    const p1, 0x7f0a06e8

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/webkit/WebView;

    if-eqz v9, :cond_70

    new-instance v2, Lq6;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    invoke-direct/range {v2 .. v9}, Lq6;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/webkit/WebView;)V

    return-object v2

    :cond_70
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 11

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    new-instance v1, Lrr;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lrr;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    const-string v0, "Points_Task"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "points.html"

    :cond_20
    const-string v1, "https://chaos.cloneapp.net/gpactive/"

    const-string v2, "?lan="

    invoke-static {v1, v0, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-string v2, "yyyyMMddHH"

    invoke-static {v2, v1}, Ljo5;->x(Ljava/lang/String;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060033

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-static {v3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    sget-object v4, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    new-instance v2, Lni2;

    invoke-direct {v2, p0}, Lni2;-><init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;)V

    const-string v4, "cloneapp"

    invoke-virtual {v0, v2, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    new-instance v1, Lrq1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    new-instance v1, Lii2;

    invoke-direct {v1, p0, v3}, Lii2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    new-instance v1, Lji2;

    invoke-direct {v1, p0, v3}, Lji2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v0, v0, Lq6;->g:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    new-instance v4, Lku5;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lq6;

    iget-object v5, v0, Lq6;->c:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lq6;->d:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lq6;->b:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lq6;->f:Landroid/widget/TextView;

    new-instance v9, Lhb2;

    invoke-direct {v9, p0, v2}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v4 .. v9}, Lku5;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lxc5;)V

    iput-object v4, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    invoke-virtual {v4}, Lku5;->s()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh9;->b(Landroid/app/Activity;)V

    invoke-static {p0}, Lu61;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public final y(Z)V
    .registers 6

    sget-object v0, Lg35;->A:Lg35;

    const-string v1, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, v1}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "si"

    iget-object v3, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lki2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lki2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;ZB)V

    invoke-virtual {v0, v1}, Lgs1;->n1(Lv35;)V

    return-void
.end method
