.class public final Lrr;
.super Lyc3;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lrr;->d:B

    iput-object p1, p0, Lrr;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyc3;-><init>(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lrr;->d:B

    iput-object p1, p0, Lrr;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lyc3;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-byte v0, p0, Lrr;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lrr;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_d4

    check-cast v3, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    iget-boolean v0, v3, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->j:Z

    if-eqz v0, :cond_1b

    iput-boolean v2, v3, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->j:Z

    iget-object p0, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->g:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_2b

    :cond_1b
    iput-boolean v2, p0, Lyc3;->a:Z

    iget-object p0, p0, Lyc3;->c:Lto1;

    if-eqz p0, :cond_24

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    :cond_24
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    :goto_2b
    return-void

    :pswitch_2c
    check-cast v3, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    sget v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    iget-object v0, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->b:Landroid/widget/EditText;

    invoke-static {v3, v0}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    iput-boolean v2, p0, Lyc3;->a:Z

    iget-object p0, p0, Lyc3;->c:Lto1;

    if-eqz p0, :cond_42

    invoke-interface {p0}, Lto1;->invoke()Ljava/lang/Object;

    :cond_42
    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    return-void

    :pswitch_4a
    check-cast v3, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    sget p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object p0, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Le6;

    iget-object p0, p0, Le6;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_5e

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->y()V

    goto :goto_61

    :cond_5e
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_61
    return-void

    :pswitch_62
    check-cast v3, Landroidx/fragment/app/o;

    invoke-virtual {v3, v1}, Landroidx/fragment/app/o;->s(Z)Z

    iget-object p0, v3, Landroidx/fragment/app/o;->h:Lrr;

    iget-boolean p0, p0, Lyc3;->a:Z

    if-eqz p0, :cond_71

    invoke-virtual {v3}, Landroidx/fragment/app/o;->J()Z

    goto :goto_76

    :cond_71
    iget-object p0, v3, Landroidx/fragment/app/o;->g:Landroidx/activity/a;

    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    :goto_76
    return-void

    :pswitch_77
    check-cast v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p0, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->u:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    if-nez p0, :cond_88

    iget-object p0, v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->n:Lj04;

    goto :goto_8e

    :cond_88
    if-ne p0, v1, :cond_8d

    iget-object p0, v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->o:Lso3;

    goto :goto_8e

    :cond_8d
    const/4 p0, 0x0

    :goto_8e
    if-eqz p0, :cond_97

    invoke-interface {p0}, Lc31;->e()Z

    move-result p0

    if-eqz p0, :cond_97

    goto :goto_c5

    :cond_97
    iget-object p0, v3, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_a7

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->y()V

    goto :goto_c5

    :cond_a7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->h:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long p0, v4, v6

    if-gez p0, :cond_b9

    invoke-virtual {v3}, Landroid/app/Activity;->finishAndRemoveTask()V

    goto :goto_c5

    :cond_b9
    const p0, 0x7f13051b

    invoke-static {v3, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iput-wide v0, v3, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->h:J

    :goto_c5
    return-void

    :pswitch_c6
    check-cast v3, Lcom/pengyou/cloneapp/BaseActivity;

    invoke-virtual {v3}, Lcom/pengyou/cloneapp/BaseActivity;->t()Z

    move-result p0

    if-eqz p0, :cond_cf

    goto :goto_d2

    :cond_cf
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    :goto_d2
    return-void

    nop

    :pswitch_data_d4
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_77
        :pswitch_62
        :pswitch_4a
        :pswitch_2c
    .end packed-switch
.end method
