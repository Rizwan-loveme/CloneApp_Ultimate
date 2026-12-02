.class Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/at/yo/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;->kgy(ILjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/uq/ahm;)Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/yo/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_11
    return-void
.end method
