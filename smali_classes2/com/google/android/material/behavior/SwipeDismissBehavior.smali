.class public Lcom/google/android/material/behavior/SwipeDismissBehavior;
.super Lin0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lin0;"
    }
.end annotation


# instance fields
.field public a:Le85;

.field public b:Z

.field public c:Z

.field public d:B

.field public e:F

.field public f:F

.field public final g:Lsl4;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->f:F

    new-instance v0, Lsl4;

    invoke-direct {v0, p0}, Lsl4;-><init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;)V

    iput-object v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g:Lsl4;

    return-void
.end method


# virtual methods
.method public g(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 8

    iget-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_10

    const/4 p2, 0x3

    if-eq v1, p2, :cond_10

    goto :goto_23

    :cond_10
    iput-boolean v3, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Z

    goto :goto_23

    :cond_13
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n(Landroid/view/View;II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Z

    :goto_23
    if-eqz v0, :cond_41

    iget-object p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    if-nez p2, :cond_36

    new-instance p2, Le85;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->g:Lsl4;

    invoke-direct {p2, v0, p1, v1}, Le85;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lyq0;)V

    iput-object p2, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    :cond_36
    iget-boolean p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    if-nez p0, :cond_41

    invoke-virtual {p2, p3}, Le85;->p(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_41

    return v2

    :cond_41
    return v3
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .registers 6

    sget-object p1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_27

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 p1, 0x100000

    invoke-static {p1, p2}, Lz75;->l(ILandroid/view/View;)V

    invoke-static {p3, p2}, Lz75;->i(ILandroid/view/View;)V

    invoke-virtual {p0, p2}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->s(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object p1, Lp3;->j:Lp3;

    new-instance v0, Ltx1;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p1, v0}, Lz75;->m(Landroid/view/View;Lp3;Lc4;)V

    :cond_27
    return p3
.end method

.method public final r(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    if-eqz p1, :cond_16

    iget-boolean p1, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->c:Z

    if-eqz p1, :cond_f

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_14

    :cond_f
    iget-object p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Le85;

    invoke-virtual {p0, p3}, Le85;->j(Landroid/view/MotionEvent;)V

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public s(Landroid/view/View;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method
