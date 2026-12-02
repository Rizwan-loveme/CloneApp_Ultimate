.class public final synthetic Ls63;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lw63;

.field public final synthetic b:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lw63;Lnr1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls63;->a:Lw63;

    iput-object p2, p0, Ls63;->b:Lnr1;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ls63;->a:Lw63;

    iget-object v2, v1, Lw63;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lw63;->m:Ljava/lang/Object;

    check-cast v3, Lb73;

    const/4 v4, 0x1

    if-eqz v3, :cond_30

    iget-object v0, v0, Ls63;->b:Lnr1;

    iget v3, v0, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget v3, v0, Lnr1;->id:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt63;

    if-eqz v2, :cond_30

    iget-boolean v2, v2, Lt63;->d:Z

    if-eqz v2, :cond_30

    goto :goto_34

    :cond_30
    :goto_30
    move/from16 v16, v4

    goto/16 :goto_224

    :cond_34
    :goto_34
    iget-object v1, v1, Lw63;->m:Ljava/lang/Object;

    check-cast v1, Lb73;

    iget-object v1, v1, Lb73;->a:Lcom/py/game/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_42

    goto/16 :goto_222

    :cond_42
    invoke-static {}, Ldr1;->j()Ldr1;

    move-result-object v3

    iget v5, v0, Lnr1;->id:I

    iget-object v3, v3, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr1;

    if-eqz v3, :cond_8b

    iget-boolean v3, v3, Lcr1;->d:Z

    if-eqz v3, :cond_8b

    const v3, 0x7f1300d8

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " \""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lnr1;->name:Ljava/lang/String;

    const-string v8, "\" \uff1f"

    invoke-static {v6, v7, v8}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lsz2;

    const/16 v8, 0x8

    invoke-direct {v7, v1, v0, v8}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v5, v6, v3, v7}, Lcom/py/game/b;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_30

    :cond_8b
    :try_start_8b
    iget-object v3, v1, Lcom/py/game/b;->r:Lwm2;

    if-eqz v3, :cond_92

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_92
    new-instance v3, Lwm2;

    const v5, 0x7f140132

    invoke-direct {v3, v2, v5}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v3, v1, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0d00ac

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v5, v1, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v6, v1, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6, v7}, Landroid/view/Window;->setGravity(I)V

    iget-object v8, v1, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {v8, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-static {v8}, Lat8;->h(Landroid/app/Activity;)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v9, -0x1

    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v8

    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    const v9, 0x3f19999a    # 0.6f

    iput v9, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const v9, 0x7f0a01f4

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41000000    # 8.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    invoke-static {v2}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v12

    invoke-virtual {v12, v2}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v12

    iget-object v13, v0, Lnr1;->iconUrl:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v12

    const v13, 0x7f080331

    invoke-virtual {v12, v13}, Lms;->m(I)Lms;

    move-result-object v12

    check-cast v12, Ley3;

    invoke-virtual {v12, v13}, Lms;->h(I)Lms;

    move-result-object v12

    check-cast v12, Ley3;

    new-instance v13, Lk24;

    invoke-direct {v13, v10}, Lk24;-><init>(I)V

    invoke-virtual {v12, v13, v4}, Lms;->w(Lvw4;Z)Lms;

    move-result-object v10

    check-cast v10, Ley3;

    invoke-virtual {v10, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    const/4 v10, 0x2

    new-array v12, v10, [I

    const v13, 0x7f0a01f9

    move-object/from16 v14, p1

    invoke-virtual {v14, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v14, v12, v4

    sub-int/2addr v14, v8

    aput v14, v12, v4

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    aget v14, v12, v7

    iput v14, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v14, v12, v4

    iput v14, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0a02f8

    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    invoke-static {v14}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v14

    const/high16 v15, 0x433e0000    # 190.0f

    invoke-static {v2, v15}, Lat8;->c(Landroid/content/Context;F)I

    move-result v15

    aget v10, v12, v7

    move/from16 v16, v4

    add-int v4, v10, v15

    iget v14, v14, Landroid/graphics/Point;->x:I

    if-lt v4, v14, :cond_17f

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v10, v4

    sub-int/2addr v10, v15

    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_181

    :cond_17f
    iput v10, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_181
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v8, v4, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const-string v14, "navigation_bar_height"

    const-string v15, "dimen"

    const-string v7, "android"

    invoke-virtual {v10, v14, v15, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_1a9

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_1aa

    :cond_1a9
    const/4 v7, 0x0

    :goto_1aa
    iget v10, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v10, v7

    invoke-static {v2, v11}, Lat8;->c(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v2, v11}, Lat8;->c(Landroid/content/Context;F)I

    move-result v11

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v2, v14}, Lat8;->c(Landroid/content/Context;F)I

    move-result v14

    sub-int/2addr v10, v4

    sub-int/2addr v10, v14

    aget v14, v12, v16

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v14, v13

    add-int/2addr v14, v7

    aget v12, v12, v16

    sub-int/2addr v12, v7

    sub-int/2addr v12, v4

    if-gt v14, v10, :cond_1ce

    iput v14, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1dd

    :cond_1ce
    if-lt v12, v11, :cond_1d3

    iput v12, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_1dd

    :cond_1d3
    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_1dd
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lx63;

    move/from16 v7, v16

    invoke-direct {v4, v1, v7}, Lx63;-><init>(Lcom/py/game/b;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a009d

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lz63;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v2, v0, v8}, Lz63;-><init>(Lcom/py/game/b;Landroid/content/Context;Lnr1;B)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a009e

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v7, Lz63;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v2, v0, v8}, Lz63;-><init>(Lcom/py/game/b;Landroid/content/Context;Lnr1;B)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a0096

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Lz63;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v2, v0, v7}, Lz63;-><init>(Lcom/py/game/b;Landroid/content/Context;Lnr1;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v6, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_222
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_222} :catch_222

    :catch_222
    :goto_222
    const/16 v16, 0x1

    :goto_224
    return v16
.end method
