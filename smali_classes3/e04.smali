.class public final Le04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;IB)V
    .registers 4

    iput-byte p3, p0, Le04;->a:B

    iput-object p1, p0, Le04;->c:Lj04;

    iput p2, p0, Le04;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Le04;->a:B

    iget v1, p0, Le04;->b:I

    iget-object p0, p0, Le04;->c:Lj04;

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, Lj04;->x:Lyd;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lj04;->a:Lan1;

    const/16 v2, 0x64

    if-ne v1, v2, :cond_1d

    iget-object v0, v0, Lan1;->H:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2d

    :cond_1d
    iget-object v0, v0, Lan1;->H:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lj04;->a:Lan1;

    iget-object v0, v0, Lan1;->H:Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    :goto_2d
    iget-object p0, p0, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->H:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
