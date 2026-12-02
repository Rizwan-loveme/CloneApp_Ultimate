.class public final Lga5;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lex4;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .registers 4

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lga5;->f:Z

    iput-object p2, p0, Lga5;->a:Landroid/view/View;

    iput p1, p0, Lga5;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lga5;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lga5;->d:Z

    invoke-virtual {p0, p1}, Lga5;->f(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lga5;->f(Z)V

    return-void
.end method

.method public final b(Lgx4;)V
    .registers 5

    iget-boolean v0, p0, Lga5;->f:Z

    if-nez v0, :cond_14

    iget v0, p0, Lga5;->b:I

    sget-object v1, Lv95;->a:Lx95;

    iget-object v2, p0, Lga5;->a:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Lx95;->N(ILandroid/view/View;)V

    iget-object v0, p0, Lga5;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_14
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lga5;->f(Z)V

    invoke-virtual {p1, p0}, Lgx4;->w(Lex4;)V

    return-void
.end method

.method public final c()V
    .registers 1

    return-void
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lga5;->f(Z)V

    return-void
.end method

.method public final e()V
    .registers 1

    return-void
.end method

.method public final f(Z)V
    .registers 3

    iget-boolean v0, p0, Lga5;->d:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lga5;->e:Z

    if-eq v0, p1, :cond_11

    iget-object v0, p0, Lga5;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    iput-boolean p1, p0, Lga5;->e:Z

    invoke-static {v0, p1}, Lzs0;->G(Landroid/view/ViewGroup;Z)V

    :cond_11
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lga5;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-boolean p1, p0, Lga5;->f:Z

    if-nez p1, :cond_14

    iget p1, p0, Lga5;->b:I

    sget-object v0, Lv95;->a:Lx95;

    iget-object v1, p0, Lga5;->a:Landroid/view/View;

    invoke-virtual {v0, p1, v1}, Lx95;->N(ILandroid/view/View;)V

    iget-object p1, p0, Lga5;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_14
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lga5;->f(Z)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .registers 3

    iget-boolean p1, p0, Lga5;->f:Z

    if-nez p1, :cond_d

    iget p1, p0, Lga5;->b:I

    sget-object v0, Lv95;->a:Lx95;

    iget-object p0, p0, Lga5;->a:Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lx95;->N(ILandroid/view/View;)V

    :cond_d
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .registers 3

    iget-boolean p1, p0, Lga5;->f:Z

    if-nez p1, :cond_c

    const/4 p1, 0x0

    sget-object v0, Lv95;->a:Lx95;

    iget-object p0, p0, Lga5;->a:Landroid/view/View;

    invoke-virtual {v0, p1, p0}, Lx95;->N(ILandroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
