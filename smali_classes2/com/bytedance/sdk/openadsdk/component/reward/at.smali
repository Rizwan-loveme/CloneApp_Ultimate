.class public Lcom/bytedance/sdk/openadsdk/component/reward/at;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;
    }
.end annotation


# instance fields
.field private ahm:J

.field private ct:Z

.field private final kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

.field private noq:Z

.field private rz:J

.field private uq:J

.field private final yo:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

    const/4 p1, 0x0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const-string v1, "reward_callback_backup"

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->yo:Lorg/json/JSONObject;

    if-nez p1, :cond_18

    return-void

    :cond_18
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZI)V
    .registers 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_e

    const-string p1, "reward_callback"

    :goto_c
    move-object v4, p1

    goto :goto_11

    :cond_e
    const-string p1, "reward_fail_callback"

    goto :goto_c

    :goto_11
    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/at$1;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/at$1;-><init>(I)V

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    return-void
.end method

.method public kgy()V
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1b

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->uq:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->uq:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    :cond_1b
    :goto_1b
    return-void
.end method

.method public kgy(J)V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ahm:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_7

    return-void

    :cond_7
    const-wide/16 v0, 0x1e

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ahm:J

    return-void
.end method

.method public rz()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    return-void
.end method

.method public uq()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

    if-eqz v0, :cond_88

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->uq:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->rz:J

    sub-long v4, v2, v4

    :cond_16
    add-long/2addr v0, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ct:Z

    if-nez v2, :cond_88

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->yo:Lorg/json/JSONObject;

    if-nez v2, :cond_23

    goto :goto_88

    :cond_23
    const-string v3, "off"

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_88

    :cond_32
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->yo:Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "force"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->yo:Lorg/json/JSONObject;

    const/4 v5, -0x1

    const-string v6, "value"

    const/4 v7, 0x1

    if-eqz v2, :cond_57

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_88

    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

    invoke-interface {p0, v7, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;->kgy(IZ)V

    goto :goto_88

    :cond_57
    const-string v2, "normal"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_88

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->yo:Lorg/json/JSONObject;

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x0

    if-gez v2, :cond_7a

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->ahm:J

    cmp-long v4, v0, v4

    if-ltz v4, :cond_7a

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

    invoke-interface {p0, v7, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;->kgy(IZ)V

    goto :goto_88

    :cond_7a
    if-ltz v2, :cond_88

    int-to-long v4, v2

    cmp-long v0, v0, v4

    if-ltz v0, :cond_88

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/at;->kgy:Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;

    invoke-interface {p0, v7, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;->kgy(IZ)V

    :cond_88
    :goto_88
    return-void
.end method
