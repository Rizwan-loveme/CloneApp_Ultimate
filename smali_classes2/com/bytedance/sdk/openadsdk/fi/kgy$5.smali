.class final Lcom/bytedance/sdk/openadsdk/fi/kgy$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fi/kgy;->ct(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/content/Context;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/InitConfig;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V
    .registers 4

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->kgy:Lcom/bytedance/sdk/openadsdk/InitConfig;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->kgy:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->kgy:Lcom/bytedance/sdk/openadsdk/InitConfig;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/lqi/uq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy()Lcom/bytedance/sdk/openadsdk/um/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/xh;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/xh;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ay;->kgy()I

    move-result v0

    const/16 v1, 0xa

    mul-int/2addr v0, v1

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/vs;->kgy()Lcom/bytedance/sdk/openadsdk/core/vs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/vs;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/uq;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(Landroid/content/Context;)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uq:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->ahm()V

    const-string v0, "video_cache_config"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/lqi/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/lqi/ahm$kgy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_5f

    goto :goto_a9

    :cond_5f
    :try_start_5f
    const-string v2, "splash"

    const/16 v4, 0x32

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Le08;->k:I

    const-string v2, "reward"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Le08;->l:I

    const-string v2, "brand"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Le08;->m:I

    const-string v2, "other"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Le08;->n:I

    sget v2, Le08;->k:I

    if-gez v2, :cond_8a

    sput v4, Le08;->k:I

    goto :goto_8a

    :catchall_88
    move-exception v0

    goto :goto_9b

    :cond_8a
    :goto_8a
    sget v2, Le08;->l:I

    if-gez v2, :cond_90

    sput v1, Le08;->l:I

    :cond_90
    sget v2, Le08;->m:I

    if-gez v2, :cond_96

    sput v1, Le08;->m:I

    :cond_96
    if-gez v0, :cond_a9

    sput v1, Le08;->n:I
    :try_end_9a
    .catchall {:try_start_5f .. :try_end_9a} :catchall_88

    goto :goto_a9

    :goto_9b
    const-string v1, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxg=="

    const-string v2, "duspnAKfZsmGQ9A="

    const-string v4, "SOs5tgK/YcKjRdlbhRaKO1Tg"

    const/16 v5, 0x45

    invoke-static {v0, v1, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a9
    :goto_a9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Laj5;

    move-result-object v0

    sput-object v0, Le08;->o:Laj5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->qdr()Z

    move-result v1

    if-nez v1, :cond_cd

    monitor-enter v0

    :try_start_ba
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->qdr()Z

    move-result v1

    if-nez v1, :cond_c9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vrj()V

    goto :goto_c9

    :catchall_c7
    move-exception p0

    goto :goto_cb

    :cond_c9
    :goto_c9
    monitor-exit v0
    :try_end_ca
    .catchall {:try_start_ba .. :try_end_ca} :catchall_c7

    goto :goto_cd

    :goto_cb
    monitor-exit v0

    throw p0

    :cond_cd
    :goto_cd
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->noq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->nu()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->kgy(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->nu(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->at(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/kgy;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/uq;->uq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->fi(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->rz()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/uq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/uq/kgy;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/gf/ahm/uq;->kgy(Landroid/os/Handler;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/yo/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/um;->kgy()Lcom/bytedance/sdk/openadsdk/common/um;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/um;->uq()V

    :cond_119
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$5$1;-><init>(Lcom/bytedance/sdk/openadsdk/fi/kgy$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Lcom/bytedance/sdk/component/utils/ahm$kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$5$2;-><init>(Lcom/bytedance/sdk/openadsdk/fi/kgy$5;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ioy;->kgy(Lcom/bytedance/sdk/component/utils/ioy$ahm;)V

    const-string p0, "webview_reuse_config"

    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Ljava/lang/String;)V

    const-string p0, "video_play_config"

    invoke-static {p0, v3}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_142

    goto :goto_189

    :cond_142
    :try_start_142
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "check_moov"

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_152

    move v1, v2

    :cond_152
    sput-boolean v1, Le08;->p:Z

    const-string p0, "new_media_source"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    sput p0, Le08;->q:I

    const-string p0, "read_buffer_size_k"

    const/16 v1, 0x8

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    mul-int/lit16 p0, p0, 0x400

    sput p0, Le08;->r:I

    const-string p0, "ena_glo_ca"

    sget-boolean v1, Le08;->s:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Le08;->s:Z

    const-string p0, "set_dep"

    sget-boolean v1, Le08;->t:Z

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Le08;->t:Z
    :try_end_17c
    .catch Lorg/json/JSONException; {:try_start_142 .. :try_end_17c} :catch_17d

    goto :goto_189

    :catch_17d
    move-exception p0

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxg=="

    const-string v1, "duspnAKfZsmGQ9A="

    const-string v2, "SOs5pQ+9cMKSadhTihin"

    const/16 v3, 0x55

    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_189
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/rz;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/uq/kgy;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/utils/bmz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/bmz;->ahm()V

    return-void
.end method
