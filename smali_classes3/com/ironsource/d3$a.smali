.class public final Lcom/ironsource/d3$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Bg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/d3;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/d3;


# direct methods
.method public constructor <init>(Lcom/ironsource/d3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final a(Landroid/view/View;)V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final a(Lcom/ironsource/T0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lcom/ironsource/pg;->a(ZJ)V

    return-void
.end method

.method private static final a(Lcom/ironsource/d3;Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private static final b(Lcom/ironsource/T0;J)V
    .registers 4

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, p2}, Lcom/ironsource/pg;->a(ZJ)V

    return-void
.end method

.method private static final c(Lcom/ironsource/T0;J)V
    .registers 5

    new-instance v0, Lck5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lck5;-><init>(Lcom/ironsource/T0;JB)V

    invoke-virtual {p0, v0}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final d(Lcom/ironsource/T0;J)V
    .registers 3

    invoke-virtual {p0}, Lcom/ironsource/p0;->f()Lcom/ironsource/E5;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/E5;->h()Lcom/ironsource/pg;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/ironsource/pg;->a(J)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/T0;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/d3$a;->c(Lcom/ironsource/T0;J)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/T0;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/d3$a;->b(Lcom/ironsource/T0;J)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/T0;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/d3$a;->d(Lcom/ironsource/T0;J)V

    return-void
.end method

.method public static synthetic h(Landroid/view/View;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/d3$a;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/ironsource/d3;Landroid/view/View;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/d3$a;->a(Lcom/ironsource/d3;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/ironsource/T0;J)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/ironsource/d3$a;->a(Lcom/ironsource/T0;J)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Lcom/ironsource/T0;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/u5;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gtz v3, :cond_38

    iget-object v3, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lck5;

    const/4 p1, 0x1

    invoke-direct {p0, p3, v1, v2, p1}, Lck5;-><init>(Lcom/ironsource/T0;JB)V

    invoke-virtual {p3, p0}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_38
    new-instance v3, Lck5;

    const/4 v4, 0x2

    invoke-direct {v3, p3, v1, v2, v4}, Lck5;-><init>(Lcom/ironsource/T0;JB)V

    invoke-virtual {p3, v3}, Lcom/ironsource/yb;->a(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    invoke-virtual {v4, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_72

    iget-object p0, p0, Lcom/ironsource/d3$a;->a:Lcom/ironsource/d3;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v3, Lno1;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lno1;-><init>(Landroid/view/View;B)V

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance v3, Lhl4;

    const/16 v4, 0x14

    invoke-direct {v3, p0, v0, v0, v4}, Lhl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_72
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lck5;

    const/4 p2, 0x3

    invoke-direct {p1, p3, v1, v2, p2}, Lck5;-><init>(Lcom/ironsource/T0;JB)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
