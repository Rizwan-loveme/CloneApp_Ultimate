.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/ra;)Landroid/graphics/Bitmap;
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/ra;->ra()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/ra;->gf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :cond_23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :cond_3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->uq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/adsdk/ugeno/uq/ahm;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6b

    :cond_6a
    move-object v1, v0

    :goto_6b
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_72

    return-object v0

    :cond_72
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ax:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7f

    return-object v0

    :cond_7f
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/noq;->kgy()Lcom/bytedance/adsdk/ugeno/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/noq;->ahm()Lcom/bytedance/adsdk/ugeno/ahm;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ct(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;Lcom/bytedance/adsdk/ahm/ra;Ljava/lang/String;)V

    invoke-interface {v0, v2, v1, v3}, Lcom/bytedance/adsdk/ugeno/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/core/nu;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm$kgy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ax:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method
