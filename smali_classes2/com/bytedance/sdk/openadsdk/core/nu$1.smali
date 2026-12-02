.class final Lcom/bytedance/sdk/openadsdk/core/nu$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/nu;->ahm(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1;->kgy:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 16

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fpp()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6, v1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v5

    if-nez v5, :cond_16

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_39

    const-string v0, "url is null"

    invoke-static {v7, v1, v7, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v8, "ipv6"

    const-string v9, ""

    const/4 v10, -0x2

    const-string v11, "url is null"

    invoke-static/range {v8 .. v13}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v5, :cond_120

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy;->ahm()Lcom/bytedance/sdk/component/fi/ahm/uq;

    move-result-object v4

    const-string v8, "Sfsj"

    const-string v9, "ct4AlA27bNXEGw=="

    const-string v10, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    if-eqz v5, :cond_5b

    :try_start_4d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_56

    goto :goto_5b

    :catch_56
    move-exception v0

    move-object v12, v0

    move v11, v5

    goto/16 :goto_12b

    :cond_5b
    :goto_5b
    :try_start_5b
    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->ahm()Z

    move-result v0
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_62} :catch_129

    const/4 v2, 0x0

    if-eqz v0, :cond_7b

    :try_start_65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->sx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_79

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(Ljava/util/List;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0x3c

    invoke-virtual {v4, v11, v12, v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(JLjava/util/concurrent/TimeUnit;)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_79} :catch_56

    :cond_79
    move-object v3, v0

    goto :goto_7c

    :cond_7b
    move-object v3, v2

    :goto_7c
    :try_start_7c
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "connect_type"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static {v12, v13, v14}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Landroid/content/Context;J)I

    move-result v12

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1;->kgy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_96} :catch_129

    if-nez v0, :cond_a3

    :try_start_98
    const-string v0, "device_id"

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/nu$1;->kgy:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-virtual {v11, v0, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_a3} :catch_56

    :cond_a3
    :try_start_a3
    const-string v0, "header"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;

    move-result-object v12

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy;->ahm()Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b0} :catch_129

    :try_start_b0
    const-string v0, "id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v12

    invoke-interface {v12, v2, v2, v6}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_bd
    .catchall {:try_start_b0 .. :try_end_bd} :catchall_be

    goto :goto_c7

    :catchall_be
    move-exception v0

    const/16 v2, 0xa8

    :try_start_c1
    invoke-static {v0, v10, v9, v8, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_c7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/lqi;

    sget-object v2, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->DUAL_EVENT:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/lqi;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {v11, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d2} :catch_129

    const-string v2, "application/json; charset=utf-8"

    const-string v12, "Content-Type"

    if-eqz v0, :cond_f0

    :try_start_d8
    const-string v13, "cypher"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    const/4 v14, 0x4

    if-ne v13, v14, :cond_f0

    const/4 v13, 0x1

    invoke-static {v13}, Lcom/bytedance/sdk/openadsdk/core/fpz;->ahm(Z)V

    const-string v13, "x-pgli18n"

    const-string v14, "4"

    invoke-virtual {v4, v13, v14}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v12, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_ef} :catch_56

    goto :goto_f3

    :cond_f0
    :try_start_f0
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/fpz;->ahm(Z)V

    :goto_f3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy(Lorg/json/JSONObject;)Z

    move-result v13

    if-nez v13, :cond_fa

    goto :goto_fb

    :cond_fa
    move-object v11, v0

    :goto_fb
    invoke-virtual {v4, v12, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "User-Agent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Lcom/bytedance/sdk/component/fi/ahm/uq;->kgy(Lorg/json/JSONObject;)V

    const/4 v0, 0x6

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(I)V

    const-string v0, "send_i_p_v6"

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_115} :catch_129

    move-object v2, v1

    move-object v1, p0

    :try_start_117
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/nu$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/component/fi/ahm/uq;Z)V
    :try_end_11a
    .catch Ljava/lang/Exception; {:try_start_117 .. :try_end_11a} :catch_124

    move-object p0, v1

    move-object v1, v2

    move v11, v5

    :try_start_11d
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_11d .. :try_end_120} :catch_121

    :cond_120
    return-void

    :catch_121
    move-exception v0

    :goto_122
    move-object v12, v0

    goto :goto_12b

    :catch_124
    move-exception v0

    move-object p0, v1

    move-object v1, v2

    :goto_127
    move v11, v5

    goto :goto_122

    :catch_129
    move-exception v0

    goto :goto_127

    :goto_12b
    const/16 v0, 0xe8

    invoke-static {v12, v10, v9, v8, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, -0x2

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v0, "ipv6"

    const/4 v2, -0x3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v11, :cond_14e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/nu$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_14e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "build ipv6 request failed:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, p0}, Lyk4;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
