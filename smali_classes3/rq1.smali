.class public final Lrq1;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/webkit/WebViewClient;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Lrq1;->a:B

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/bly/chaos/plugin/stub/WebViewActivityStub;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lrq1;->a:B

    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance p0, Lkc3;

    invoke-direct {p0}, Lkc3;-><init>()V

    new-instance p1, Llc3;

    invoke-direct {p1, p0}, Llc3;-><init>(Lkc3;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/consent_sdk/zzbx;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Lrq1;->a:B

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lrq1;->a:B

    iput-object p1, p0, Lrq1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 5

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-byte v0, p0, Lrq1;->a:B

    iget-object v1, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_26

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    sget p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->d:I

    if-eqz p2, :cond_24

    const-string p0, "consent://"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    iget-object p0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;->b:Lrq6;

    invoke-virtual {p0, p2}, Lrq6;->a(Ljava/lang/String;)V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x6
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 5

    iget-byte v0, p0, Lrq1;->a:B

    iget-object v1, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9a

    :pswitch_7
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    iget-boolean p0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;->c:Z

    if-nez p0, :cond_21

    const-string p0, "UserMessagingPlatform"

    const-string p1, "Wall html loaded."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;->c:Z

    :cond_21
    return-void

    :pswitch_22
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    iget-object p0, v1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->l:Lku5;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lku5;->j()V

    :cond_2e
    iget-boolean p0, v1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->i:Z

    if-eqz p0, :cond_53

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "var meta = document.createElement(\'meta\');meta.setAttribute(\'http-equiv\', \'Content-Security-Policy\');meta.setAttribute(\'content\', \'"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p2, "\'"

    const-string v0, "\\\'"

    const-string v1, "default-src \'self\'; script-src \'self\' https://www.google.com https://www.gstatic.com; connect-src \'self\' https://wb.lp1.savanna.srv.nintendo.net/graphql https://api.accounts.nintendo.com https://www.google.com;"

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\');document.head.appendChild(meta);"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_53
    return-void

    :pswitch_54
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object p0, v1, Lcom/bly/chaosapp/activity/WebViewActivity;->i:Lku5;

    if-eqz p0, :cond_60

    invoke-virtual {p0}, Lku5;->j()V

    :cond_60
    return-void

    :pswitch_61
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Lku5;->j()V

    :cond_6d
    return-void

    :pswitch_6e
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    check-cast v1, Lhr1;

    iget-object p0, v1, Lhr1;->b:Lku5;

    if-eqz p0, :cond_7a

    invoke-virtual {p0}, Lku5;->j()V

    :cond_7a
    return-void

    :pswitch_7b
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "GameActivity"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Lqq1;

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lqq1;-><init>(B)V

    const-string p2, "!!window.__lsb"

    invoke-virtual {p1, p2, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_7b
        :pswitch_6e
        :pswitch_61
        :pswitch_54
        :pswitch_7
        :pswitch_22
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 6

    iget-byte v0, p0, Lrq1;->a:B

    iget-object v1, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_46

    :pswitch_7
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_11
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    iget-object p0, v1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->l:Lku5;

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Lku5;->s()V

    :cond_1d
    return-void

    :pswitch_1e
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/bly/chaosapp/activity/WebViewActivity;

    iget-object p0, v1, Lcom/bly/chaosapp/activity/WebViewActivity;->i:Lku5;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Lku5;->s()V

    :cond_2a
    return-void

    :pswitch_2b
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-object p0, v1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->i:Lku5;

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lku5;->s()V

    :cond_37
    return-void

    :pswitch_38
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    check-cast v1, Lhr1;

    iget-object p0, v1, Lhr1;->b:Lku5;

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Lku5;->s()V

    :cond_44
    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x1
        :pswitch_38
        :pswitch_2b
        :pswitch_1e
        :pswitch_7
        :pswitch_11
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method

.method public onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 4

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-byte v0, p0, Lrq1;->a:B

    iget-object v1, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_42

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast v1, Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    iget-object p0, v1, Lcom/google/android/gms/internal/consent_sdk/zzbx;->b:Lrq6;

    new-instance p1, Lqw7;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WebResourceError("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "): "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-direct {p1, p3, p2}, Lqw7;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lrq6;->g:Ll86;

    invoke-virtual {p0, p1}, Ll86;->b(Lqw7;)V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x6
        :pswitch_11
        :pswitch_b
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 9

    iget-byte v0, p0, Lrq1;->a:B

    const-string v1, "onReceivedError "

    const-string v2, "WebviewConsloe"

    const/4 v3, 0x1

    iget-object v4, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e2

    :pswitch_c
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_10
    check-cast v4, Landroid/webkit/WebViewClient;

    invoke-virtual {v4, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void

    :pswitch_16
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_31

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v4, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    new-instance p2, Llc5;

    invoke-direct {p2, p0, p1, v3}, Llc5;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v4, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_31
    return-void

    :pswitch_32
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_5d

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v4, Lcom/bly/chaosapp/activity/WebViewActivity;

    new-instance p2, Lkc5;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lkc5;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v4, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5d
    return-void

    :pswitch_5e
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_98

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v4, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    new-instance p2, Loi2;

    invoke-direct {p2, p0, p1, v3}, Loi2;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v4, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_98
    return-void

    :pswitch_99
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_b3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v4, Lhr1;

    iget-object p1, v4, Lhr1;->b:Lku5;

    if-eqz p1, :cond_b3

    invoke-virtual {p1, p0}, Lku5;->r(Ljava/lang/String;)V

    :cond_b3
    return-void

    :pswitch_b4
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_e0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "WebView load error: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " url="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GameActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e0
    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_b4
        :pswitch_99
        :pswitch_5e
        :pswitch_32
        :pswitch_c
        :pswitch_16
        :pswitch_c
        :pswitch_10
    .end packed-switch
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 7

    iget-byte v0, p0, Lrq1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_82

    :pswitch_8
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :pswitch_c
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void

    :pswitch_12
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    new-instance p2, Llc5;

    invoke-direct {p2, p0, p1, v1}, Llc5;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v2, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2d
    return-void

    :pswitch_2e
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_4a

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/bly/chaosapp/activity/WebViewActivity;

    new-instance p2, Lkc5;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Lkc5;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v2, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4a
    return-void

    :pswitch_4b
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-eqz p1, :cond_66

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast v2, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    new-instance p2, Loi2;

    invoke-direct {p2, p0, p1, v1}, Loi2;-><init>(Lrq1;Ljava/lang/String;B)V

    invoke-virtual {v2, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_66
    return-void

    :pswitch_67
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p0

    if-eqz p0, :cond_81

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v2, Lhr1;

    iget-object p1, v2, Lhr1;->b:Lku5;

    if-eqz p1, :cond_81

    invoke-virtual {p1, p0}, Lku5;->r(Ljava/lang/String;)V

    :cond_81
    return-void

    :pswitch_data_82
    .packed-switch 0x1
        :pswitch_67
        :pswitch_4b
        :pswitch_2e
        :pswitch_8
        :pswitch_12
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method

.method public onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-byte v3, v0, Lrq1;->a:B

    const-string v4, "onReceivedSslError "

    const-string v5, "WebviewConsloe"

    const-string v6, "cancel"

    const-string v7, "continue"

    const-string v8, "SSL Certificate Error"

    const-string v9, "The certificate is not yet valid."

    const-string v10, "The certificate has expired."

    const-string v11, "The certificate Hostname mismatch."

    const-string v12, "The certificate authority is not trusted."

    const-string v13, "The date of the certificate is invalid"

    const-string v14, "A generic error occurred"

    const-string v15, " Do you want to continue anyway?"

    move/from16 v16, v3

    iget-object v3, v0, Lrq1;->b:Ljava/lang/Object;

    packed-switch v16, :pswitch_data_13e

    :pswitch_27
    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_2b
    check-cast v3, Landroid/webkit/WebViewClient;

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v1, v2}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void

    :pswitch_33
    :try_start_33
    new-instance v0, Landroid/app/AlertDialog$Builder;

    check-cast v3, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    sget v4, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->m:I

    iget-object v3, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lo8;

    iget-object v3, v3, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v2

    if-eqz v2, :cond_61

    const/4 v3, 0x1

    if-eq v2, v3, :cond_60

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5e

    const/4 v3, 0x3

    if-eq v2, v3, :cond_5c

    const/4 v3, 0x4

    if-eq v2, v3, :cond_5a

    move-object v9, v14

    goto :goto_61

    :cond_5a
    move-object v9, v13

    goto :goto_61

    :cond_5c
    move-object v9, v12

    goto :goto_61

    :cond_5e
    move-object v9, v11

    goto :goto_61

    :cond_60
    move-object v9, v10

    :cond_61
    :goto_61
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v7, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x5

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_84} :catch_85

    goto :goto_89

    :catch_85
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_89
    return-void

    :pswitch_8a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_99
    new-instance v0, Landroid/app/AlertDialog$Builder;

    check-cast v3, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v2

    if-eqz v2, :cond_bb

    const/4 v3, 0x1

    if-eq v2, v3, :cond_ba

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b8

    const/4 v3, 0x3

    if-eq v2, v3, :cond_b6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_b4

    move-object v9, v14

    goto :goto_bb

    :cond_b4
    move-object v9, v13

    goto :goto_bb

    :cond_b6
    move-object v9, v12

    goto :goto_bb

    :cond_b8
    move-object v9, v11

    goto :goto_bb

    :cond_ba
    move-object v9, v10

    :cond_bb
    :goto_bb
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v7, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_de} :catch_df

    goto :goto_e3

    :catch_df
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e3
    return-void

    :pswitch_e4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_f3
    new-instance v0, Landroid/app/AlertDialog$Builder;

    check-cast v3, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v2

    if-eqz v2, :cond_115

    const/4 v3, 0x1

    if-eq v2, v3, :cond_114

    const/4 v3, 0x2

    if-eq v2, v3, :cond_112

    const/4 v3, 0x3

    if-eq v2, v3, :cond_110

    const/4 v3, 0x4

    if-eq v2, v3, :cond_10e

    move-object v9, v14

    goto :goto_115

    :cond_10e
    move-object v9, v13

    goto :goto_115

    :cond_110
    move-object v9, v12

    goto :goto_115

    :cond_112
    move-object v9, v11

    goto :goto_115

    :cond_114
    move-object v9, v10

    :cond_115
    :goto_115
    invoke-virtual {v9, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v7, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Lpi2;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lpi2;-><init>(Landroid/webkit/SslErrorHandler;B)V

    invoke-virtual {v0, v6, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_138} :catch_139

    goto :goto_13d

    :catch_139
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13d
    return-void

    :pswitch_data_13e
    .packed-switch 0x2
        :pswitch_e4
        :pswitch_8a
        :pswitch_27
        :pswitch_33
        :pswitch_27
        :pswitch_2b
    .end packed-switch
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 6

    iget-byte v0, p0, Lrq1;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lrq1;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_82

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :sswitch_d
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-static {v2, p1, p2}, Lzk5;->C(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :sswitch_14
    if-nez p1, :cond_17

    goto :goto_4f

    :cond_17
    invoke-static {p2}, Lxy3;->v(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    if-eq v1, p0, :cond_20

    const-string p0, "was stopped by system"

    goto :goto_22

    :cond_20
    const-string p0, "crashed"

    :goto_22
    invoke-static {p2}, Lzk5;->b(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WebView render process "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Renderer priority at exit: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "UserMessagingPlatform"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_4c

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4c
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :goto_4f
    return v1

    :sswitch_50
    invoke-static {p2}, Lxy3;->v(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    if-eqz p1, :cond_80

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "WebView renderer crashed for game "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Lcom/py/game/GameActivity;

    iget p2, v2, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GameActivity"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lmx0;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_80
    return v1

    nop

    :sswitch_data_82
    .sparse-switch
        0x0 -> :sswitch_50
        0x6 -> :sswitch_14
        0x7 -> :sswitch_d
    .end sparse-switch
.end method

.method public onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V
    .registers 6

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onSafeBrowsingHit(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-static {p0, p1, p2, p3, p4}, Lpd;->i(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;ILandroid/webkit/SafeBrowsingResponse;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 5

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 4

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x7
        :pswitch_9
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 8

    iget-byte v0, p0, Lrq1;->a:B

    sparse-switch v0, :sswitch_data_f0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :sswitch_a
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :sswitch_13
    const-string p1, "Injected localStorage bridge into "

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "shouldInterceptRequest: path="

    const-string v2, " mainFrame="

    invoke-static {v1, v0, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "GameActivity"

    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "/"

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :cond_45
    const-string v0, "/index.html"

    :cond_47
    const-string v2, ".html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_58

    const-string v2, ".htm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ee

    :cond_58
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_64

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_65

    :cond_64
    move-object p2, v0

    :goto_65
    iget-object v2, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast v2, Lcom/py/game/GameActivity;

    iget-object v2, v2, Lcom/py/game/GameActivity;->n:Ljava/io/File;

    if-nez v2, :cond_74

    const-string p0, "shouldInterceptRequest: mGameRoot is null, skip injection"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_ee

    :cond_74
    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast v4, Lcom/py/game/GameActivity;

    iget-object v4, v4, Lcom/py/game/GameActivity;->n:Ljava/io/File;

    invoke-direct {v2, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_d9

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p2

    if-eqz p2, :cond_d9

    :try_start_8b
    invoke-static {v2}, Lcom/py/game/GameActivity;->z(Ljava/io/File;)Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/py/game/GameActivity;

    invoke-virtual {p0}, Lcom/py/game/GameActivity;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/py/game/GameActivity;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p0

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " bytes)"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string p2, "text/html"

    const-string v2, "UTF-8"

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p1, p2, v2, v4}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_cc
    .catch Ljava/io/IOException; {:try_start_8b .. :try_end_cc} :catch_ce

    move-object v3, p1

    goto :goto_ee

    :catch_ce
    move-exception p0

    const-string p1, "Failed to inject localStorage bridge: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ee

    :cond_d9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "HTML file not found: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ee
    :goto_ee
    return-object v3

    nop

    :sswitch_data_f0
    .sparse-switch
        0x0 -> :sswitch_13
        0x7 -> :sswitch_a
    .end sparse-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 4

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 4

    iget-byte v0, p0, Lrq1;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lrq1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebViewClient;

    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x7
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 7

    iget-byte v0, p0, Lrq1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lrq1;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_42

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :sswitch_e
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbx2;->a0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_23

    :cond_1d
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v3

    :goto_23
    return v3

    :sswitch_24
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    sget p1, Lcom/google/android/gms/internal/consent_sdk/zzbx;->d:I

    if-eqz p0, :cond_40

    const-string p1, "consent://"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_40

    iget-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/zzbx;->b:Lrq6;

    invoke-virtual {p1, p0}, Lrq6;->a(Ljava/lang/String;)V

    move v1, v3

    :cond_40
    :sswitch_40
    return v1

    nop

    :sswitch_data_42
    .sparse-switch
        0x0 -> :sswitch_40
        0x6 -> :sswitch_24
        0x7 -> :sswitch_e
    .end sparse-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 8

    iget-byte v0, p0, Lrq1;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lrq1;->b:Ljava/lang/Object;

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_11c

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_e
    invoke-static {p2}, Lbx2;->a0(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_1b

    :cond_15
    check-cast v2, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v3

    :goto_1b
    return v3

    :pswitch_1c
    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/zzbx;

    sget p0, Lcom/google/android/gms/internal/consent_sdk/zzbx;->d:I

    if-eqz p2, :cond_30

    const-string p0, "consent://"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_30

    iget-object p0, v2, Lcom/google/android/gms/internal/consent_sdk/zzbx;->b:Lrq6;

    invoke-virtual {p0, p2}, Lrq6;->a(Ljava/lang/String;)V

    move v1, v3

    :cond_30
    return v1

    :pswitch_31
    check-cast v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    if-nez p2, :cond_37

    goto/16 :goto_ed

    :cond_37
    const-string p0, "http://"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_ed

    const-string p0, "https://"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_49

    goto/16 :goto_ed

    :cond_49
    new-instance p0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p1, v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->k:Ljava/lang/String;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_63

    iget-object p1, v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_63
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_88

    iget-object v4, v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->k:Ljava/lang/String;

    if-eqz v4, :cond_88

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_88

    new-instance p0, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object p1

    :cond_88
    if-eqz p1, :cond_98

    const-string p2, "android"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_98

    move p2, v3

    goto :goto_99

    :cond_98
    move p2, v1

    :goto_99
    const/high16 v0, 0x10200000

    if-eqz p1, :cond_df

    if-nez p2, :cond_df

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_a2
    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p2

    iget v1, v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->h:I

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lv20;->e(ILjava/lang/String;)Z

    move-result p1

    const p2, 0x7f01003c

    const v1, 0x7f01002c

    if-eqz p1, :cond_ce

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    iget v0, v2, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->h:I

    invoke-virtual {p1, p0, v0}, Llz;->y(Landroid/content/Intent;I)V

    invoke-virtual {v2, v1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_ca
    move v1, v3

    goto :goto_ed

    :catch_cc
    move-exception p0

    goto :goto_db

    :cond_ce
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_da} :catch_cc

    goto :goto_ca

    :goto_db
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_ca

    :cond_df
    if-eqz p2, :cond_ed

    :try_start_e1
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, p0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_e7
    .catch Ljava/lang/Exception; {:try_start_e1 .. :try_end_e7} :catch_e8

    goto :goto_ca

    :catch_e8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_ca

    :cond_ed
    :goto_ed
    return v1

    :pswitch_ee
    check-cast v2, Lii2;

    iget-object p0, v2, Lii2;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;

    sget p1, Lcom/bly/chaos/plugin/stub/WebViewActivityStub;->m:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :pswitch_100
    check-cast v2, Lcom/bly/chaosapp/activity/WebViewActivity;

    sget p0, Lcom/bly/chaosapp/activity/WebViewActivity;->o:I

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lo8;

    iget-object p0, p0, Lo8;->h:Landroid/webkit/WebView;

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :pswitch_10e
    check-cast v2, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    sget p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    iget-object p0, v2, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :pswitch_data_11c
    .packed-switch 0x2
        :pswitch_10e
        :pswitch_100
        :pswitch_ee
        :pswitch_31
        :pswitch_1c
        :pswitch_e
    .end packed-switch
.end method
