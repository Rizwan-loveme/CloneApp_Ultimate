.class Lcom/bytedance/sdk/openadsdk/ra/ahm$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/um/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ra/ahm;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ra/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ra/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/ra/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;
    .registers 4

    const-string v0, "load_img"

    invoke-static {v0}, Lqy0;->e(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/ra/ahm;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ra/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/ra/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/ra/ahm;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ra/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/ra/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    const-string v2, "-1"

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bmz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->rz(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ra/ahm$5;->kgy:Lcom/bytedance/sdk/openadsdk/ra/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ra/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/ra/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/um/ahm/kgy;->uq(Ljava/lang/String;)V

    :cond_2e
    return-object v0
.end method
