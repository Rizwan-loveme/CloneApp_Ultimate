.class public final Ls33;
.super Lo33;


# instance fields
.field public f:Ljava/lang/String;


# virtual methods
.method public final showAd(Landroid/content/Context;)V
    .registers 4

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lo33;->d:Lf24;

    if-eqz v0, :cond_32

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

    iget-object p1, p0, Lo33;->d:Lf24;

    iget-object p0, p0, Ls33;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lf24;->b:Ljava/lang/Object;

    check-cast p1, Lcom/mbridge/msdk/out/MBSplashHandler;

    if-eqz p1, :cond_32

    invoke-virtual {p1, v0, p0}, Lcom/mbridge/msdk/out/MBSplashHandler;->show(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_32
    return-void
.end method
