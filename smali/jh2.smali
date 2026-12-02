.class public final Ljh2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Landroidx/recyclerview/widget/r;

.field public final f:B

.field public final g:Landroid/animation/ValueAnimator;

.field public h:Z

.field public i:F

.field public j:F

.field public k:Z

.field public l:Z

.field public m:F

.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/r;

.field public final synthetic p:Lmh2;


# direct methods
.method public constructor <init>(Lmh2;Landroidx/recyclerview/widget/r;IFFFFILandroidx/recyclerview/widget/r;)V
    .registers 10

    iput-object p1, p0, Ljh2;->p:Lmh2;

    iput p8, p0, Ljh2;->n:I

    iput-object p9, p0, Ljh2;->o:Landroidx/recyclerview/widget/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljh2;->k:Z

    iput-boolean p1, p0, Ljh2;->l:Z

    iput-byte p3, p0, Ljh2;->f:B

    iput-object p2, p0, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iput p4, p0, Ljh2;->a:F

    iput p5, p0, Ljh2;->b:F

    iput p6, p0, Ljh2;->c:F

    iput p7, p0, Ljh2;->d:F

    const/4 p1, 0x2

    new-array p3, p1, [F

    fill-array-data p3, :array_3a

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Ljh2;->g:Landroid/animation/ValueAnimator;

    new-instance p4, Lbv;

    invoke-direct {p4, p0, p1}, Lbv;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    iput p1, p0, Ljh2;->m:F

    return-void

    :array_3a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .registers 3

    iget-boolean p1, p0, Ljh2;->l:Z

    const/4 v0, 0x1

    if-nez p1, :cond_a

    iget-object p1, p0, Ljh2;->e:Landroidx/recyclerview/widget/r;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/r;->setIsRecyclable(Z)V

    :cond_a
    iput-boolean v0, p0, Ljh2;->l:Z

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ljh2;->m:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    invoke-virtual {p0, p1}, Ljh2;->a(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Ljh2;->k:Z

    if-eqz p1, :cond_8

    goto :goto_37

    :cond_8
    iget p1, p0, Ljh2;->n:I

    iget-object v0, p0, Ljh2;->o:Landroidx/recyclerview/widget/r;

    iget-object v1, p0, Ljh2;->p:Lmh2;

    if-gtz p1, :cond_16

    iget-object p0, v1, Lmh2;->m:Lnv2;

    invoke-virtual {p0, v0}, Lnv2;->e(Landroidx/recyclerview/widget/r;)V

    goto :goto_2c

    :cond_16
    iget-object v2, v1, Lmh2;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ljh2;->h:Z

    if-lez p1, :cond_2c

    iget-object v2, v1, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Lfq1;

    invoke-direct {v3, v1, p0, p1}, Lfq1;-><init>(Lmh2;Ljh2;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_2c
    iget-object p0, v1, Lmh2;->v:Landroid/view/View;

    iget-object p1, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-ne p0, p1, :cond_37

    if-ne p1, p0, :cond_37

    const/4 p0, 0x0

    iput-object p0, v1, Lmh2;->v:Landroid/view/View;

    :cond_37
    :goto_37
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    return-void
.end method
