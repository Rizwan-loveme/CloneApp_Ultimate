.class public Lb61;
.super Lyt1;


# virtual methods
.method public w(Lom4;Lom4;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lxv2;->y(Landroid/view/Window;Z)V

    if-eqz p5, :cond_15

    iget p1, p1, Lom4;->b:I

    goto :goto_17

    :cond_15
    iget p1, p1, Lom4;->a:I

    :goto_17
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_1f

    iget p1, p2, Lom4;->b:I

    goto :goto_21

    :cond_1f
    iget p1, p2, Lom4;->a:I

    :goto_21
    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p1, Lf76;

    invoke-direct {p1, p4}, Lf76;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1e

    const/4 v0, 0x1

    if-lt p2, p4, :cond_36

    new-instance p0, Lef5;

    invoke-direct {p0, p3, p1, v0}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_47

    :cond_36
    const/16 p4, 0x1a

    if-lt p2, p4, :cond_41

    new-instance p2, Lff5;

    invoke-direct {p2, p3, p1, p0}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_3f
    move-object p0, p2

    goto :goto_47

    :cond_41
    new-instance p2, Lef5;

    invoke-direct {p2, p3, p1, p0}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_3f

    :goto_47
    xor-int/lit8 p1, p5, 0x1

    invoke-virtual {p0, p1}, Lbg3;->y(Z)V

    xor-int/lit8 p1, p6, 0x1

    invoke-virtual {p0, p1}, Lbg3;->x(Z)V

    return-void
.end method
