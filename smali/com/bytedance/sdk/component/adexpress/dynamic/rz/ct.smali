.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ct;
.super Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh<",
        "Lcom/bytedance/sdk/component/adexpress/noq/yo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 3

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/noq/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->ahm:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/component/adexpress/noq/fi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/noq/fi;

    if-eqz v0, :cond_29

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/fi;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->pxt()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/adexpress/noq/fi;->setButtonText(Ljava/lang/String;)V

    :cond_29
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->ahm()V

    return-void
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/xh;->kgy:Lcom/bytedance/sdk/component/adexpress/noq/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/gm;->kgy()V

    return-void
.end method

.method public uq()V
    .registers 1

    return-void
.end method
