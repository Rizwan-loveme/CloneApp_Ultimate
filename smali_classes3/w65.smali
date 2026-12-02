.class public final Lw65;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    if-eqz p3, :cond_2b

    int-to-long p2, p2

    iget-object p0, p0, Lw65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0}, Lqb1;->o()J

    move-result-wide v0

    mul-long/2addr v0, p2

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result p1

    int-to-long p1, p1

    div-long/2addr v0, p1

    long-to-int p1, v0

    iget-object p2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lqb1;->I(J)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->z:Landroid/widget/TextView;

    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2b
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    iget-object p0, p0, Lw65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->q:Lt65;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    iget-object p0, p0, Lw65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->E()V

    return-void
.end method
