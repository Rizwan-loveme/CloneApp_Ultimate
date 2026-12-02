.class public final Lcl3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/media3/ui/PlayerControlView;

.field public final synthetic c:Ldl3;


# direct methods
.method public synthetic constructor <init>(Ldl3;Landroidx/media3/ui/PlayerControlView;B)V
    .registers 4

    iput-byte p3, p0, Lcl3;->a:B

    iput-object p1, p0, Lcl3;->c:Ldl3;

    iput-object p2, p0, Lcl3;->b:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    iget-byte p1, p0, Lcl3;->a:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, Lcl3;->b:Landroidx/media3/ui/PlayerControlView;

    iget-object p0, p0, Lcl3;->c:Ldl3;

    packed-switch p1, :pswitch_data_3a

    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    iget-boolean p1, p0, Ldl3;->C:Z

    if-eqz p1, :cond_19

    iget-object p1, p0, Ldl3;->t:Lzk3;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Ldl3;->C:Z

    :cond_19
    return-void

    :pswitch_1a
    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    iget-boolean p1, p0, Ldl3;->C:Z

    if-eqz p1, :cond_28

    iget-object p1, p0, Ldl3;->t:Lzk3;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Ldl3;->C:Z

    :cond_28
    return-void

    :pswitch_29
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ldl3;->i(I)V

    iget-boolean p1, p0, Ldl3;->C:Z

    if-eqz p1, :cond_38

    iget-object p1, p0, Ldl3;->t:Lzk3;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Ldl3;->C:Z

    :cond_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_29
        :pswitch_1a
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .registers 3

    iget-byte p1, p0, Lcl3;->a:B

    const/4 v0, 0x3

    iget-object p0, p0, Lcl3;->c:Ldl3;

    packed-switch p1, :pswitch_data_14

    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    return-void

    :pswitch_c
    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    return-void

    :pswitch_10
    invoke-virtual {p0, v0}, Ldl3;->i(I)V

    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
