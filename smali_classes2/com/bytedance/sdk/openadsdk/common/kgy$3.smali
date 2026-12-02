.class final Lcom/bytedance/sdk/openadsdk/common/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/kgy;->rz(Lcom/bytedance/sdk/openadsdk/common/kus;)Lcom/bytedance/sdk/openadsdk/component/reward/top/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/common/dg;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

.field final synthetic kgy:Ljava/lang/String;

.field final synthetic noq:Lcom/bytedance/sdk/openadsdk/common/kus;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field final synthetic uq:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLcom/bytedance/sdk/openadsdk/common/kgy$ahm;Lcom/bytedance/sdk/openadsdk/common/kus;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/common/dg;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->uq:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->ct:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->noq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz p0, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->wy:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    if-nez p0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;)V

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->ahm:Lcom/bytedance/sdk/openadsdk/common/dg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->kgy:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/common/dg;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_1e

    :cond_e
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->uq:Z

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->kgy:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->ct:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)Z

    move-result p1

    if-eqz p1, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->ct:Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/common/kgy$ahm;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-nez p0, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->xkh:Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/component/reward/ahm/ahm;Ljava/lang/String;)V

    return-void
.end method

.method public rz(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    if-nez p0, :cond_9

    goto :goto_12

    :cond_9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->ra()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_12
    :goto_12
    return-void
.end method

.method public uq(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->noq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->noq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/kus;->yo()Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_20

    :cond_11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->noq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/kus;->yo()Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/kgy$3;->noq:Lcom/bytedance/sdk/openadsdk/common/kus;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/kus;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/common/kgy$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Landroid/view/View;)V

    :cond_20
    :goto_20
    return-void
.end method
