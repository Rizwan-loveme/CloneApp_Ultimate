.class final Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic rz:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZZ)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->ahm:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->rz:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result v0

    if-nez v0, :cond_9b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_9b

    :cond_14
    :try_start_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->rz()Z

    move-result v2
    :try_end_24
    .catchall {:try_start_14 .. :try_end_24} :catchall_8f

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->ahm:Z

    if-eqz v2, :cond_46

    if-eqz v3, :cond_38

    :try_start_2a
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/um;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/um;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_63

    :cond_38
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_63

    :cond_46
    if-eqz v3, :cond_56

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_63

    :cond_56
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :goto_63
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->rz:Z
    :try_end_65
    .catchall {:try_start_2a .. :try_end_65} :catchall_8f

    if-eqz v3, :cond_9b

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/ahm$1;->ahm:Z

    if-eqz v2, :cond_7d

    if-eqz p0, :cond_75

    :try_start_6d
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/um;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/um;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_75
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/yo;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_7d
    if-eqz p0, :cond_87

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/xh;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xh;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_87
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/noq;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/noq;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    :try_end_8e
    .catchall {:try_start_6d .. :try_end_8e} :catchall_8f

    return-void

    :catchall_8f
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0x4a

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk="

    const-string v3, "eOYimhC5SMOoT9tNiQPkeQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9b
    :goto_9b
    return-void
.end method
