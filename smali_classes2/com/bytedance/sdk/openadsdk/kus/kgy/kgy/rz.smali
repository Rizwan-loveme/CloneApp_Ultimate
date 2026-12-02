.class public Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;,
        Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;,
        Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;
    }
.end annotation


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

.field private static final uq:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/SoftReference<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field private final ahm:Ljava/lang/Object;

.field private ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$1;-><init>(IFZ)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ahm:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public static ahm(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;-><init>()V

    const/4 v2, 0x0

    :try_start_13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "request_id"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Ljava/lang/String;)V

    const-string p0, "ret"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(I)V

    const-string p0, "multi_ad_style"

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(I)V

    const-string p0, "message"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ahm(Ljava/lang/String;)V

    const-string p0, "gdid_encrypted"

    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "loop_config"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ay;)V

    const-string v5, "auction_price"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->uq()I

    move-result v6

    if-eqz v6, :cond_5d

    return-object v2

    :cond_5d
    const-string v6, "multi_ad_config"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/fpz;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/fpz;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/fpz;)V

    const-string v6, "creatives"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_ab

    :goto_72
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v4, v7, :cond_ab

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v7, v2, v2, v1, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;Lcom/bytedance/sdk/openadsdk/core/model/kgy;I)Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v7

    if-eqz v7, :cond_a2

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fbw()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_99

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uxe(Ljava/lang/String;)V

    goto :goto_99

    :catch_97
    move-exception p0

    goto :goto_b7

    :cond_99
    :goto_99
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a2

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gf(Ljava/lang/String;)V

    :cond_a2
    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_72

    :cond_ab
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_b6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p0
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_b5} :catch_97

    return-object p0

    :cond_b6
    return-object v0

    :goto_b7
    const-string v0, "WOEjgwaufe2TRdlpgzyhPF78JJQPkWzTgQ=="

    const/16 v1, 0x188

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v4, "cs8PvQqvfciSU/pcghCnLUk="

    invoke-static {p0, v3, v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method private ct(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ahm:Ljava/lang/Object;

    monitor-enter p0

    :try_start_b
    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    monitor-exit p0

    return-object v2

    :catchall_1f
    move-exception p1

    goto :goto_26

    :cond_21
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_b .. :try_end_25} :catchall_1f

    return-object v1

    :goto_26
    monitor-exit p0

    throw p1
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Z)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Z)Ljava/lang/String;
    .registers 2

    if-eqz p1, :cond_5

    const-string p0, "v2"

    return-object p0

    :cond_5
    const-string p0, "v1"

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-nez p2, :cond_9

    goto :goto_1b

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ahm:Ljava/lang/Object;

    monitor-enter p0

    :try_start_c
    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    return-void

    :catchall_18
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1b
    :goto_1b
    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    if-nez p3, :cond_3

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "action"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "route"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "error_code"

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "iab_history_db_event"

    new-instance p3, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$8;

    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$8;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_2f

    return-void

    :catchall_2f
    move-exception p0

    const-string p1, "Ses9mhGoQc6TXthPlTWiDU3rI4E="

    const/16 p2, 0x1c5

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v0, "cs8PvQqvfciSU/pcghCnLUk="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic uq()Ljava/util/LinkedHashMap;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->uq:Ljava/util/LinkedHashMap;

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$7;

    const-string v1, "iabhistory_clear_overlimit"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$7;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;

    const-string v1, "iabhistory_insert"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    new-instance p0, Ljava/net/URL;

    invoke-direct {p0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_12

    const-string p1, "https://"

    const-string v0, "/favicon.ico"

    invoke-static {p1, p0, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_12
    move-exception p0

    const-string p1, "WOEjgwaufe6NS9BYuQOs"

    const/16 v0, 0x156

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v2, "cs8PvQqvfciSU/pcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;

    const-string v1, "iabhistory_get_all"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$5;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$ahm;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;

    const-string v1, "iabhistory_clear"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$6;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$kgy;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$2;

    const-string v1, "iabhistory_insert"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;)V
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p2, :cond_1d

    const-string p0, "materialKey is empty"

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;->ahm(Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->noq()Z

    move-result v3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ct(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    if-eqz p2, :cond_1d

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;->kgy(Ljava/lang/String;)V

    :cond_1d
    return-void

    :cond_1e
    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;

    const-string v2, "iabhistory_query_material"

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$4;-><init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;Ljava/lang/String;ZLjava/lang/String;Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz$rz;)V

    const/16 p0, 0x8

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/rz;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    :try_start_9
    const-string p0, "XOR$1_"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    move-exception p0

    const-string p1, "XuAuhxqsfeqBXtJPhRCs"

    const/16 v0, 0x196

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v2, "cs8PvQqvfciSU/pcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public uq(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    const-string p0, "XOR$1_"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/kgy;->ahm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_17

    if-nez v0, :cond_16

    return-object p0

    :cond_16
    return-object p1

    :catch_17
    move-exception p0

    const-string p1, "X+suhxqsfeqBXtJPhRCs"

    const/16 v0, 0x1a7

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4AQrixS4CqFArtsiYhDxEmDA7lmX+w="

    const-string v2, "cs8PvQqvfciSU/pcghCnLUk="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return-object p0
.end method
