.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;
.super Landroidx/recyclerview/widget/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private final kgy:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;->kgy:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_11

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;->kgy:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vrj()I

    move-result v2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mw()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;-><init>(II)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy$ahm;->kgy:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
