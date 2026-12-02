.class final Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/kgy/rz$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/at/kgy/xh;->kgy(Lcom/bytedance/sdk/component/kgy/vs;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/component/kgy/rz;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/uxe;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/at/kgy/xh$1;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/at/kgy/xh;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-object v0
.end method
