.class Lcom/bytedance/sdk/openadsdk/component/yo$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/noq$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/component/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/yo;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->uq:Lcom/bytedance/sdk/openadsdk/component/yo;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->kgy:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->uq:Lcom/bytedance/sdk/openadsdk/component/yo;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;I)I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->rz:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    const/4 v3, 0x1

    const/16 v4, 0x64

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->uq:Lcom/bytedance/sdk/openadsdk/component/yo;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    :cond_1e
    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 6

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->kgy:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->uq:Lcom/bytedance/sdk/openadsdk/component/yo;

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;I)I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/yo$5;->uq:Lcom/bytedance/sdk/openadsdk/component/yo;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/ct/rz;

    const/16 p2, 0x64

    const/16 v0, 0x2713

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v2, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/ct/rz;-><init>(IIILjava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/yo;->kgy(Lcom/bytedance/sdk/openadsdk/component/yo;Lcom/bytedance/sdk/openadsdk/component/ct/rz;)V

    :cond_1d
    return-void
.end method
