.class public Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;
    }
.end annotation


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm()V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct()I

    move-result v0

    if-gtz v0, :cond_c

    const/16 v0, 0x64

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_82

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_23

    goto :goto_82

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    float-to-int v0, v2

    if-gtz v0, :cond_31

    return-void

    :cond_31
    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_4e
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_5c
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    if-eqz v4, :cond_5c

    if-ge v3, v0, :cond_5c

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_7e
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/util/Set;)V

    return-void

    :cond_82
    :goto_82
    if-nez v1, :cond_85

    goto :goto_88

    :cond_85
    invoke-interface {v1}, Ljava/util/List;->size()I

    :goto_88
    return-void
.end method

.method private ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->ahm()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;

    return-object v0
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_16

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_16

    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->ahm()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V
    .registers 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;

    const-string v1, "updateTmplTime"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V
    .registers 15

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    move-object v4, p5

    goto :goto_3b

    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy;->rz()Lcom/bytedance/sdk/component/fi/ahm/ahm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->kgy(I)V

    const-string v1, "load_ug_t"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$3;

    move-object v3, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v4, p5

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ahm(Lcom/bytedance/sdk/component/fi/kgy/kgy;)V

    return-void

    :goto_3b
    if-eqz v4, :cond_45

    const-string p0, "template url or id  or md5 is empty"

    const-string p1, "net"

    const/4 p2, 0x1

    invoke-interface {v4, p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_45
    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_1b

    :cond_13
    move-object v1, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v1

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_1b
    return-void

    :cond_1c
    move-object v1, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 p4, 0x0

    move-object v1, p3

    move-object p3, p2

    move-object p2, p5

    move-object p5, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V

    return-void

    :cond_31
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->ahm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "_"

    invoke-static {p1, v0, p2}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p1

    if-nez p1, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;Ljava/lang/String;)V
    .registers 13

    if-nez p1, :cond_3

    goto :goto_d

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    const-string v0, "_"

    invoke-static {p2, v0}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->rz()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ahm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->uq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/fi/kgy;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object p1

    :cond_45
    :goto_45
    move-object v9, p1

    goto :goto_69

    :cond_47
    const-string v0, "adv3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_45

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "_v3"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_45

    :goto_69
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;

    const-string v4, "saveUGenTemplate"

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V
    .registers 10

    const-string v1, "local"

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_6a

    :cond_f
    const-string v0, "_"

    invoke-static {p1, v0, p3}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p3

    if-eqz p3, :cond_25

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_25
    move-object p3, p4

    move-object p4, p5

    goto :goto_5e

    :cond_28
    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V

    if-eqz p6, :cond_74

    :try_start_2d
    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;->kgy(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_39} :catch_3a

    return-void

    :catch_3a
    move-exception v0

    move-object p0, v0

    const-string p1, "Wu08gAqubPOFR8dRjQWlAVXoIg=="

    const/16 p2, 0x85

    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string p5, "bskomze5ZNeMS8NYoRCuKVzrPw=="

    invoke-static {p0, p4, p5, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "parse json exception data is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-interface {p6, p1, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_5e
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$2;

    invoke-direct {p5, p0, p6}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V

    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;)V

    return-void

    :cond_6a
    :goto_6a
    if-eqz p6, :cond_74

    const-string p0, "id  or md5 is empty"

    const-string p1, "net"

    const/4 p2, 0x1

    invoke-interface {p6, p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/ahm$kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_74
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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy(Ljava/util/Set;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string p1, "X+shkBe5R8i2S9tUiCWlJUviLIEGmnvIjWPT"

    const/16 v0, 0x129

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string v2, "bskomze5ZNeMS8NYoRCuKVzrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
