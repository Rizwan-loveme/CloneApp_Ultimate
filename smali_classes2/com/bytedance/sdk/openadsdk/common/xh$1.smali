.class Lcom/bytedance/sdk/openadsdk/common/xh$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/xh;->kgy(Landroid/content/Context;Landroid/util/AttributeSet;)V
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy(Lcom/bytedance/sdk/openadsdk/common/xh;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/common/xh;

    if-eqz p1, :cond_12

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->kgy(Lcom/bytedance/sdk/openadsdk/common/xh;)Lcom/bytedance/sdk/openadsdk/rz/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/rz/ra;->ct()V

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/xh;->ahm()V

    return-void
.end method
