.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# instance fields
.field private kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lcom/bytedance/sdk/component/adexpress/noq/kus;

    invoke-direct {p3, p1}, Lcom/bytedance/sdk/component/adexpress/noq/kus;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicHeight()I

    move-result p3

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicHeight()I

    move-result p2

    invoke-direct {p1, p3, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const p2, 0x800015

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/kus;->ahm()V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/kus;->kgy()V

    return-void
.end method

.method public synthetic rz()Landroid/view/ViewGroup;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->uq()Lcom/bytedance/sdk/component/adexpress/noq/kus;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/adexpress/noq/kus;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/twf;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/kus;

    return-object p0
.end method
