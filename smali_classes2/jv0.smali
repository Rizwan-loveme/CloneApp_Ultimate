.class public final Ljv0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkv0;

.field public final synthetic c:Landroid/view/ViewPropertyAnimator;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lmv0;


# direct methods
.method public synthetic constructor <init>(Lmv0;Lkv0;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V
    .registers 6

    iput-byte p5, p0, Ljv0;->a:B

    iput-object p1, p0, Ljv0;->e:Lmv0;

    iput-object p2, p0, Ljv0;->b:Lkv0;

    iput-object p3, p0, Ljv0;->c:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Ljv0;->d:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 8

    iget-byte p1, p0, Ljv0;->a:B

    iget-object v0, p0, Ljv0;->b:Lkv0;

    iget-object v1, p0, Ljv0;->e:Lmv0;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v4, p0, Ljv0;->d:Landroid/view/View;

    const/4 v5, 0x0

    iget-object p0, p0, Ljv0;->c:Landroid/view/ViewPropertyAnimator;

    packed-switch p1, :pswitch_data_4a

    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lkv0;->b:Landroidx/recyclerview/widget/r;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    iget-object p0, v1, Lmv0;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lkv0;->b:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmv0;->i()V

    return-void

    :pswitch_2d
    invoke-virtual {p0, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, v0, Lkv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    iget-object p0, v1, Lmv0;->r:Ljava/util/ArrayList;

    iget-object p1, v0, Lkv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmv0;->i()V

    return-void

    nop

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    iget-byte p1, p0, Ljv0;->a:B

    packed-switch p1, :pswitch_data_12

    iget-object p0, p0, Ljv0;->e:Lmv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_b
    iget-object p0, p0, Ljv0;->e:Lmv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
