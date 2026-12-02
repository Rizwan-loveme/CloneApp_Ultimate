.class public final synthetic Ltm4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb24;


# direct methods
.method public synthetic constructor <init>(Lb24;B)V
    .registers 3

    iput-byte p2, p0, Ltm4;->a:B

    iput-object p1, p0, Ltm4;->b:Lb24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-byte v0, p0, Ltm4;->a:B

    iget-object p0, p0, Ltm4;->b:Lb24;

    packed-switch v0, :pswitch_data_5c

    iget-object v0, p0, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lb24;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    if-nez v0, :cond_14

    goto :goto_2f

    :cond_14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_20
    iget-object p1, p0, Lb24;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    iget-object v0, p0, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lb24;->i:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_2f} :catch_2f

    :catch_2f
    :cond_2f
    :goto_2f
    return-void

    :pswitch_30
    iget-object v0, p0, Lb24;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_5a

    iget-boolean v0, p0, Lb24;->b:Z

    if-nez v0, :cond_3b

    goto :goto_5a

    :cond_3b
    iget-object v0, p0, Lb24;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    :try_start_4b
    iget-object p1, p0, Lb24;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    iget-object v0, p0, Lb24;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lb24;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5a} :catch_5a

    :catch_5a
    :cond_5a
    :goto_5a
    return-void

    nop

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_30
    .end packed-switch
.end method
