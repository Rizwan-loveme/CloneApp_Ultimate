.class Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/ahm$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:J

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic kgy:Z

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

.field final synthetic rz:Landroid/content/Context;

.field final synthetic uq:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;ZJLandroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->kgy:Z

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->ahm:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->rz:Landroid/content/Context;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->uq:Landroid/content/Intent;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->kgy:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->ahm:J

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;J)V

    :cond_b
    return-void
.end method

.method public kgy(Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->rz:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->uq:Landroid/content/Intent;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->kgy:Z

    invoke-static {v0, p1, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Ljava/lang/Throwable;Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_1b

    :try_start_12
    const-string v0, "error_msg_detail"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_18

    goto :goto_28

    :catchall_18
    move-exception p1

    move-object v0, v1

    goto :goto_1c

    :catchall_1b
    move-exception p1

    :goto_1c
    const-string v1, "SPoshxedatOJXN5JlTehIVc="

    const/16 v2, 0xe6

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk="

    const-string v4, "aes6lBG4T9KMRvZZqBSsLVzvOZBH7w=="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v0

    :goto_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->noq:Lcom/bytedance/sdk/openadsdk/component/reward/twf;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    const-string v2, "activity_start_fail"

    const-string v3, "show_ad_fail"

    invoke-static {p1, v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;->kgy:Z

    if-eqz p1, :cond_41

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_41
    return-void
.end method
