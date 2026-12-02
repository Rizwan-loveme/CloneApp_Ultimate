.class public final Le95;
.super Ljava/lang/Object;

# interfaces
.implements Lou3;


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lnu3;

    iget p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p0, v0, :cond_10

    return-void

    :cond_10
    const-string p0, "Pages must fill the whole ViewPager2 (use match_parent)"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
