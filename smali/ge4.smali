.class public final synthetic Lge4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lge4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge4;->b:Landroid/view/View;

    iput-object p2, p0, Lge4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgh5;Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lge4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lge4;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    iget-byte v0, p0, Lge4;->a:B

    iget-object v1, p0, Lge4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_48

    check-cast v1, Lgh5;

    iget-object p0, v1, Lgh5;->b:Ljava/lang/Object;

    check-cast p0, Lge5;

    iget-object p0, p0, Lge5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_19
    check-cast v1, Landroid/view/View;

    sget v0, Lcom/pengyou/cloneapp/SplashActivity;->q:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x3ca3d700    # 0.01999998f

    mul-float/2addr v0, p1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    iget-object p0, p0, Lge4;->b:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const p0, 0x3d23d700    # 0.03999996f

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    invoke-virtual {v1, p0}, Landroid/view/View;->setScaleX(F)V

    const p0, -0x420a3d70    # -0.120000005f

    mul-float/2addr p1, p0

    add-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
