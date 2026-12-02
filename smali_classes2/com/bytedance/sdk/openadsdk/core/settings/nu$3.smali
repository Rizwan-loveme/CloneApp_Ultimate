.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->yo()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ra()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    goto :goto_19

    :cond_18
    :goto_18
    move v0, v1

    :goto_19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(IZ)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->yjf()V

    return-void
.end method
