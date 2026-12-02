.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:Ljava/util/List;

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->kgy:Ljava/util/List;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->ahm:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->rz:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$kgy;->rz()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->uq:Z

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_26
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->ahm:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->rz:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2, v1, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;->kgy(Ljava/lang/String;ZILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/twf;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Lhl5;)V

    goto :goto_26

    :cond_42
    return-void

    :cond_43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->kgy:Ljava/util/List;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->ahm:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;->rz:Ljava/lang/String;

    invoke-static {v0, v2, v1, v3, p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    return-void
.end method
