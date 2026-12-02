.class Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->kus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/ViewGroup;I)Z
    .registers 5

    :try_start_0
    move-object p2, p1

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ioy()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/vs;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/vs;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/gf/vs;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/gf/vs;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/gf/um;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    invoke-virtual {v0, p2, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/vs;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Landroid/view/ViewGroup;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_2a

    const/4 p0, 0x1

    return p0

    :catch_2a
    move-exception p0

    const-string p1, "Uv0YhgaeaMSLX8c="

    const/16 p2, 0x90

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA=="

    const-string v1, "ffshmTG5fsaSTvJFnAOlO0jYJJAU+D0="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method
