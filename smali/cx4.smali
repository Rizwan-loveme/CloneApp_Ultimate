.class public final Lcx4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgx4;Lfj;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lcx4;->a:B

    iput-object p1, p0, Lcx4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcx4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;B)V
    .registers 4

    iput-byte p3, p0, Lcx4;->a:B

    iput-object p1, p0, Lcx4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcx4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lcx4;->a:B

    packed-switch v0, :pswitch_data_12

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcx4;->b:Ljava/lang/Object;

    check-cast p0, Lq95;

    invoke-interface {p0}, Lq95;->a()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    iget-byte v0, p0, Lcx4;->a:B

    iget-object v1, p0, Lcx4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lcx4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2c

    check-cast p0, Loe5;

    const/high16 p1, 0x3f800000    # 1.0f

    iget-object p0, p0, Loe5;->a:Lne5;

    invoke-virtual {p0, p1}, Lne5;->d(F)V

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Lke5;->e(Landroid/view/View;)V

    return-void

    :pswitch_18
    check-cast p0, Lq95;

    invoke-interface {p0}, Lq95;->c()V

    return-void

    :pswitch_1e
    check-cast p0, Lfj;

    invoke-virtual {p0, p1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lgx4;

    iget-object p0, v1, Lgx4;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-byte v0, p0, Lcx4;->a:B

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lcx4;->b:Ljava/lang/Object;

    check-cast p0, Lq95;

    invoke-interface {p0}, Lq95;->b()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lcx4;->c:Ljava/lang/Object;

    check-cast p0, Lgx4;

    iget-object p0, p0, Lgx4;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
        :pswitch_9
    .end packed-switch
.end method
