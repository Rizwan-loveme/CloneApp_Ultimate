.class public final La04;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj04;


# direct methods
.method public synthetic constructor <init>(Lj04;B)V
    .registers 3

    iput-byte p2, p0, La04;->a:B

    iput-object p1, p0, La04;->b:Lj04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, La04;->a:B

    const v1, 0x7f0a02cb

    const v2, 0x7f0a04aa

    const/4 v3, 0x7

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    iget-object v7, p0, La04;->b:Lj04;

    packed-switch v0, :pswitch_data_1d0

    invoke-virtual {v7}, Lj04;->D()V

    return-void

    :pswitch_16
    invoke-virtual {v7}, Lj04;->D()V

    return-void

    :pswitch_1a
    :try_start_1a
    invoke-virtual {v7}, Lj04;->s()Z

    move-result p0

    if-eqz p0, :cond_33

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const v0, 0x7f120007

    invoke-static {p0, v0}, Lxv7;->l(Landroid/content/ContextWrapper;I)V

    iget-object p0, v7, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->k:Landroid/widget/ImageView;

    const-string v0, "hasData"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_33
    iget-object p0, v7, Lj04;->q:Lwm2;

    if-eqz p0, :cond_45

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_45

    iget-object p0, v7, Lj04;->q:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v7}, Lj04;->v()V

    :cond_45
    invoke-virtual {v7}, Lj04;->C()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_48} :catch_49

    goto :goto_4d

    :catch_49
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_4d
    return-void

    :pswitch_4e
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_153

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-eqz p0, :cond_60

    goto/16 :goto_153

    :cond_60
    iget-object p0, v7, Lj04;->C:Lwm2;

    if-eqz p0, :cond_67

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_67
    new-instance p0, Lwm2;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140132

    invoke-direct {p0, v0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object p0, v7, Lj04;->C:Lwm2;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v1, 0x7f0d00de

    invoke-virtual {p0, v1, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    iget-object v1, v7, Lj04;->C:Lwm2;

    invoke-virtual {v1, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const v1, 0x7f0a06cb

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, v7, Lj04;->C:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_9e

    goto/16 :goto_153

    :cond_9e
    iget-object v4, v7, Lj04;->C:Lwm2;

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    new-instance v5, Lyz3;

    invoke-direct {v5, v7, v0}, Lyz3;-><init>(Lj04;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v4, v7, Lj04;->C:Lwm2;

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v5, 0x43480000    # 200.0f

    invoke-static {v0, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static {v0, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    float-to-int v8, v8

    const/4 v9, 0x2

    new-array v10, v9, [I

    iget-object v11, v7, Lj04;->a:Lan1;

    iget-object v11, v11, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v11, v10}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v10, v6

    aget v0, v10, v0

    iget-object v10, v7, Lj04;->a:Lan1;

    iget-object v10, v10, Lan1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v10

    div-int/2addr v10, v9

    add-int/2addr v10, v11

    div-int/lit8 v9, v4, 0x2

    sub-int v9, v10, v9

    if-ge v9, v8, :cond_fb

    move v9, v8

    :cond_fb
    add-int v11, v9, v4

    sub-int/2addr v5, v8

    if-le v11, v5, :cond_102

    sub-int v9, v5, v4

    :cond_102
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {p0, v5, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr v10, v9

    new-instance v5, Lml;

    invoke-direct {v5, v1, v10, v3}, Lml;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v9, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    const v3, 0x800033

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    sub-int/2addr v0, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p0, v3}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {p0, v3}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v0, p0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    const p0, 0x3dcccccd    # 0.1f

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object p0, v7, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->b:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_153
    :goto_153
    return-void

    :pswitch_154
    iget-object p0, v7, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->H:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_15c
    invoke-virtual {v7}, Lj04;->D()V

    return-void

    :pswitch_160
    :try_start_160
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v1

    if-eqz v1, :cond_170

    iget v2, v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    invoke-virtual {v0, v2, v1}, Lqw;->l(ILandroid/webkit/WebView;)V

    move-object v4, v1

    :cond_170
    iget-object v0, v7, Lj04;->k:Landroid/app/Dialog;

    if-eqz v0, :cond_1a8

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a8

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    iget-object v0, v0, Lqw;->a:Ljava/util/ArrayList;

    :goto_180
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_1a8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw;

    iget v1, v1, Lnw;->a:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v2

    if-ne v1, v2, :cond_1a1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lpw;

    invoke-direct {v1, p0, v6, v3}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1a0
    .catch Ljava/lang/Exception; {:try_start_160 .. :try_end_1a0} :catch_1a4

    goto :goto_1a8

    :cond_1a1
    add-int/lit8 v6, v6, 0x1

    goto :goto_180

    :catch_1a4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1a8
    :goto_1a8
    return-void

    :pswitch_1a9
    iget-object p0, v7, Lj04;->j:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v7, Lj04;->j:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1bc
    iget-object p0, v7, Lj04;->j:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v7, Lj04;->j:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_1d0
    .packed-switch 0x0
        :pswitch_1bc
        :pswitch_1a9
        :pswitch_160
        :pswitch_15c
        :pswitch_154
        :pswitch_4e
        :pswitch_1a
        :pswitch_16
    .end packed-switch
.end method
