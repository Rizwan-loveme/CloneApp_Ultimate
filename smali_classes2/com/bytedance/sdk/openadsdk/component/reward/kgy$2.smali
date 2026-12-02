.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;
.super Lcom/bytedance/sdk/openadsdk/core/gm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/Object;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

.field kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic uq:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->uq:J

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gm;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->kgy:Z

    return-void
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/vs;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/vs;->kgy(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    return-object p0

    :cond_27
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Ljava/lang/Object;ILjava/lang/String;)V

    :cond_9
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;)V
    .registers 11

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object v0, p2, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2, v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Ljava/lang/Object;

    move-result-object v4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_52

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;

    move-result-object p2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    goto :goto_41

    :cond_36
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :goto_41
    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->uq:J

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    :cond_52
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    if-eqz p2, :cond_70

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ft()I

    move-result p2

    if-nez p2, :cond_70

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->kgy:Z

    move-object v6, v4

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v3, v4

    move-object v4, v6

    goto :goto_71

    :cond_70
    move-object v3, p1

    :goto_71
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLjava/lang/Object;)V

    return-void

    :cond_7c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ahm:Ljava/lang/Object;

    if-eqz p1, :cond_99

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    const/4 v1, -0x3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->noq()I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    :cond_99
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/vs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/vs;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->kgy:Z

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy$2;->kgy:Z

    return p0
.end method
