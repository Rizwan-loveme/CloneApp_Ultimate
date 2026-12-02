.class public final Lcom/ironsource/adqualitysdk/sdk/i/h0;
.super Landroid/webkit/WebViewClient;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/i0;
.implements Lcom/ironsource/adqualitysdk/sdk/i/ใ;


# static fields
.field public static final ﻐ:Ljava/lang/String;

.field public static final ﻛ:Ljava/lang/String;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Landroid/webkit/WebViewClient;

.field public final ﾒ:Landroid/webkit/WebViewClient;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "b+O67WtgK2FU773VdkE5QVf0uc9tdw==\n"

    const-string v1, "OIbYuwIFXCI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v0, "TYcibgMP975PhgFcEzjuq12hOlAUAPM=\n"

    const-string v1, "KuJWOXFuh84=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﻛ:Ljava/lang/String;

    const-string v0, "UE2TNDyN6R1hQYIXHbblGllc\n"

    const-string v1, "NyjnYF7ajH8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﻐ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V
    .registers 3

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    return-void
.end method


# virtual methods
.method public final doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "ImR09m49+nNHe1L7UHTgaQJ4Y+s8efxIF3Jn7XlL+m4OYmP9VHTgaQhkfw==\n"

    const-string v3, "ZxYGmRwdkx0=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    :goto_20
    return-void
.end method

.method public final onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v1

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v3, "imsMnWj8+HLvdCqQVrXiaKp3G4A6s/9aoGsToH+v5H6icA2Bc7P/\n"

    const-string v4, "zxl+8hrckRw=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    :try_start_15
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_30

    :catch_1d
    move-exception p0

    goto :goto_23

    :cond_1f
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    :try_end_22
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_22} :catch_1d

    goto :goto_30

    :goto_23
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string p2, "RWqdOf3OIcMgd4EQ4Jwl/2VrmjTihzveaXeB\n"

    const-string p3, "ABjvVo/uSK0=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_30
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "mwcN9cTbrZT+GCv4+pK3jrsbGuiWlKq2sRQbyNOIq4+sFho=\n"

    const-string v3, "3nV/mrb7xPo=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "QK2SSWIA3WYlsrREXEnHfGCxhVQwT9pYZLiFdWRBxnxguw==\n"

    const-string v3, "Bd/gJhAgtAg=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "tDFCKiIJbDHRLmQnHEB2K5QtVTdwRmsPkCRVAzlHbCyZJlQ=\n"

    const-string v3, "8UMwRVApBV8=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "BXbLe95uhttgae124CecwSVq3GaMIYHlIWPcR9gvncElYA==\n"

    const-string v3, "QAS5FKxO77U=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_20
    return-void
.end method

.method public final onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v1

    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v3, "hQvLQtkD/LTgFO1P50rmrqUX3F+LTPuIpRrcRN1G8ZmsENxD32DwqLQr3FzeRuau\n"

    const-string v4, "wHm5Lasjldo=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    :try_start_15
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V

    goto :goto_30

    :catchall_1d
    move-exception p0

    goto :goto_23

    :cond_1f
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onReceivedClientCertRequest(Landroid/webkit/WebView;Landroid/webkit/ClientCertRequest;)V
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_1d

    goto :goto_30

    :goto_23
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string p2, "JxLG+mhpa+hCA9X5diBs4UIPxvx9IGymDQ7m8Hksa/AHBPf5cyxs8iEFxuFILHPzBxPA\n"

    const-string v1, "YmC0lRpJAoY=\n"

    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_30
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "mCwvDCctLsP9MwkBGWQ02bgwOBF1Yin/uD04CiNoI+ivLDIR\n"

    const-string v3, "3V5dY1UNR60=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "ymS6BIT0Y/Kve5wJur156Op4rRnWu2TO6nWtAoCxbtn9ZKcZ\n"

    const-string v3, "jxbIa/bUCpw=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :goto_20
    return-void
.end method

.method public final onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "AEcqOlabeZllWAw3aNJjgyBbPScE1H6lIFY9PFLedL8xQSgUUc94pSBELTBXzw==\n"

    const-string v3, "RTVYVSS7EPc=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "5buLuQUDF4SApK20O0oNnsWnnKRXTBC4xaqcvwFGGqLUvYmTBVERmA==\n"

    const-string v3, "oMn51ncjfuo=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :goto_20
    return-void
.end method

.method public final onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "j7SRmJVkSyLqq7eVqy1ROK+ohoXHK0wer6WGnpEhRgCloYqZtSFTOa+1lw==\n"

    const-string v3, "ysbj9+dEIkw=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedLoginRequest(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_20
    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "UZufPcdQqyw0hLkw+RmxNnGHiCCVH6wQcYqIO8MVphFnhaggxx+w\n"

    const-string v3, "FOntUrVwwkI=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    :goto_20
    return-void
.end method

