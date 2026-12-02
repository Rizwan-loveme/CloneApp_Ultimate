.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/content/Context;

.field private kgy:Landroid/view/ViewGroup;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

.field private uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->kgy:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->ahm:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->ct()V

    return-void
.end method

.method private ct()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->ahm:Landroid/content/Context;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->ahm:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/yo;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v2, 0x800035

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/uq;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->fi()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm(I)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->kgy:Landroid/view/ViewGroup;

    if-eqz p0, :cond_b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    return-void
.end method

.method public kgy(Landroid/view/View$OnClickListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm$kgy;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const-string p0, "unify_web_close_backup"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->kgy()V

    :cond_7
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/kgy;->uq:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/ahm;->ahm()V

    :cond_7
    return-void
.end method
