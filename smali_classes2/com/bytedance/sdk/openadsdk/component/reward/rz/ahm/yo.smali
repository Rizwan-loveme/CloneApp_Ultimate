.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/gf;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method private kgy(ILcom/bytedance/sdk/openadsdk/core/twf/uq;JJZ)V
    .registers 9

    if-nez p2, :cond_3

    goto :goto_6

    :cond_3
    packed-switch p1, :pswitch_data_3e

    :goto_6
    :pswitch_6
    return-void

    :pswitch_7
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;->ct:Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;

    invoke-virtual {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)V

    return-void

    :pswitch_d
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(J)V

    return-void

    :pswitch_11
    if-eqz p7, :cond_17

    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(J)V

    return-void

    :cond_17
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(J)V

    return-void

    :pswitch_1b
    invoke-virtual {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(J)V

    return-void

    :pswitch_1f
    move-object v0, p2

    move p2, p1

    move-object p1, v0

    invoke-virtual/range {p1 .. p6}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(IJJ)V

    return-void

    :pswitch_26
    move-object p1, p2

    invoke-virtual {p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(J)V

    return-void

    :pswitch_2b
    move-object p1, p2

    invoke-virtual {p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq(J)V

    invoke-virtual {p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(J)V

    return-void

    :pswitch_33
    move-object p1, p2

    invoke-virtual {p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(J)V

    return-void

    :pswitch_38
    move-object p1, p2

    invoke-virtual {p1, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(J)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_38
        :pswitch_33
        :pswitch_2b
        :pswitch_26
        :pswitch_6
        :pswitch_6
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1b
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_d
        :pswitch_7
        :pswitch_1f
    .end packed-switch
.end method


# virtual methods
.method public kgy(ILorg/json/JSONObject;)V
    .registers 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz v0, :cond_8b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_a

    goto/16 :goto_8b

    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    :goto_14
    move-object v3, v0

    goto :goto_18

    :cond_16
    const/4 v0, 0x0

    goto :goto_14

    :goto_18
    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    if-eqz p2, :cond_3b

    const-string v4, "params"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_3b

    const-string v4, "video_duration"

    invoke-virtual {p2, v4, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "is_mute"

    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "current_position"

    invoke-virtual {p2, v7, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    move v8, v6

    move-wide v6, v4

    move-wide v4, v1

    goto :goto_3e

    :cond_3b
    move v8, v0

    move-wide v4, v1

    move-wide v6, v4

    :goto_3e
    const/4 p2, 0x3

    if-eq p1, p2, :cond_80

    packed-switch p1, :pswitch_data_8c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p2, :cond_4b

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(I)V

    :cond_4b
    :goto_4b
    move-object v1, p0

    move v2, p1

    goto :goto_88

    :pswitch_4e
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->rz()V

    goto :goto_4b

    :pswitch_56
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p2, :cond_4b

    invoke-virtual {p2, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(JZ)V

    goto :goto_4b

    :pswitch_5e
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ezq()I

    move-result p2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v2, 0x7

    if-ne p2, v2, :cond_6e

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result p2

    goto :goto_72

    :cond_6e
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result p2

    :goto_72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz v1, :cond_4b

    if-lez p2, :cond_79

    const/4 v0, 0x1

    :cond_79
    div-int/lit16 p2, p2, 0x3e8

    int-to-float p2, p2

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(ZF)V

    goto :goto_4b

    :cond_80
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm()V

    goto :goto_4b

    :goto_88
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy(ILcom/bytedance/sdk/openadsdk/core/twf/uq;JJZ)V

    :cond_8b
    :goto_8b
    return-void

    :pswitch_data_8c
    .packed-switch 0xf
        :pswitch_5e
        :pswitch_56
        :pswitch_4e
    .end packed-switch
.end method

.method public kgy(Landroid/view/ViewGroup;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mx()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    if-nez v0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/yo;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_19
    return-void
.end method
