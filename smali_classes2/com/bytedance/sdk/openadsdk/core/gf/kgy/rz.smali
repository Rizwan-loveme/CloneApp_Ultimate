.class public Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/twf/kgy;


# instance fields
.field private final kgy:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;->kgy:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;->kgy:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, -0x1

    :goto_a
    if-gtz p0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p0

    :cond_14
    return p0
.end method

.method public kgy()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/rz;->kgy:Landroid/view/View;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, -0x1

    :goto_a
    if-gtz p0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result p0

    :cond_14
    return p0
.end method
