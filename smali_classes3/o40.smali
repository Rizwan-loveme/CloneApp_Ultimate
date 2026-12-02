.class public final synthetic Lo40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lp40;

.field public final synthetic b:Lqw;


# direct methods
.method public synthetic constructor <init>(Lp40;Lqw;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo40;->a:Lp40;

    iput-object p2, p0, Lo40;->b:Lqw;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "\""

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    iget-object v0, p0, Lo40;->a:Lp40;

    iget-object v0, v0, Lp40;->b:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lo40;->b:Lqw;

    invoke-virtual {p0, p1, v0}, Lqw;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_28
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    return-void
.end method
