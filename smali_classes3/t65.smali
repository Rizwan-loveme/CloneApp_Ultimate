.class public final Lt65;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;B)V
    .registers 3

    iput-byte p2, p0, Lt65;->a:B

    iput-object p1, p0, Lt65;->b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lt65;->a:B

    iget-object v1, p0, Lt65;->b:Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    packed-switch v0, :pswitch_data_66

    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Lqb1;->x()Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0}, Lqb1;->o()J

    move-result-wide v2

    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->m:Lqb1;

    invoke-virtual {v0}, Lqb1;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_43

    const-wide/16 v6, 0x64

    mul-long/2addr v6, v4

    div-long/2addr v6, v2

    long-to-int v0, v6

    iget-object v2, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ln8;

    iget-object v2, v2, Ln8;->u:Landroid/widget/SeekBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln8;

    iget-object v0, v0, Ln8;->z:Landroid/widget/TextView;

    long-to-float v2, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-object v0, v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->o:Landroid/os/Handler;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4a
    return-void

    :pswitch_4b
    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;->C:I

    iget-object p0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->q:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ln8;

    iget-object p0, p0, Ln8;->p:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_62
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_62
        :pswitch_4b
    .end packed-switch
.end method
