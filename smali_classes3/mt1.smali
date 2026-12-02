.class public final Lmt1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V
    .registers 3

    iput-byte p2, p0, Lmt1;->a:B

    iput-object p1, p0, Lmt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lmt1;->a:B

    iget-object v1, p0, Lmt1;->b:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    packed-switch v0, :pswitch_data_54

    iget-boolean v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    if-eqz v0, :cond_46

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-nez v0, :cond_10

    goto :goto_46

    :cond_10
    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v2

    iget-object v0, v1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionEndMs()J

    move-result-wide v4

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v0}, Lqb1;->j()J

    move-result-wide v6

    sub-long v8, v4, v2

    const-wide/16 v10, 0x0

    cmp-long v0, v8, v10

    if-lez v0, :cond_3f

    cmp-long v0, v6, v4

    if-gez v0, :cond_3a

    cmp-long v0, v6, v2

    if-gez v0, :cond_3f

    :cond_3a
    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v0, v2, v3}, Lqb1;->I(J)V

    :cond_3f
    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_46
    :goto_46
    return-void

    :pswitch_47
    sget v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->G()V

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
