.class public Lcom/bytedance/sdk/openadsdk/kus/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/kus/rz; = null

.field private static rz:I = 0x2

.field private static uq:J = 0x36ee80L


# instance fields
.field private final ahm:Landroid/os/Handler;

.field private ct:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/bytedance/sdk/component/ra/fi;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pre_render_count"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz:I

    const-string v0, "pre_render_duration"

    const v2, 0x36ee80

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    int-to-long v2, v0

    sput-wide v2, Lcom/bytedance/sdk/openadsdk/kus/rz;->uq:J

    sget v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz:I

    if-gtz v0, :cond_1e

    sput v1, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz:I

    :cond_1e
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_29

    const-wide/32 v0, 0x36ee80

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->uq:J

    :cond_29
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ct:Ljava/util/LinkedHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/kus/rz$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/kus/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm:Landroid/os/Handler;

    return-void
.end method

.method public static ahm()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz:I

    return v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/kus/rz;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm:Landroid/os/Handler;

    return-object p0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/kus/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kus/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy:Lcom/bytedance/sdk/openadsdk/kus/rz;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;)Ljava/util/LinkedHashMap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ct:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method private kgy(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 8

    const-class v0, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ct:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_28

    if-nez v1, :cond_13

    goto :goto_27

    :cond_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm:Landroid/os/Handler;

    if-eqz p0, :cond_1a

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1a
    if-eqz p3, :cond_1d

    goto :goto_22

    :cond_1d
    iget-object p0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :goto_22
    if-eqz p3, :cond_27

    invoke-static {p3, p4, p2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    :cond_27
    :goto_27
    return-void

    :catchall_28
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V
    .registers 11

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    move-object v1, p0

    move v2, p1

    move-object v4, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/kus/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/component/utils/wy;->ahm()Z

    move-result p0

    if-nez p0, :cond_24

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ra/yo;->ahm(Z)Lcom/bytedance/sdk/component/ra/yo;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/yo;->kgy(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    :cond_24
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/ioy;->kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;FLjava/lang/String;)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/kus/rz$4;

    invoke-direct {v5, p2}, Lcom/bytedance/sdk/openadsdk/kus/rz$4;-><init>(F)V

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    .registers 9

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string p1, "landingpage"

    :cond_8
    move-object v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Lcom/bytedance/sdk/openadsdk/kus/rz$5;

    invoke-direct {v5, p2, v3}, Lcom/bytedance/sdk/openadsdk/kus/rz$5;-><init>(ILjava/lang/String;)V

    const-string v4, "web_delete_pre_render"

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic rz()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->rz:I

    return v0
.end method

.method public static synthetic uq()J
    .registers 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/kus/rz;->uq:J

    return-wide v0
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_75

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_75

    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    return-object v0

    :cond_19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-class v2, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v2

    :try_start_20
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ct:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_72

    if-eqz v3, :cond_71

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v2, :cond_34

    goto :goto_71

    :cond_34
    check-cast v2, Ljava/lang/ref/SoftReference;

    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/ra/fi;

    if-nez v2, :cond_3f

    return-object v0

    :cond_3f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm:Landroid/os/Handler;

    if-eqz p0, :cond_46

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    long-to-double v0, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yk()D

    move-result-wide v3

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->floatValue()F

    move-result p0

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/ra/fi;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v0, "landingpage"

    :cond_67
    const-string v1, "web_use_pre_render"

    invoke-static {p1, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;FLjava/lang/String;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    return-object v2

    :cond_71
    :goto_71
    return-object v0

    :catchall_72
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_75
    :goto_75
    return-object v0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 9

    if-nez p1, :cond_4

    goto/16 :goto_98

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ft()Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;-><init>()V

    :cond_f
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mu()Z

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mu()Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_98

    :cond_1a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_98

    :cond_26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "landingpage_split_screen"

    goto :goto_47

    :cond_33
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->uq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_3c

    const-string v2, "landingpage_direct"

    goto :goto_47

    :cond_3c
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v2, "landingpage_split_ceiling"

    goto :goto_47

    :cond_45
    const-string v2, "landingpage"

    :goto_47
    const-class v3, Lcom/bytedance/sdk/openadsdk/kus/rz;

    monitor-enter v3

    :try_start_4a
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz;->ct:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5a

    monitor-exit v3
    :try_end_57
    .catchall {:try_start_4a .. :try_end_57} :catchall_58

    return-void

    :catchall_58
    move-exception p0

    goto :goto_99

    :cond_5a
    monitor-exit v3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gj()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ahm()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v4, v5, :cond_7c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/kus/rz$2;

    invoke-direct {v4, p0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/kus/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/kus/rz;ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;Z)V

    return-void

    :cond_7c
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ahm()I

    move-result v4

    if-ne v4, v6, :cond_8e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/yo/ahm;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v6}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->kgy(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/yo/ahm$kgy;Z)V

    invoke-direct {p0, v1, p1, v2, v6}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V

    return-void

    :cond_8e
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ahm()I

    move-result v0

    if-nez v0, :cond_98

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v2, v0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Z)V

    :cond_98
    :goto_98
    return-void

    :goto_99
    monitor-exit v3

    throw p0
.end method
