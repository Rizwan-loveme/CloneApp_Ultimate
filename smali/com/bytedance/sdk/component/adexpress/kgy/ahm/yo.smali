.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;


# instance fields
.field private ahm:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private ahm()V
    .registers 8

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->kgy()I

    move-result v0

    if-gtz v0, :cond_1b

    const/16 v0, 0x64

    :cond_1b
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_32

    goto :goto_9d

    :cond_32
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->yo()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_4f
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    int-to-float v0, v0

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :cond_69
    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_94

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_69

    if-ge v4, v0, :cond_69

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    if-eqz v5, :cond_69

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_94
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/util/Set;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_9d
    :goto_9d
    if-nez v1, :cond_a0

    goto :goto_a3

    :cond_a0
    invoke-interface {v1}, Ljava/util/List;->size()I

    :goto_a3
    return-void
.end method

.method private ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_77

    :cond_7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->rz(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_77

    const-string v1, "md5"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_77

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_77

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_77

    :cond_32
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;-><init>()V

    invoke-virtual {v3, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;Z)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm()V

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_77

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Z)V

    :cond_77
    :goto_77
    return-void
.end method

.method private declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_21

    :cond_14
    move-object v1, p2

    move-object p2, p1

    move-object p1, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1e

    goto :goto_40

    :catchall_1e
    move-exception v0

    move-object p1, v0

    goto :goto_56

    :cond_21
    :goto_21
    monitor-exit p0

    return-void

    :cond_23
    move-object v1, p2

    move-object p2, p1

    move-object p1, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, v1

    :try_start_29
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-direct {p0, p4, p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_33
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-direct {p0, p4, p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_3d
    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_40
    invoke-static {p6}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy(Ljava/lang/String;)Z

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->ct()Z

    move-result p2

    if-eqz p2, :cond_4c

    if-eqz p1, :cond_54

    :cond_4c
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Z)V
    :try_end_54
    .catchall {:try_start_29 .. :try_end_54} :catchall_1e

    :cond_54
    monitor-exit p0

    return-void

    :goto_56
    :try_start_56
    monitor-exit p0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_1e

    throw p1
.end method

.method private rz(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_c

    return-object v0

    :cond_c
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->yo()Lcom/bytedance/sdk/component/fi/ahm/ahm;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct()Lcom/bytedance/sdk/component/fi/ahm;

    move-result-object p0

    if-eqz p0, :cond_3b

    :try_start_19
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result p1

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3b

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/ahm;->uq()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2e} :catch_2f

    return-object p1

    :catch_2f
    move-exception p0

    const-string p1, "XOs5uwaoTcaUSw=="

    const/16 v1, 0xad

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v3, "b+M9mSe1b8GtS9lcixSy"

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3b
    return-object v0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;Ljava/lang/String;)V
    .registers 12

    if-nez p1, :cond_3

    goto :goto_35

    :cond_3
    iget-object v3, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->kgy:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->rz:Ljava/lang/String;

    iget-object v5, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->ahm:Ljava/lang/String;

    iget-object v6, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->uq:Ljava/lang/String;

    iget-object v7, p1, Lcom/bytedance/sdk/component/adexpress/kgy/rz/uq;->ct:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->fi()Ljava/lang/String;

    move-result-object p1

    goto :goto_26

    :cond_24
    const-string p1, ""

    :goto_26
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v8, p1

    goto :goto_2f

    :cond_2e
    move-object v8, p2

    :goto_2f
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_36

    :goto_35
    return-void

    :cond_36
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo$1;

    const-string v2, "saveTemplate"

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo$1;-><init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/yo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy(Ljava/util/Set;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string p1, "X+shkBe5R8i2S9tUiCWlJUviLIEGmnvIjWPT"

    const/16 v0, 0x1ba

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe1b8GtS9lcixSy"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
