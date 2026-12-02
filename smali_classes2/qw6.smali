.class public final Lqw6;
.super Lpw6;


# virtual methods
.method public final onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .registers 3

    invoke-static {p2}, Lxy3;->v(Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    invoke-static {p2}, Lzk5;->b(Landroid/webkit/RenderProcessGoneDetail;)I

    move-result p2

    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0, p2, p1}, Lnv6;->J(IZ)Z

    move-result p0

    return p0
.end method
