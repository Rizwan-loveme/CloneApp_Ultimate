.class public final synthetic Lq40;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;B)V
    .registers 3

    iput-byte p2, p0, Lq40;->a:B

    iput-object p1, p0, Lq40;->b:Landroid/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lq40;->a:B

    iget-object p0, p0, Lq40;->b:Landroid/webkit/WebView;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/a;->d(Landroid/webkit/WebView;)V

    return-void

    :pswitch_f
    const-string v0, "(function() {   var html = document.documentElement.outerHTML;   var title = document.title;   var url = window.location.href;   DwJsI.onPageLoaded(url, title, html);})();"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
