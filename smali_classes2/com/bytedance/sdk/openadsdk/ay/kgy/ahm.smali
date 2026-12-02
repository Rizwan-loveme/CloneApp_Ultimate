.class public Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;
.super Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;


# instance fields
.field private volatile ahm:Z

.field private ct:Landroid/widget/FrameLayout;

.field private noq:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/twf/yo;

.field private final uq:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V
    .registers 7

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;)V

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->uq:Landroid/widget/FrameLayout;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->noq:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result p1

    const/4 p5, 0x1

    if-ne p3, p5, :cond_1e

    if-gt p4, p1, :cond_29

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, p2, p2, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_1e
    const/4 p5, 0x2

    if-ne p3, p5, :cond_2e

    if-le p4, p1, :cond_29

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, p2, p2, p4, p1}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p0, p2, p2, p1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_2e
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)Lcom/bytedance/sdk/openadsdk/twf/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/twf/yo;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->ahm:Z

    return p1
.end method


# virtual methods
.method public fi()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;)V

    const/4 v1, 0x1

    invoke-super {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(ZLcom/bytedance/sdk/openadsdk/twf/yo;)V

    return-void
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->ct:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy()V

    return-void
.end method

.method public kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/twf/yo;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->ct:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->uq:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/twf/yo;

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->ahm:Z

    if-eqz p1, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/ahm;->rz:Lcom/bytedance/sdk/openadsdk/twf/yo;

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/twf/yo;->kgy()V

    :cond_12
    return-void
.end method