.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-static {v0, p1, p2}, Lxy3;->q(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "7sz5XOqqFDuL099R1OMOIc7Q7kG45RMHztDvVuraDzrI2/hA3+UTMA==\n"

    const-string v3, "q76LM5iKfVU=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz p0, :cond_1e

    invoke-static {p0, p1, p2}, Lzk5;->C(Landroid/webkit/WebViewClient;Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p0

    return p0

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final onScaleChanged(Landroid/webkit/WebView;FF)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "1Yv+lcNF0rOwlNiY/QzIqfWX6YiRCtWO85jgn/IN2rP3nOg=\n"

    const-string v3, "kPmM+rFlu90=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onScaleChanged(Landroid/webkit/WebView;FF)V

    :goto_20
    return-void
.end method

.method public final onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .registers 8

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "QdXNCoVr0B4kyusHuyLKBGHJ2hfXJNcka8jyBJky6xVgzs0AlD/K\n"

    const-string v3, "BKe/ZfdLuXA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onTooManyRedirects(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V

    :goto_20
    return-void
.end method

.method public final onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "hseRNlWHN//j2Lc7a84t5abbhisHyDDErd2CN0PLO/WI0JocUcIw5Q==\n"

    const-string v3, "w7XjWSenXpE=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    goto :goto_20

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onUnhandledKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)V

    :goto_20
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "UDBd7Cgr0c41L3vhFmLL1HAsSvF6eNDPYC5LyjR/3dJ2J1/3CG7J1XAxWw==\n"

    const-string v3, "FUIvg1oLuKA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "QazHjmtf4gYks+GDVRb4HGGw0JM5DOMHcbLRqHcL7hpnu8WVSxr6HWGtwQ==\n"

    const-string v3, "BN614Rl/i2g=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .registers 7

    :try_start_0
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    goto :goto_15

    :catchall_6
    move-exception v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "FAAgxLp7DI9xHwbJhDIWlTQcN9noKA2OJB425L4+F5M4FjfgrSIglzQcJg==\n"

    const-string v3, "UXJSq8hbZeE=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_15
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1e
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Z)Z

    move-result p0

    return p0
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ᴷ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;)Ljava/lang/Object;
    .registers 8

    const/4 p3, 0x0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    const v0, 0x15f0af40

    const/4 v1, 0x1

    if-eq p4, v0, :cond_1d

    const v0, 0x16be0135

    if-eq p4, v0, :cond_11

    goto :goto_27

    :cond_11
    sget-object p4, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﻛ:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_27

    const/4 p4, 0x0

    goto :goto_28

    :catch_1b
    move-exception p0

    goto :goto_41

    :cond_1d
    sget-object p4, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﻐ:Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_27

    move p4, v1

    goto :goto_28

    :cond_27
    :goto_27
    const/4 p4, -0x1

    :goto_28
    if-eqz p4, :cond_3e

    if-eq p4, v1, :cond_3b

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/t;

    sget-object p4, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    invoke-direct {p0, p1, p5, p4, p2}, Lcom/ironsource/adqualitysdk/sdk/i/t;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;Lcom/ironsource/adqualitysdk/sdk/i/ᵧ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;->ﾒ(Ljava/lang/String;)V

    goto :goto_5d

    :cond_3b
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    return-object p0

    :cond_3e
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_40} :catch_1b

    return-object p0

    :goto_41
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﻳ;->ﾇ()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "hmbtdqHXh26qePo5to+VZbZg9ne016djoUL2fKS0nG+meutdtpSfdKJg8GvzmZFyqmL6Ob6ShG6s\ncL8+\n"

    const-string v0, "wxSfGdP38AY=\n"

    invoke-static {p5, v0, p4, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ꮣ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "Og==\n"

    const-string p5, "HWk+uaxLhQo=\n"

    invoke-static {p4, p5, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ヾ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/וֹ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;)V

    :goto_5d
    return-object p3
.end method

.method public final ﾒ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Z)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz p3, :cond_28

    :cond_b
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    instance-of v1, p3, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    check-cast p3, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    invoke-virtual {p3, p1, p2, v2}, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Z)Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p3

    goto :goto_1b

    :cond_1a
    :goto_1a
    return v2

    :goto_1b
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "Qco9Rj0Vs84k1RtLA1yp1GHWKltvRrLPcdQrZjlQqNJt3Cp8PVmWz2XcJkcoHajFdc0qWjsc\n"

    const-string v3, "BLhPKU812qA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_28
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz p3, :cond_3f

    :try_start_2c
    invoke-virtual {p3, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_31

    return p0

    :catchall_31
    move-exception p3

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "cYxGAk6YY6cUk3sfVd9jp3eSXQhSzCq6XJFBAVj3fKxGjF0JWe14pXiRVQlV1m3hRptFGFnLfuA=\n"

    const-string v3, "NP40bTy4Csk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_3f
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0
.end method

.method public final ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Z)Z
    .registers 8

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾇ:Landroid/webkit/WebViewClient;

    invoke-virtual {v1, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz p3, :cond_28

    :cond_b
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    instance-of v1, p3, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    check-cast p3, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    invoke-virtual {p3, p1, p2, v2}, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Z)Z
    :try_end_17
    .catchall {:try_start_1 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p3

    goto :goto_1b

    :cond_1a
    :goto_1a
    return v2

    :goto_1b
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "MiJg3BFmy05XPUbRLy/RVBI+d8FDNcpPAjx2/BUj0FIeNHfmESruTxY0e90EbtdSG3k=\n"

    const-string v3, "d1ASs2NGoiA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_28
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    if-eqz p3, :cond_4d

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    const-class v1, Landroid/webkit/WebViewClient;

    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4d

    :try_start_38
    iget-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ﾒ:Landroid/webkit/WebViewClient;

    invoke-virtual {p3, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0
    :try_end_3e
    .catchall {:try_start_38 .. :try_end_3e} :catchall_3f

    return p0

    :catchall_3f
    move-exception p3

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;->ｋ:Ljava/lang/String;

    const-string v2, "jcc42WlG74zo2AXEcgHvjIvZI9N1EqaRoNo/2n8p8Ie6xyPSfjP0joTaK9JyCOHKvccmnw==\n"

    const-string v3, "yLVKthtmhuI=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_4d
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
