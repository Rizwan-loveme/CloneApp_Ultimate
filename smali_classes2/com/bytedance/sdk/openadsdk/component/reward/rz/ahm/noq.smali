.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/at$kgy;


# instance fields
.field private final ahm:Ljava/util/concurrent/atomic/AtomicInteger;

.field private ct:Ljava/lang/String;

.field private fi:J

.field private gf:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

.field private final kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private noq:Ljava/lang/String;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Landroid/app/Activity;

.field private yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ahm:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->uq:Landroid/app/Activity;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ct:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->noq:Ljava/lang/String;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;)Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ahm:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;
    .registers 8

    const-string v0, ""

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    const-string v2, "oversea_version_type"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "reward_name"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yx()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "reward_amount"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gc()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "network"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->uq:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "sdk_version"

    const-string v4, "8.3.0.4"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->af()I

    move-result v2

    const-string v4, "unKnow"

    const/4 v5, 0x2

    if-ne v2, v5, :cond_45

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ahm()Ljava/lang/String;

    move-result-object v4

    goto :goto_4b

    :catchall_43
    move-exception p0

    goto :goto_ad

    :cond_45
    if-ne v2, v3, :cond_4b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq()Ljava/lang/String;

    move-result-object v4

    :cond_4b
    :goto_4b
    const-string v2, "user_agent"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wk()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_63

    const-string v3, "gaid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_63
    const-string v3, "extra"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "media_extra"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->noq:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p1

    if-eqz p1, :cond_78

    iget-wide v2, p1, Lcj5;->d:D

    goto :goto_7a

    :cond_78
    const-wide/16 v2, 0x0

    :goto_7a
    const-string p1, "video_duration"

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string p1, "play_start_ts"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->fi:J

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "play_end_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "duration"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->yo:I

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "user_id"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ct:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "trans_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object p1

    const-string v2, "-"

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ac
    .catchall {:try_start_7 .. :try_end_ac} :catchall_43

    return-object v1

    :goto_ad
    const-string p1, "WfskmQeKbNWJTM5/gxW5"

    const/16 v1, 0xb1

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCBK4hXfdjmAKyaMCFWA=="

    const-string v3, "buAkkxqObNCBWNNriQOpLkLDLJsCu2zV"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "RewardFullRewardManager"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gbb()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_5

    goto :goto_13

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Z)V

    :cond_13
    :goto_13
    return-void
.end method

.method public kgy(IZ)V
    .registers 9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_9

    return-void

    :cond_9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v5, 0xd

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;I)V

    return-void
.end method

.method public kgy(JILcom/bytedance/sdk/openadsdk/core/model/ioy;I)V
    .registers 14

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->yo:I

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->fi:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_45

    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->xh(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->ahm:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    if-eqz v0, :cond_45

    if-nez p4, :cond_34

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :cond_34
    move-object v7, p4

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gc()I

    move-result v2

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yx()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v1, 0x1

    move v6, p5

    invoke-interface/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;->ahm(ZILjava/lang/String;ILjava/lang/String;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_45
    :goto_45
    return-void

    :cond_46
    move v6, p5

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq$1;

    invoke-direct {p3, p0, v6, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-interface {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/ay$ahm;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/noq;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/rz/noq;

    return-void
.end method
