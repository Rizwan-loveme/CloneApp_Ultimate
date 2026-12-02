.class Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
        "Lcom/bytedance/sdk/openadsdk/uq/kgy/at;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/nu;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;
    .registers 4

    if-eqz p1, :cond_15

    const-string p0, "retry_times"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v1, "time_interval"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;-><init>(II)V

    return-object v0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public synthetic ahm(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/uq/kgy/at;
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "enable_strategy"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_15

    move v2, v3

    :cond_15
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Z)V

    const-string p1, "default"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;)V

    const-string p1, "adid_configs"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu$2;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/at;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/kgy/at$kgy;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_48} :catch_49

    goto :goto_31

    :catch_49
    move-exception p0

    goto :goto_4c

    :cond_4b
    return-object v0

    :goto_4c
    const-string p1, "WPwolBe5"

    const/16 v1, 0x6bc

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "b9oekQiPbNOUQ9lan1XxeA=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
