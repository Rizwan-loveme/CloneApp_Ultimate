.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/ahm;
.super Landroid/view/ViewGroup;


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/ahm;

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    throw p2

    :cond_6
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/yoga/nu;->kgy()Lcom/bytedance/adsdk/ugeno/yoga/ra;

    move-result-object p0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-direct {v0, p3}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;Lcom/bytedance/adsdk/ugeno/yoga/ra;Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Ljava/lang/Object;)V

    new-instance p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$ahm;-><init>()V

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ra;->kgy(Lcom/bytedance/adsdk/ugeno/yoga/yo;)V

    throw p2
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 2

    instance-of p0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    return p0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public getYogaNode()Lcom/bytedance/adsdk/ugeno/yoga/ra;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public onLayout(ZIIII)V
    .registers 6

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Attempting to layout a VirtualYogaLayout"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
