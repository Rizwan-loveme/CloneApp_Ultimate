.class Lcom/bytedance/sdk/openadsdk/component/uq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/uq;->show(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/component/uq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/uq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/uq$1;->kgy:Lcom/bytedance/sdk/openadsdk/component/uq;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/uq;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p0

    const-string v0, "activity_start_fail"

    const-string v1, "show_ad_fail"

    invoke-static {p1, v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
