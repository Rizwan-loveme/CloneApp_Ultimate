.class public abstract Lqo1;
.super Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/FrameLayout;Landroid/app/Activity;)V
    .registers 8

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_3c

    invoke-static {p1}, Lm3;->B(Landroid/view/Window;)V

    invoke-static {p1}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {}, Lfu2;->x()I

    move-result v3

    invoke-static {}, Lfu2;->A()I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lfu2;->u(Landroid/view/WindowInsetsController;I)V

    invoke-static {v2}, Lbf5;->D(Landroid/view/WindowInsetsController;)V

    invoke-static {v2}, Lm3;->C(Landroid/view/WindowInsetsController;)V

    :cond_2c
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lmo1;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Lmo1;-><init>(Landroid/view/Window;B)V

    const-wide/16 v4, 0x50

    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_45

    :cond_3c
    const/16 v2, 0x1706

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_45
    const/16 v2, 0x1c

    if-lt v1, v2, :cond_53

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lwv0;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_53
    if-eqz p0, :cond_6c

    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance p1, Loo1;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Loo1;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lno1;

    invoke-direct {p1, p0, v1}, Lno1;-><init>(Landroid/view/View;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6c
    return-void
.end method

.method public static b(Landroid/widget/FrameLayout;Landroid/app/Activity;)V
    .registers 8

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/high16 v2, -0x1000000

    const/4 v3, -0x1

    if-lt v0, v1, :cond_3e

    invoke-static {p1}, Lm3;->y(Landroid/view/Window;)V

    invoke-static {p1}, Lm3;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {}, Lfu2;->x()I

    move-result v4

    invoke-static {}, Lfu2;->A()I

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v1, v4}, Lbf5;->t(Landroid/view/WindowInsetsController;I)V

    invoke-static {v1}, Lm3;->r(Landroid/view/WindowInsetsController;)V

    invoke-static {v1}, Lm3;->z(Landroid/view/WindowInsetsController;)V

    :cond_28
    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lmo1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lmo1;-><init>(Landroid/view/Window;B)V

    const-wide/16 v3, 0x78

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_52

    :cond_3e
    const/16 v1, 0x2100

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v1, -0x80000000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1, v3}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_52
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_60

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, Lwv0;->A(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_60
    if-eqz p0, :cond_6f

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    sget-object p1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    :cond_6f
    return-void
.end method
