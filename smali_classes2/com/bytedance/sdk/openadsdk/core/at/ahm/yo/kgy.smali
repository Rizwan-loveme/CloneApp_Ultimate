.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;
.super Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;


# instance fields
.field private final ahm:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

.field private final kgy:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public getMarkView()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    return-object p0
.end method

.method public getVideoView()Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    return-object p0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .registers 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ra/ahm/kgy;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
