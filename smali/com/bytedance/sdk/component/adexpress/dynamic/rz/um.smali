.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo<",
        "Lcom/bytedance/sdk/component/adexpress/noq/nu;",
        ">;"
    }
.end annotation


# instance fields
.field private final kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lcom/bytedance/sdk/component/adexpress/noq/nu;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/component/adexpress/noq/nu;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->jc()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_20

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->jc()I

    move-result v0

    goto :goto_2a

    :cond_20
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_28

    move v0, v1

    goto :goto_2a

    :cond_28
    const/16 v0, 0x78

    :goto_2a
    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/adexpress/uq/yo;->kgy(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->setText(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/nu;->kgy()V

    :cond_7
    return-void
.end method

.method public synthetic rz()Landroid/view/ViewGroup;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;->uq()Lcom/bytedance/sdk/component/adexpress/noq/nu;

    move-result-object p0

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/component/adexpress/noq/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/um;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/nu;

    return-object p0
.end method
