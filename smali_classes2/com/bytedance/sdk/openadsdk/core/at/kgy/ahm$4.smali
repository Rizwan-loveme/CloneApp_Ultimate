.class Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V

    return-void
.end method
