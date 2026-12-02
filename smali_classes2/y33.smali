.class public final Ly33;
.super Lo33;


# virtual methods
.method public final showAd(Landroid/content/Context;)V
    .registers 4

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lo33;->d:Lf24;

    if-eqz v0, :cond_2d

    new-instance v0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const v1, 0x1020002

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p0, Lo33;->d:Lf24;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Lcom/mbridge/msdk/out/MBSplashHandler;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/out/MBSplashHandler;->show(Landroid/view/ViewGroup;)V

    :cond_2d
    return-void
.end method
