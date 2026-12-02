.class Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;
.super Lcom/bytedance/sdk/openadsdk/ay/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/uxe;->noq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/twf/yo;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/twf/yo;->kgy()V

    :cond_1b
    return-void
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/ay/uq;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/rz;->fi()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_5c

    goto :goto_46

    :sswitch_10
    const-string v0, "wifi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_46

    :cond_19
    const/4 v1, 0x4

    goto :goto_46

    :sswitch_1b
    const-string v0, "5g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_46

    :cond_24
    const/4 v1, 0x3

    goto :goto_46

    :sswitch_26
    const-string v0, "4g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_46

    :cond_2f
    const/4 v1, 0x2

    goto :goto_46

    :sswitch_31
    const-string v0, "3g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_46

    :cond_3a
    const/4 v1, 0x1

    goto :goto_46

    :sswitch_3c
    const-string v0, "2g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_46

    :cond_45
    const/4 v1, 0x0

    :goto_46
    packed-switch v1, :pswitch_data_72

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->yo:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    :pswitch_4c
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->ct:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    :pswitch_4f
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->uq:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    :pswitch_52
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->rz:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    :pswitch_55
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->ahm:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    :pswitch_58
    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/uq;->kgy:Lcom/bytedance/sdk/openadsdk/ay/uq;

    return-object p0

    nop

    :sswitch_data_5c
    .sparse-switch
        0x675 -> :sswitch_3c
        0x694 -> :sswitch_31
        0x6b3 -> :sswitch_26
        0x6d2 -> :sswitch_1b
        0x37af15 -> :sswitch_10
    .end sparse-switch

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_4f
        :pswitch_4c
    .end packed-switch
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 6

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;Z)Z

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1e

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    const/4 v2, 0x4

    if-ne p1, v2, :cond_10

    goto :goto_1e

    :cond_10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 p2, 0x5

    if-ne p1, p2, :cond_19

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(II)V

    return-void

    :cond_19
    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(II)V

    return-void

    :cond_1e
    :goto_1e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(II)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 8

    if-nez p1, :cond_7

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3$1;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;Lorg/json/JSONObject;)V

    const-string v4, "playable_track"

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->dg()Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;->kgy(Z)V

    :cond_1a
    return-void
.end method
