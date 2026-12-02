.class public final Lad1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lad1;->a:B

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-boolean v0, p0, Lad1;->b:Z

    iput-object p1, p0, Lad1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lad1;->a:B

    iput-object p1, p0, Lad1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lad1;->b:Z

    return-void
.end method

.method public constructor <init>(Lyi1;ZLes2;)V
    .registers 4

    const/4 p1, 0x2

    iput-byte p1, p0, Lad1;->a:B

    iput-boolean p2, p0, Lad1;->b:Z

    iput-object p3, p0, Lad1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lad1;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    const/4 p1, 0x1

    iput-boolean p1, p0, Lad1;->b:Z

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    iget-byte p1, p0, Lad1;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Lad1;->c:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_44

    throw v2

    :pswitch_a
    check-cast v1, Landroidx/recyclerview/widget/c;

    iget-boolean p1, p0, Lad1;->b:Z

    if-eqz p1, :cond_13

    iput-boolean v0, p0, Lad1;->b:Z

    goto :goto_32

    :cond_13
    iget-object p0, v1, Landroidx/recyclerview/widget/c;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2a

    iput-byte v0, v1, Landroidx/recyclerview/widget/c;->A:B

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/c;->i(I)V

    goto :goto_32

    :cond_2a
    const/4 p0, 0x2

    iput-byte p0, v1, Landroidx/recyclerview/widget/c;->A:B

    iget-object p0, v1, Landroidx/recyclerview/widget/c;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_32
    return-void

    :pswitch_33
    check-cast v1, Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    sget-object v3, Lv95;->a:Lx95;

    invoke-virtual {v3, v1, p1}, Lxt1;->s(Landroid/view/View;F)V

    iget-boolean p0, p0, Lad1;->b:Z

    if-eqz p0, :cond_43

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_43
    return-void

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_33
        :pswitch_a
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    iget-byte v0, p0, Lad1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_26

    :pswitch_6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_a
    throw v1

    :pswitch_b
    iget-object p1, p0, Lad1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->hasOverlappingRendering()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad1;->b:Z

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_a
    .end packed-switch
.end method
