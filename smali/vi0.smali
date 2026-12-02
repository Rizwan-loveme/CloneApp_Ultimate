.class public final Lvi0;
.super Lg95;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lvi0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lvi0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lvi0;->a:B

    iput-object p1, p0, Lvi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 5

    iget-byte v0, p0, Lvi0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lvi0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    :pswitch_8
    return-void

    :pswitch_9
    check-cast p0, Luj0;

    invoke-virtual {p0, v1}, Luj0;->b(Z)V

    return-void

    :pswitch_f
    :try_start_f
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_15
    if-ge v1, v0, :cond_29

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg95;

    invoke-virtual {v2, p1}, Lg95;->a(I)V
    :try_end_22
    .catch Ljava/util/ConcurrentModificationException; {:try_start_f .. :try_end_22} :catch_23

    goto :goto_15

    :catch_23
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_f
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public b(IFI)V
    .registers 7

    iget-byte v0, p0, Lvi0;->a:B

    packed-switch v0, :pswitch_data_24

    return-void

    :pswitch_6
    :try_start_6
    iget-object p0, p0, Lvi0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_23

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg95;

    invoke-virtual {v2, p1, p2, p3}, Lg95;->b(IFI)V
    :try_end_1c
    .catch Ljava/util/ConcurrentModificationException; {:try_start_6 .. :try_end_1c} :catch_1d

    goto :goto_f

    :catch_1d
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final c(I)V
    .registers 7

    iget-byte v0, p0, Lvi0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lvi0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_e4

    if-ne p1, v2, :cond_12

    check-cast p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    :cond_12
    return-void

    :pswitch_13
    check-cast p0, Luj0;

    invoke-virtual {p0, v1}, Luj0;->b(Z)V

    return-void

    :pswitch_19
    const/4 v0, 0x2

    if-ne p1, v2, :cond_1d

    move p1, v0

    :cond_1d
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt5;

    iget-object v3, v3, Lt5;->c:Landroid/widget/ImageView;

    if-nez p1, :cond_2b

    const v4, 0x7f080458

    goto :goto_2e

    :cond_2b
    const v4, 0x7f080457

    :goto_2e
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt5;

    iget-object v3, v3, Lt5;->e:Landroid/widget/ImageView;

    if-ne p1, v2, :cond_3d

    const v4, 0x7f08045e

    goto :goto_40

    :cond_3d
    const v4, 0x7f08045d

    :goto_40
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lt5;

    iget-object v3, v3, Lt5;->t:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-ne p1, v2, :cond_53

    const v2, 0x7f060042

    goto :goto_56

    :cond_53
    const v2, 0x7f06003f

    :goto_56
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt5;

    iget-object v2, v2, Lt5;->d:Landroid/widget/ImageView;

    if-ne p1, v0, :cond_69

    const v3, 0x7f08045c

    goto :goto_6c

    :cond_69
    const v3, 0x7f08045b

    :goto_6c
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_9c

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt5;

    iget-object v2, v2, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-ne p1, v0, :cond_c8

    invoke-static {}, Les2;->o()Les2;

    move-result-object p1

    iget-object p1, p1, Les2;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p1, "SP_NEW_VIDEO_NUM"

    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object p1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->z()V

    goto :goto_c8

    :cond_9c
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-virtual {p1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_bf

    const-string v0, "about:blank"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b3

    goto :goto_bf

    :cond_b3
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->f:Landroid/widget/LinearLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c8

    :cond_bf
    :goto_bf
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c8
    :goto_c8
    return-void

    :pswitch_c9
    :try_start_c9
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_cf
    if-ge v1, v0, :cond_e3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg95;

    invoke-virtual {v2, p1}, Lg95;->c(I)V
    :try_end_dc
    .catch Ljava/util/ConcurrentModificationException; {:try_start_c9 .. :try_end_dc} :catch_dd

    goto :goto_cf

    :catch_dd
    move-exception p0

    const-string p1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    invoke-static {p1, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e3
    return-void

    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_c9
        :pswitch_19
        :pswitch_13
    .end packed-switch
.end method
