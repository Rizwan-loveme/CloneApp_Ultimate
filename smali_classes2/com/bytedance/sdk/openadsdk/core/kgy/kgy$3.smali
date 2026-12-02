.class Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/rz;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/ay$kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kgy/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/rz;

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ay$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method
