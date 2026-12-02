.class Lcom/bytedance/sdk/openadsdk/noq/ahm$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/noq/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/noq/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->rz:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gg()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return-void

    :cond_13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->rz:Lcom/bytedance/sdk/openadsdk/noq/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/noq/ahm$4;->ahm:Ljava/lang/String;

    invoke-static {v2, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/noq/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/noq/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
