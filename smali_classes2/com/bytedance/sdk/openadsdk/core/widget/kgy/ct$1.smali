.class Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->kgy:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/ahm$kgy;->gf:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->kgy:Ljava/lang/String;

    const-string v7, ""

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->ahm:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->rz:Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->kgy:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct$1;->ahm:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/widget/kgy/ct;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
