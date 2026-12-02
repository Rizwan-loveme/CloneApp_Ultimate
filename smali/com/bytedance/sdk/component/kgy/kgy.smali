.class public abstract Lcom/bytedance/sdk/component/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/component/kgy/nu;

.field protected ct:Ljava/lang/String;

.field private final fi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/kgy/noq;",
            ">;"
        }
    .end annotation
.end field

.field protected kgy:Landroid/content/Context;

.field protected volatile noq:Z

.field protected rz:Lcom/bytedance/sdk/component/kgy/yo;

.field protected uq:Landroid/os/Handler;

.field yo:Lcom/bytedance/sdk/component/kgy/noq;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->uq:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->fi:Ljava/util/Map;

    return-void
.end method

.method private ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/noq;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ct:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_18

    :cond_f
    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->fi:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/kgy/noq;

    return-object p0

    :cond_18
    :goto_18
    iget-object p0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/kgy/kgy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/kgy/kus;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/kgy/kus;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/kgy/kus;
    .registers 11

    const-string v0, "WPwolBe5SsaMRg=="

    const-string v1, "euw+gRG9atOiWN5ZixQ="

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v3, "params"

    iget-boolean v4, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_e

    return-object v5

    :cond_e
    const-string v4, "__callback_id"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "func"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_21

    return-object v5

    :cond_21
    :try_start_21
    const-string p0, "__msg_type"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, ""
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_29} :catch_8a

    :try_start_29
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_43

    instance-of v5, v7, Lorg/json/JSONObject;

    if-eqz v5, :cond_3c

    check-cast v7, Lorg/json/JSONObject;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_53

    :catchall_3a
    move-exception v5

    goto :goto_4a

    :cond_3c
    instance-of v5, v7, Ljava/lang/String;

    if-eqz v5, :cond_45

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    :cond_43
    :goto_43
    move-object v3, v5

    goto :goto_53

    :cond_45
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5
    :try_end_49
    .catchall {:try_start_29 .. :try_end_49} :catchall_3a

    goto :goto_43

    :goto_4a
    const/16 v7, 0x109

    :try_start_4c
    invoke-static {v5, v2, v1, v0, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_53
    const-string v5, "JSSDK"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "namespace"

    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "__iframe_url"

    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/kgy/kus;->kgy()Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object v5

    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->yo(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/kus$kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kus$kgy;->kgy()Lcom/bytedance/sdk/component/kgy/kus;

    move-result-object p0
    :try_end_89
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_89} :catch_8a

    return-object p0

    :catch_8a
    move-exception p0

    const/16 p1, 0x118

    invoke-static {p0, v2, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, -0x1

    invoke-static {v4, p0}, Lcom/bytedance/sdk/component/kgy/kus;->kgy(Ljava/lang/String;I)Lcom/bytedance/sdk/component/kgy/kus;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/kgy/noq;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->fi:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/kgy/noq;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/kgy/noq;->kgy()V

    goto :goto_f

    :cond_1f
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->uq:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    return-void
.end method

.method public abstract ahm(Lcom/bytedance/sdk/component/kgy/gf;)V
.end method

.method public final ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz v0, :cond_5

    goto :goto_d

    :cond_5
    iget-object v0, p2, Lcom/bytedance/sdk/component/kgy/kus;->noq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal callback data: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fi;->kgy(Ljava/lang/RuntimeException;)V

    :cond_2c
    :try_start_2c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_31} :catch_32

    goto :goto_43

    :catch_32
    move-exception p1

    const-string v0, "XecjnBC0SsaMRg=="

    const/16 v1, 0xc1

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v3, "euw+gRG9atOiWN5ZixQ="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_43
    invoke-static {}, Lcom/bytedance/sdk/component/kgy/twf;->kgy()Lcom/bytedance/sdk/component/kgy/twf;

    move-result-object p1

    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/kgy/twf;

    move-result-object p1

    const-string v1, "__callback_id"

    iget-object v2, p2, Lcom/bytedance/sdk/component/kgy/kus;->noq:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/kgy/twf;

    move-result-object p1

    const-string v1, "__params"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/kgy/twf;->kgy(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/kgy/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/twf;->ahm()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->uq:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/sdk/component/kgy/kgy$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/component/kgy/kgy;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract kgy(Lcom/bytedance/sdk/component/kgy/gf;)Landroid/content/Context;
.end method

.method public abstract kgy()Ljava/lang/String;
.end method

.method public final kgy(Lcom/bytedance/sdk/component/kgy/kus;)V
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->noq:Z

    if-eqz v0, :cond_6

    goto/16 :goto_90

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_90

    :cond_e
    iget-object v1, p1, Lcom/bytedance/sdk/component/kgy/kus;->yo:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/kgy/noq;

    move-result-object v1

    if-nez v1, :cond_3d

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/kgy/nu;

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy()Ljava/lang/String;

    :cond_20
    new-instance v0, Lcom/bytedance/sdk/component/kgy/dg;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Namespace "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/kus;->yo:Ljava/lang/String;

    const-string v3, " unknown."

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x4

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/kgy/dg;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void

    :cond_3d
    new-instance v2, Lcom/bytedance/sdk/component/kgy/ct;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/kgy/ct;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/component/kgy/ct;->ahm:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->kgy:Landroid/content/Context;

    iput-object v0, v2, Lcom/bytedance/sdk/component/kgy/ct;->kgy:Landroid/content/Context;

    iput-object v1, v2, Lcom/bytedance/sdk/component/kgy/ct;->rz:Lcom/bytedance/sdk/component/kgy/noq;

    :try_start_4a
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/kgy/noq;->kgy(Lcom/bytedance/sdk/component/kgy/kus;Lcom/bytedance/sdk/component/kgy/ct;)Lcom/bytedance/sdk/component/kgy/noq$kgy;

    move-result-object v0

    if-nez v0, :cond_80

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/kgy/nu;

    if-eqz v0, :cond_5d

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy()Ljava/lang/String;

    goto :goto_5d

    :catch_5b
    move-exception v0

    goto :goto_91

    :cond_5d
    :goto_5d
    new-instance v0, Lcom/bytedance/sdk/component/kgy/dg;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/bytedance/sdk/component/kgy/kus;->uq:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " is not registered."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x2

    invoke-direct {v0, v2, v1}, Lcom/bytedance/sdk/component/kgy/dg;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void

    :cond_80
    iget-boolean v1, v0, Lcom/bytedance/sdk/component/kgy/noq$kgy;->kgy:Z

    if-eqz v1, :cond_89

    iget-object v0, v0, Lcom/bytedance/sdk/component/kgy/noq$kgy;->ahm:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    :cond_89
    iget-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/kgy/nu;

    if-eqz v0, :cond_90

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy()Ljava/lang/String;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_90} :catch_5b

    :cond_90
    :goto_90
    return-void

    :goto_91
    const-string v1, "U+8jkQ+5SsaMRg=="

    const/16 v2, 0x91

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VqjtZ"

    const-string v4, "euw+gRG9atOiWN5ZixQ="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/kgy/kus;->toString()Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/kgy/fpp;->kgy(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V

    return-void
.end method

.method public abstract kgy(Ljava/lang/String;)V
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/kgy/kus;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public final rz(Lcom/bytedance/sdk/component/kgy/gf;)V
    .registers 3

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/kgy/gf;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->kgy:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/gf;->uq:Lcom/bytedance/sdk/component/kgy/yo;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->rz:Lcom/bytedance/sdk/component/kgy/yo;

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/gf;->fi:Lcom/bytedance/sdk/component/kgy/nu;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/kgy/nu;

    new-instance v0, Lcom/bytedance/sdk/component/kgy/noq;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/sdk/component/kgy/noq;-><init>(Lcom/bytedance/sdk/component/kgy/gf;Lcom/bytedance/sdk/component/kgy/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->yo:Lcom/bytedance/sdk/component/kgy/noq;

    iget-object v0, p1, Lcom/bytedance/sdk/component/kgy/gf;->ra:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/component/kgy/kgy;->ct:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/kgy/kgy;->ahm(Lcom/bytedance/sdk/component/kgy/gf;)V

    return-void
.end method
