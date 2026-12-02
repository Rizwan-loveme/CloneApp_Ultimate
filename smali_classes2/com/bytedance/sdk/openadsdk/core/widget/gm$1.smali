.class Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/gm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/widget/gm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/gm;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/gm;)Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;

    move-result-object p0

    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/gm$kgy;Ljava/lang/String;)V

    :cond_19
    return-void
.end method
