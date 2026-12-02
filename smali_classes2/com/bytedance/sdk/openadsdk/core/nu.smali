.class public Lcom/bytedance/sdk/openadsdk/core/nu;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/nu$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final kgy:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/nu;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic ahm()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu;->rz()V

    return-void
.end method

.method public static ahm(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/nu$1;

    const-string v1, "ipv6"

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/nu$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private static ahm(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/fi/ahm/rz;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "decrypt failed "

    const/4 v6, 0x2

    const/4 v7, -0x1

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "cypher"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v8

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p0, v4, :cond_3a

    const-string p0, "cypher type error"

    invoke-static {v7, p1, v3, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "ipv6"

    const-string v3, "cypher type error"

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x4

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$3;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$3;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :catch_36
    move-exception v0

    move-object p0, v0

    goto/16 :goto_164

    :cond_3a
    const-string p0, "message"

    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->decryptType4(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    iget-object v2, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v2, :cond_130

    new-instance v0, Lorg/json/JSONObject;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "ip_type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_5b
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_5b} :catch_36

    const v5, 0x316de5

    const-string v9, "no ip"

    const-string v10, "key_ipv4"

    const-string v11, "key_ipv6"

    const-string v12, "ttopenadsdk"

    const-string v13, "ip"

    if-eq v2, v5, :cond_cd

    const v5, 0x316de7

    if-eq v2, v5, :cond_7f

    const v0, 0x74cff1f7

    if-eq v2, v0, :cond_76

    goto/16 :goto_110

    :cond_76
    :try_start_76
    const-string v0, "invalid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_110

    return-void

    :cond_7f
    const-string v2, "ipv6"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_110

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_b0

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12, v11, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v10}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v11, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->kgy(Ljava/util/Map;)V

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$5;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$5;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_b0
    invoke-static {v7, p1, v4, v9}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "ipv6"

    const-string v3, "no ip"

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x6

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$6;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$6;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_cd
    const-string v2, "ipv4"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_110

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f3

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12, v10, p0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$7;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$7;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_f3
    invoke-static {v7, p1, v4, v9}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "ipv6"

    const-string v3, "no ip"

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x6

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$8;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$8;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_110
    :goto_110
    const-string p0, "no ip type "

    const/4 v0, 0x3

    invoke-static {v7, p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, "ipv6"

    const-string v3, "no ip type "

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    const/4 v2, -0x7

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$9;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$9;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :cond_130
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, p1, v6, v2}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, "ipv6"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    move-object v0, v2

    const/4 v2, -0x5

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$4;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$4;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V
    :try_end_163
    .catch Lorg/json/JSONException; {:try_start_76 .. :try_end_163} :catch_36

    return-void

    :goto_164
    const-string v0, "U+8jkQ+5QNeWHOVYnwSsPA=="

    const/16 v2, 0x17a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "ct4AlA27bNU="

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "decrypt failed, wrong data "

    invoke-static {v7, p1, v6, p0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(ILjava/lang/String;ILjava/lang/String;)V

    const-string v3, "decrypt failed, wrong data "

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ipv6"

    const/4 v2, -0x8

    move-object v1, p1

    move-object/from16 v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dg/kgy/ct;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result p0

    if-nez p0, :cond_191

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/nu$10;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/nu$10;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_191
    return-void
.end method

.method private static ahm(Lorg/json/JSONObject;)Z
    .registers 1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    move-result p0

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic kgy()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu;->uq()V

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nu;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/um;->fi(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/nu$kgy;->kgy()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu;->ahm(Ljava/lang/String;)V

    :cond_1e
    return-void
.end method

.method public static synthetic kgy(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/util/List;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/nu;->ahm(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm/rz;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic kgy(Lorg/json/JSONObject;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu;->ahm(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method private static rz()V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private static uq()V
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/nu;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-gtz v0, :cond_18

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/nu$2;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/nu$2;-><init>()V

    const-wide/16 v2, 0x2710

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_18
    return-void
.end method
