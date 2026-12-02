.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# instance fields
.field private ahm:Landroid/content/Context;

.field private kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

.field private rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->ahm:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->uq()V

    return-void
.end method

.method private uq()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/noq/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/adexpress/noq/sx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->ahm:Landroid/content/Context;

    const/high16 v2, 0x42f00000    # 120.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/noq/sx;->setGuideText(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    if-eqz v0, :cond_41

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_41
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/sx;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/sx;->kgy()V

    :cond_7
    return-void
.end method

.method public rz()Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/dg;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/sx;

    return-object p0
.end method
