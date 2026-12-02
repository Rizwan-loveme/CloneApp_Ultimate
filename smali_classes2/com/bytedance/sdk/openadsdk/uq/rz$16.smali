.class final Lcom/bytedance/sdk/openadsdk/uq/rz$16;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/model/at;

.field final synthetic fi:Ljava/util/Map;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic noq:Z

.field final synthetic rz:Ljava/lang/String;

.field final synthetic uq:Ljava/lang/String;

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;JLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/at;ZILjava/util/Map;)V
    .registers 11

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->ahm:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->rz:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->uq:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->ct:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iput-boolean p8, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->noq:Z

    iput p9, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->yo:I

    iput-object p10, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->fi:Ljava/util/Map;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v2, :cond_5

    goto :goto_4f

    :cond_5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->ahm:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->rz:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->uq:Ljava/lang/String;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz$16$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/rz$16;)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "click"

    if-nez v0, :cond_42

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->uq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->aan()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/kgy;->kgy(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v4, 0x2

    invoke-static {v0, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->uq:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/rz$16;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/ft;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_4f
    :goto_4f
    return-void
.end method
