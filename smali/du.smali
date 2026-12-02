.class public final Ldu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ldu;->a:B

    iput-object p1, p0, Ldu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 5

    iget-byte v0, p0, Ldu;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ldu;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_4e

    check-cast v2, Lcom/py/game/b;

    iget-object v0, v2, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object p0, v2, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    const/4 v0, 0x0

    cmpl-float v3, p0, v0

    if-lez v3, :cond_40

    iget-object v3, v2, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v3, p0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v2, Lcom/py/game/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v2, 0x190

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_40
    return v1

    :pswitch_41
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o(I)V

    return v1

    :pswitch_48
    check-cast v2, Leu;

    invoke-virtual {v2}, Leu;->c()V

    return v1

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_48
        :pswitch_41
    .end packed-switch
.end method
