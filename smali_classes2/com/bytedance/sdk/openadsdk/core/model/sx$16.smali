.class Lcom/bytedance/sdk/openadsdk/core/model/sx$16;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx;->um()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz p1, :cond_28

    const/4 p0, 0x3

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(I)V

    return-void

    :cond_28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->wy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)Lcom/bytedance/sdk/openadsdk/core/ct/uq;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(I)V

    :cond_41
    return-void
.end method
