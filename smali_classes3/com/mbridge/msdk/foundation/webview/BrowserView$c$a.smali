.class Lcom/mbridge/msdk/foundation/webview/BrowserView$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/foundation/webview/BrowserView$c;->onProgressChanged(Landroid/webkit/WebView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/foundation/webview/BrowserView$c;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/foundation/webview/BrowserView$c;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/foundation/webview/BrowserView$c$a;->a:Lcom/mbridge/msdk/foundation/webview/BrowserView$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/webview/BrowserView$c$a;->a:Lcom/mbridge/msdk/foundation/webview/BrowserView$c;

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/webview/BrowserView$c;->a:Lcom/mbridge/msdk/foundation/webview/BrowserView;

    invoke-static {p0}, Lcom/mbridge/msdk/foundation/webview/BrowserView;->e(Lcom/mbridge/msdk/foundation/webview/BrowserView;)Lcom/mbridge/msdk/foundation/webview/ProgressBar;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/foundation/webview/ProgressBar;->setVisible(Z)V

    return-void
.end method
