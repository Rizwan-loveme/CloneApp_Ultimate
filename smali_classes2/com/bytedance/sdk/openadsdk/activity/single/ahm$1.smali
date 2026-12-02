.class Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ikw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(IZ)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->nu()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "reward_verify"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->dg()Z

    move-result v0

    if-nez v0, :cond_2d

    if-nez p2, :cond_22

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->at()Z

    move-result p2

    if-eqz p2, :cond_22

    goto :goto_2d

    :cond_22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(I)V

    :cond_2d
    :goto_2d
    return-void
.end method
