.class Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;->kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->rz:Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->ahm:Z

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->kgy:Lcom/bytedance/sdk/openadsdk/dg/ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dg/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5c

    :cond_9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/dg/kgy/rz;->kgy()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy()Z

    move-result v2

    if-eqz v2, :cond_35

    new-instance v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;->kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/nu;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->ahm:Z

    invoke-virtual {v2, p0}, Lhl5;->kgy(I)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Lhl5;)V

    return-void

    :cond_35
    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->kgy(B)V

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf$1;->ahm:Z

    if-eqz p0, :cond_44

    const/4 p0, 0x2

    goto :goto_45

    :cond_44
    const/4 p0, 0x3

    :goto_45
    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz(B)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm(B)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result p0

    if-eqz p0, :cond_59

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    :cond_59
    invoke-static {v2}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V
    :try_end_5c
    .catchall {:try_start_0 .. :try_end_5c} :catchall_5c

    :catchall_5c
    :goto_5c
    return-void
.end method
