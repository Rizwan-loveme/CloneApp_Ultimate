.class Lcom/bytedance/sdk/openadsdk/common/ay$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/ay;->at()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/ay;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$8;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$8;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq(Lcom/bytedance/sdk/openadsdk/common/ay;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ay$8;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ay$8;->kgy:Lcom/bytedance/sdk/openadsdk/common/ay;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Lcom/bytedance/sdk/openadsdk/common/ay;Z)Z

    :cond_13
    return-void
.end method
