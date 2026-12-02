.class public final synthetic Lal3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldl3;


# direct methods
.method public synthetic constructor <init>(Ldl3;B)V
    .registers 3

    iput-byte p2, p0, Lal3;->a:B

    iput-object p1, p0, Lal3;->b:Ldl3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Lal3;->a:B

    iget-object p0, p0, Lal3;->b:Ldl3;

    packed-switch v0, :pswitch_data_72

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ldl3;->b:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_18
    iget-object v0, p0, Ldl3;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1f
    iget-object v0, p0, Ldl3;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_26
    iget-object p0, p0, Ldl3;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_2d

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_2d
    return-void

    :pswitch_2e
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldl3;->a(F)V

    return-void

    :pswitch_3c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Ldl3;->a(F)V

    return-void

    :pswitch_4a
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Ldl3;->b:Landroid/view/View;

    if-eqz v0, :cond_5b

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_5b
    iget-object v0, p0, Ldl3;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_62

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_62
    iget-object v0, p0, Ldl3;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_69

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_69
    iget-object p0, p0, Ldl3;->f:Landroid/view/ViewGroup;

    if-eqz p0, :cond_70

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_70
    return-void

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_3c
        :pswitch_2e
    .end packed-switch
.end method
