.class Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/rz;->rz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    return-void
.end method

.method public kgy(II)V
    .registers 3

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    const/4 v1, 0x3

    if-ne p1, v1, :cond_13

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;)V

    return-void

    :cond_13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->kgy()V

    :cond_1f
    return-void
.end method

.method public rz(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/rz/rz;)Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;->kgy()V

    :cond_11
    return-void
.end method
