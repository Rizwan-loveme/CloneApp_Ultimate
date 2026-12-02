.class public final Lke5;
.super Lne5;


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Ldd1;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lke5;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ldd1;

    invoke-direct {v0}, Ldd1;-><init>()V

    sput-object v0, Lke5;->f:Ldd1;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Lke5;->g:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public static e(Landroid/view/View;)V
    .registers 3

    invoke-static {p0}, Lke5;->i(Landroid/view/View;)Lbf2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object p0, v0, Lbf2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_f
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lke5;->e(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_26
    return-void
.end method

.method public static f(Landroid/view/View;Landroid/view/WindowInsets;Z)V
    .registers 5

    invoke-static {p0}, Lke5;->i(Landroid/view/View;)Lbf2;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object p1, v0, Lbf2;->c:Ljava/lang/Object;

    if-nez p2, :cond_1a

    iget-object p2, v0, Lbf2;->d:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    iget-object v1, v0, Lbf2;->e:Ljava/lang/Object;

    check-cast v1, [I

    invoke-virtual {p2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p2, 0x1

    aget v1, v1, p2

    iput v1, v0, Lbf2;->a:I

    :cond_1a
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_31

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_31

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lke5;->f(Landroid/view/View;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_31
    return-void
.end method

.method public static g(Landroid/view/View;Ldf5;Ljava/util/List;)V
    .registers 5

    invoke-static {p0}, Lke5;->i(Landroid/view/View;)Lbf2;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2}, Lbf2;->k(Ldf5;Ljava/util/List;)V

    return-void

    :cond_a
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_21

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_21

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lke5;->g(Landroid/view/View;Ldf5;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_21
    return-void
.end method

.method public static h(Landroid/view/View;Lw40;)V
    .registers 4

    invoke-static {p0}, Lke5;->i(Landroid/view/View;)Lbf2;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object p0, v0, Lbf2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    iget-object p1, v0, Lbf2;->e:Ljava/lang/Object;

    check-cast p1, [I

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    aget p1, p1, v1

    iget v1, v0, Lbf2;->a:I

    sub-int/2addr v1, p1

    iput v1, v0, Lbf2;->b:I

    int-to-float p1, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1e
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_35

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_35

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1}, Lke5;->h(Landroid/view/View;Lw40;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_35
    return-void
.end method

.method public static i(Landroid/view/View;)Lbf2;
    .registers 2

    const v0, 0x7f0a053e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lje5;

    if-eqz v0, :cond_10

    check-cast p0, Lje5;

    iget-object p0, p0, Lje5;->a:Lbf2;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method
