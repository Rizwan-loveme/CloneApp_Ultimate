.class public final Lv65;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .registers 3

    iget-object p0, p0, Lv65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->p:Lt65;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->p:Lt65;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .registers 6

    const/4 p1, 0x4

    const/4 v0, 0x0

    iget-object p0, p0, Lv65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    if-ne p2, p1, :cond_31

    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->u:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ln8;

    iget-object p1, p1, Ln8;->z:Landroid/widget/TextView;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v1, v2}, Lqb1;->I(J)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->I(Z)V

    return-void

    :cond_31
    const/4 p1, 0x3

    if-ne p2, p1, :cond_39

    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->I(Z)V

    :cond_39
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .registers 4

    iget-object p0, p0, Lv65;->a:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->n:Z

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->n:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->t:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln8;

    iget-object v1, v1, Ln8;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->v:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {p0}, Lqb1;->o()J

    move-result-wide v1

    long-to-float p0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p0, v1

    float-to-double v1, p0

    invoke-static {v1, v2}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
