.class public Lcom/bytedance/sdk/openadsdk/common/nu;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:Landroid/content/Context;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field protected kgy:Landroid/view/View;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/widget/um;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/nu;->ct()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy:Landroid/view/View;

    return-void
.end method

.method private ct()Landroid/view/View;
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/ct;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/um;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/um;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    const v3, 0x1f000031

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v3, 0x42800000    # 64.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const v3, 0x1f000032

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v4, 0x435b0000    # 219.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    const/4 v5, -0x2

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v3, v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;->setGravity(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v6, 0x43160000    # 150.0f

    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v2, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/gf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/widget/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->uq:Lcom/bytedance/sdk/openadsdk/core/widget/um;

    return-object p0
.end method

.method public kgy()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy:Landroid/view/View;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gf;->setProgress(I)V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/ct/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ct:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    return-object p0
.end method

.method public uq()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->kgy:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/nu;->ahm:Landroid/content/Context;

    return-void
.end method
