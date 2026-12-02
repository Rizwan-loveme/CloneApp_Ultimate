.class public final Lie5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Loe5;

.field public final synthetic b:Ldf5;

.field public final synthetic c:Ldf5;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Loe5;Ldf5;Ldf5;ILandroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie5;->a:Loe5;

    iput-object p2, p0, Lie5;->b:Ldf5;

    iput-object p3, p0, Lie5;->c:Ldf5;

    iput p4, p0, Lie5;->d:I

    iput-object p5, p0, Lie5;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 16

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lie5;->a:Loe5;

    iget-object v1, v0, Loe5;->a:Lne5;

    invoke-virtual {v1, p1}, Lne5;->d(F)V

    invoke-virtual {v1}, Lne5;->b()F

    move-result p1

    sget-object v1, Lke5;->e:Landroid/view/animation/PathInterpolator;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v3, p0, Lie5;->b:Ldf5;

    if-lt v1, v2, :cond_1f

    new-instance v1, Lse5;

    invoke-direct {v1, v3}, Lse5;-><init>(Ldf5;)V

    goto :goto_2e

    :cond_1f
    const/16 v2, 0x1d

    if-lt v1, v2, :cond_29

    new-instance v1, Lre5;

    invoke-direct {v1, v3}, Lre5;-><init>(Ldf5;)V

    goto :goto_2e

    :cond_29
    new-instance v1, Lqe5;

    invoke-direct {v1, v3}, Lqe5;-><init>(Ldf5;)V

    :goto_2e
    const/4 v2, 0x1

    :goto_2f
    const/16 v4, 0x100

    if-gt v2, v4, :cond_85

    iget v4, p0, Lie5;->d:I

    and-int/2addr v4, v2

    iget-object v5, v3, Ldf5;->a:Laf5;

    if-nez v4, :cond_42

    invoke-virtual {v5, v2}, Laf5;->f(I)Laf2;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lte5;->c(ILaf2;)V

    goto :goto_82

    :cond_42
    invoke-virtual {v5, v2}, Laf5;->f(I)Laf2;

    move-result-object v4

    iget-object v5, p0, Lie5;->c:Ldf5;

    iget-object v5, v5, Ldf5;->a:Laf5;

    invoke-virtual {v5, v2}, Laf5;->f(I)Laf2;

    move-result-object v5

    iget v6, v4, Laf2;->a:I

    iget v7, v5, Laf2;->a:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, p1

    mul-float/2addr v6, v7

    float-to-double v8, v6

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v10

    double-to-int v6, v8

    iget v8, v4, Laf2;->b:I

    iget v9, v5, Laf2;->b:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float/2addr v8, v7

    float-to-double v8, v8

    add-double/2addr v8, v10

    double-to-int v8, v8

    iget v9, v4, Laf2;->c:I

    iget v12, v5, Laf2;->c:I

    sub-int/2addr v9, v12

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-double v12, v9

    add-double/2addr v12, v10

    double-to-int v9, v12

    iget v12, v4, Laf2;->d:I

    iget v5, v5, Laf2;->d:I

    sub-int/2addr v12, v5

    int-to-float v5, v12

    mul-float/2addr v5, v7

    float-to-double v12, v5

    add-double/2addr v12, v10

    double-to-int v5, v12

    invoke-static {v4, v6, v8, v9, v5}, Ldf5;->e(Laf2;IIII)Laf2;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lte5;->c(ILaf2;)V

    :goto_82
    shl-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_85
    invoke-virtual {v1}, Lte5;->b()Ldf5;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lie5;->e:Landroid/view/View;

    invoke-static {p0, p1, v0}, Lke5;->g(Landroid/view/View;Ldf5;Ljava/util/List;)V

    return-void
.end method
