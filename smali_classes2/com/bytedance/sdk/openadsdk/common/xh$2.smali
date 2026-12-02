.class Lcom/bytedance/sdk/openadsdk/common/xh$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/rz/at$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/xh;->noq()Lcom/bytedance/sdk/openadsdk/rz/at$kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/xh;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/xh;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/openadsdk/FilterWord;Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy(Lcom/bytedance/sdk/openadsdk/common/xh;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/rz/ra;->rz(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh$2;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
