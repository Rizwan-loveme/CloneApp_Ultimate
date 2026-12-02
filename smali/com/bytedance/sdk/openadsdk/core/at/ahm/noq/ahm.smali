.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:I

.field private ib:I

.field private owk:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ax:I

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ib:I

    return-void
.end method

.method private rz()V
    .registers 9

    const-string v0, "$chunk"

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    if-eqz v1, :cond_6f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->owk:Lorg/json/JSONArray;

    if-nez v3, :cond_1a

    goto :goto_6f

    :cond_1a
    :goto_1a
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->owk:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_6f

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    :try_start_2e
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->owk:Lorg/json/JSONArray;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_37

    goto :goto_6c

    :cond_37
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_49

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const-string v7, "$item"

    if-eqz v5, :cond_4b

    :try_start_41
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4e

    :catchall_49
    move-exception v3

    goto :goto_61

    :cond_4b
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4e
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    :try_end_60
    .catchall {:try_start_41 .. :try_end_60} :catchall_49

    goto :goto_6c

    :goto_61
    const-string v4, "SesjkQauT8iSbtZJjTWyIU3r"

    const/16 v5, 0x9f

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmSOIkkQY="

    const-string v7, "bskemQq4bPGJT8BqhRWnLU8="

    invoke-static {v3, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_6f
    :goto_6f
    return-void
.end method

.method private uq()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_34

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v1, :cond_31

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_31
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_34
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    if-nez v1, :cond_a

    return-void

    :cond_a
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ax:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->setOrientation(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ib:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_21

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->uq()V

    return-void

    :cond_21
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->rz()V

    return-void
.end method

.method public kgy()Landroid/view/View;
    .registers 6

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    :try_end_c
    .catchall {:try_start_0 .. :try_end_c} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    const-string v1, "WPwolBe5X86FXQ=="

    const/16 v2, 0x3b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmSOIkkQY="

    const-string v4, "bskemQq4bPGJT8BqhRWnLU8="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    :goto_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3b

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_5a

    goto :goto_38

    :sswitch_18
    const-string v0, "dataList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_38

    :cond_21
    const/4 v3, 0x2

    goto :goto_38

    :sswitch_23
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2c

    goto :goto_38

    :cond_2c
    move v3, v1

    goto :goto_38

    :sswitch_2e
    const-string v0, "driveMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_38

    :cond_37
    move v3, v2

    :goto_38
    packed-switch v3, :pswitch_data_68

    :goto_3b
    return-void

    :pswitch_3c
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->owk:Lorg/json/JSONArray;

    return-void

    :pswitch_44
    const-string p1, "vertical"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4f

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ax:I

    return-void

    :cond_4f
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ax:I

    return-void

    :pswitch_52
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq/ahm;->ib:I

    return-void

    nop

    :sswitch_data_5a
    .sparse-switch
        -0x51808db3 -> :sswitch_2e
        -0x395ff881 -> :sswitch_23
        0x6a9f2f68 -> :sswitch_18
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_52
        :pswitch_44
        :pswitch_3c
    .end packed-switch
.end method
