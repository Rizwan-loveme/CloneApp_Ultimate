.class public Lcom/bytedance/sdk/openadsdk/component/gf/ct;
.super Lcom/bytedance/sdk/openadsdk/component/gf/rz;


# instance fields
.field private final kus:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

.field private final twf:Lcom/bytedance/sdk/openadsdk/core/ct/ct;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/component/gf/rz;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/ct/yo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, "#EDFCFF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v4, "#FFF6FD"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    filled-new-array {v2, v4}, [I

    move-result-object v2

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ct;->twf:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    const v4, 0x1f00003e

    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v7, 0x42600000    # 56.0f

    invoke-static {v1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;->setGravity(I)V

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-direct {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/um;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    const v7, 0x1f00003f

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v8

    invoke-direct {v4, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-direct {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const v7, 0x1f000041

    invoke-virtual {v4, v7}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const-string v9, "#161823"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/ct/yo;

    invoke-direct {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/yo;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const v12, 0x43a38000    # 327.0f

    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v12

    invoke-direct {v11, v12, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0xd

    invoke-virtual {v11, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/openadsdk/core/ct/yo;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-direct {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/um;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    sget v12, Lcom/bytedance/sdk/openadsdk/utils/xh;->oja:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setId(I)V

    new-instance v11, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v13, 0x42a00000    # 80.0f

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v13

    invoke-direct {v11, v14, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v13, 0xe

    invoke-virtual {v11, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v14, v11}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-direct {v11, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    sget v14, Lcom/bytedance/sdk/openadsdk/utils/xh;->jq:I

    invoke-virtual {v11, v14}, Landroid/view/View;->setId(I)V

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v11, v6}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/16 v11, 0x11

    invoke-virtual {v9, v11}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setGravity(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v15, 0x1

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v6, 0x3

    invoke-virtual {v9, v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v12

    iput v12, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v12, v9}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    sget v12, Lcom/bytedance/sdk/openadsdk/utils/xh;->qbt:I

    invoke-virtual {v9, v12}, Landroid/view/View;->setId(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/high16 v15, 0x41800000    # 16.0f

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const-string v16, "#80161823"

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v9, v11}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setGravity(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v8, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v9, v8}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    invoke-direct {v8, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/xh;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/bytedance/sdk/openadsdk/component/gf/ct;->kus:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v10

    iput v10, v9, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const v10, 0x1f000015

    invoke-virtual {v9, v10}, Landroid/view/View;->setId(I)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const-string v10, "tt_reward_full_video_backup_btn_bg"

    invoke-static {v1, v10}, Lcom/bytedance/sdk/openadsdk/utils/nu;->kgy(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setLines(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v7, v11}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setGravity(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const-string v9, "open_ad_click_button_tag"

    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v9

    invoke-direct {v7, v3, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6, v12}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    iput v3, v7, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {v7, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static/range {p1 .. p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    const v6, 0x1f00003d

    invoke-virtual {v3, v6}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v1, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v1, v9}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xc

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->fi:Lcom/bytedance/sdk/openadsdk/component/gf/noq;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->noq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->yo:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/gf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ct/uq;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ct/fi;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/xh;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ct;->kus:Lcom/bytedance/sdk/openadsdk/core/widget/xh;

    return-object p0
.end method

.method public getUserInfo()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/gf/ct;->twf:Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    return-object p0
.end method
