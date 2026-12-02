.class Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;->ahm:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method
