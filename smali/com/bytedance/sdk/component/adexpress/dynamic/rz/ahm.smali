.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# instance fields
.field private kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/adexpress/noq/rz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p2, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/noq/rz;->setGuideText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/rz;->ahm()V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/rz;->kgy()V

    return-void
.end method

.method public synthetic rz()Landroid/view/ViewGroup;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->uq()Lcom/bytedance/sdk/component/adexpress/noq/rz;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/adexpress/noq/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ahm;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/rz;

    return-object p0
.end method
