.class Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;
.super Lcom/bytedance/sdk/component/fi/kgy/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/gf;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/fi/kgy/kgy;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Lcom/bytedance/sdk/component/fi/ahm;)V
    .registers 13

    const-string v1, "VOAfkBCsZsmTTw=="

    const-string v2, "aOs5gQqybtSmT8NehCWhO1Cqfg=="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->kgy()I

    move-result v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->pft()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/vg;->rz()I

    move-result v4

    if-ne v4, v5, :cond_2c

    const-string v4, "Pangle_Debug_Mode"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v7

    invoke-static {v4, v0, v7}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    :cond_2c
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v4

    if-eqz v4, :cond_b1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b1

    :try_start_38
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_3d} :catch_3e

    goto :goto_45

    :catch_3e
    move-exception v0

    const/16 v4, 0x8d

    invoke-static {v0, v3, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v4, 0x0

    :goto_45
    if-eqz v4, :cond_ba

    const-string p1, "cypher"

    const/4 v0, -0x1

    invoke-virtual {v4, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "message"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ioy;->kgy(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6b

    :try_start_5e
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_63
    .catch Lorg/json/JSONException; {:try_start_5e .. :try_end_63} :catch_65

    move-object v4, v0

    goto :goto_6b

    :catch_65
    move-exception v0

    const/16 v6, 0xa1

    invoke-static {v0, v3, v2, v1, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6b
    :goto_6b
    :try_start_6b
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->rz()Ljava/util/Map;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/gf;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_74
    .catchall {:try_start_6b .. :try_end_74} :catchall_75

    goto :goto_7c

    :catchall_75
    move-exception v0

    move-object p1, v0

    const/16 p2, 0xab

    invoke-static {p1, v3, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_7c
    :try_start_7c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-virtual {p1, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->kgy(Lorg/json/JSONObject;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p1

    if-nez p1, :cond_9e

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_9e

    :catchall_9b
    move-exception v0

    move-object p1, v0

    goto :goto_a2

    :cond_9e
    :goto_9e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->ahm()V
    :try_end_a1
    .catchall {:try_start_7c .. :try_end_a1} :catchall_9b

    goto :goto_a7

    :goto_a2
    const/16 p2, 0xc5

    invoke-static {p1, v3, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_a7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/gf;)Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;

    move-result-object p0

    invoke-interface {p0, v5}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;->kgy(Z)V

    return-void

    :cond_b1
    if-eqz p1, :cond_ba

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    :cond_ba
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v0

    if-nez v0, :cond_c8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_c8
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v0

    if-nez v0, :cond_dd

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fi/ahm;->ahm()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v4, "settings_fetch"

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_dd
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/gf;)Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;->kgy(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/io/IOException;)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/gf;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf;->kgy(Lcom/bytedance/sdk/openadsdk/core/settings/gf;)Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$kgy;->kgy(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/gf$3$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/gf$3;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_18
    if-eqz p1, :cond_37

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->noq()Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_2b
    move-object v3, p0

    goto :goto_2f

    :cond_2d
    const/4 p0, 0x0

    goto :goto_2b

    :goto_2f
    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "settings_fetch"

    const/4 v2, -0x1

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_37
    return-void
.end method
