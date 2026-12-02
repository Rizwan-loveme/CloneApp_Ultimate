.class public final Lvv7;
.super Landroid/webkit/WebViewClient;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwv7;


# direct methods
.method public synthetic constructor <init>(Lwv7;B)V
    .registers 3

    iput-byte p2, p0, Lvv7;->a:B

    iput-object p1, p0, Lvv7;->b:Lwv7;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 5

    iget-byte v0, p0, Lvv7;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lvv7;->b:Lwv7;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1, p2}, Lwv7;->g(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    return v1

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lwv7;->g(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    return v1

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .registers 4

    iget-byte v0, p0, Lvv7;->a:B

    packed-switch v0, :pswitch_data_18

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbx2;->a0(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .registers 4

    iget-byte v0, p0, Lvv7;->a:B

    packed-switch v0, :pswitch_data_10

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p2}, Lbx2;->a0(Ljava/lang/String;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
