.class public final Lov2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr20;

.field public final synthetic c:Lyd;


# direct methods
.method public synthetic constructor <init>(Lyd;Lr20;B)V
    .registers 4

    iput-byte p3, p0, Lov2;->a:B

    iput-object p1, p0, Lov2;->c:Lyd;

    iput-object p2, p0, Lov2;->b:Lr20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 13

    iget-byte v0, p0, Lov2;->a:B

    iget-object v1, p0, Lov2;->b:Lr20;

    iget-object p0, p0, Lov2;->c:Lyd;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_170

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/MainActivity;->m:Lnv2;

    iget-boolean v0, v0, Lnv2;->e:Z

    if-eqz v0, :cond_17

    goto :goto_1a

    :cond_17
    invoke-virtual {p0, v1, p1}, Lcom/pengyou/cloneapp/MainActivity;->U(Lr20;Landroid/view/View;)V

    :goto_1a
    return v2

    :pswitch_1b
    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    const/4 v0, 0x0

    :try_start_22
    iget-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    goto :goto_2d

    :catch_2a
    move-exception p0

    goto/16 :goto_16b

    :cond_2d
    :goto_2d
    new-instance v3, Lwm2;

    const v4, 0x7f140132

    invoke-direct {v3, p0, v4}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d00c7

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v5, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v6, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {v6, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p0}, Lat8;->h(Landroid/app/Activity;)I

    move-result v6

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v7, -0x1

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-static {p0}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, v6

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const v7, 0x3f19999a    # 0.6f

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const v7, 0x7f0a02a3

    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lsu2;

    invoke-direct {v8, p0, v1}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;Lr20;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lsu2;

    const/16 v7, 0xb

    invoke-direct {v1, p0, v7}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/MainActivity;->u:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v1, 0x7f0a0201

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v5, 0x2

    new-array v5, v5, [I

    invoke-virtual {p1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v7, v5, v2

    sub-int/2addr v7, v6

    aput v7, v5, v2

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    aget v7, v5, v0

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    aget v7, v5, v2

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0a02f8

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v1, v3, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0}, Lat8;->f(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    aget v8, v5, v0

    add-int v9, v8, v3

    iget v7, v7, Landroid/graphics/Point;->x:I

    if-lt v9, v7, :cond_114

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v8, v7

    sub-int/2addr v8, v3

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_116

    :cond_114
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "navigation_bar_height"

    const-string v9, "dimen"

    const-string v10, "android"

    invoke-virtual {v7, v8, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_133

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_134

    :cond_133
    move v7, v0

    :goto_134
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    sub-int/2addr v4, v7

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {p0, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {p0, v9}, Lat8;->c(Landroid/content/Context;F)I

    move-result v9

    invoke-static {p0, v7}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v4, v3

    sub-int/2addr v4, p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v8

    aget p1, v5, v2

    add-int/2addr p0, p1

    sub-int/2addr p1, v8

    sub-int/2addr p1, v3

    if-gt p0, v4, :cond_158

    iput p0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_167

    :cond_158
    if-lt p1, v9, :cond_15d

    iput p1, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_167

    :cond_15d
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_167
    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_16a} :catch_2a

    goto :goto_16e

    :goto_16b
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_16e
    return v0

    nop

    :pswitch_data_170
    .packed-switch 0x0
        :pswitch_1b
    .end packed-switch
.end method
