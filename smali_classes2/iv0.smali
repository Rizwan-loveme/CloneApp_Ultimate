.class public final Liv0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/r;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/ViewPropertyAnimator;

.field public final synthetic f:Lmv0;


# direct methods
.method public constructor <init>(Lmv0;Landroidx/recyclerview/widget/r;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .registers 7

    iput-object p1, p0, Liv0;->f:Lmv0;

    iput-object p2, p0, Liv0;->a:Landroidx/recyclerview/widget/r;

    iput p3, p0, Liv0;->b:I

    iput-object p4, p0, Liv0;->c:Landroid/view/View;

    iput p5, p0, Liv0;->d:I

    iput-object p6, p0, Liv0;->e:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    iget p1, p0, Liv0;->b:I

    const/4 v0, 0x0

    iget-object v1, p0, Liv0;->c:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_a
    iget p0, p0, Liv0;->d:I

    if-eqz p0, :cond_11

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_11
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    iget-object p1, p0, Liv0;->e:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Liv0;->f:Lmv0;

    iget-object p0, p0, Liv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    iget-object v0, p1, Lmv0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lmv0;->i()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-object p0, p0, Liv0;->f:Lmv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
