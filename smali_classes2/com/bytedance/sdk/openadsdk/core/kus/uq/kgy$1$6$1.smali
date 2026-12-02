.class Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:F

.field final synthetic kgy:F

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;FF)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xkh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    if-eqz v0, :cond_9e

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uh(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_90

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->xts(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;->noq:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2d

    goto :goto_90

    :cond_2d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->yx(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    if-eqz v0, :cond_4b

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(ZFF)V

    return-void

    :cond_4b
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->gc(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bgd()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    const/4 v3, 0x3

    if-ne v0, v3, :cond_68

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(ZFF)V

    return-void

    :cond_68
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->yjf(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bgd()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    if-nez v0, :cond_84

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V

    return-void

    :cond_84
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V

    return-void

    :cond_90
    :goto_90
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(ZFF)V

    return-void

    :cond_9e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$1$6$1;->ahm:F

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;FF)V

    return-void
.end method
