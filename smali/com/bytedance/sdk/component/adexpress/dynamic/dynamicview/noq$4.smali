.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->kus:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/DynamicRootView;->getRenderRequest()Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v6

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->vs()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->kgy(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->dg()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->ahm(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->xh()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->rz(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->um()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->kgy(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->fpp()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->ahm(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->sx()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->rz(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->gm()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->uq(I)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ay()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;->ct(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    goto :goto_70

    :cond_61
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v3, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->nu:Landroid/content/Context;

    iget-object v4, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->at:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-direct {v1, v3, v2, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V

    iput-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    :goto_70
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->ahm(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_8d

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_8d
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    invoke-static {v0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$4;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;->fpp:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz()V

    return-void
.end method
