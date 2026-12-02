.class public Lcom/bytedance/sdk/openadsdk/sx/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/sx/ahm$kgy;
    }
.end annotation


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/fi/kgy;

.field private rz:Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

.field private final uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->uq:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy()I

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/component/fi/kgy$kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;-><init>()V

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->ahm(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->rz(JLjava/util/concurrent/TimeUnit;)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$kgy;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/fi;)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy()Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy$ahm;)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    :cond_39
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy(Z)Lcom/bytedance/sdk/component/fi/kgy$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy$kgy;->kgy()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm:Lcom/bytedance/sdk/component/fi/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ct;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/fi/kgy;->kgy(Lcom/bytedance/sdk/component/fi/kgy$rz;)V

    invoke-static {}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy()Lcom/bytedance/sdk/component/fi/rz/rz;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->gf()Lcom/bytedance/sdk/component/fi/rz/ct;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/fi/rz/rz;->kgy(Lcom/bytedance/sdk/component/fi/rz/ct;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fi/kgy;->fi()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/nu;->ahm()Lcom/bytedance/sdk/component/ahm/kgy/uq;

    move-result-object p0

    if-eqz p0, :cond_76

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/ahm/kgy/uq;->kgy(I)V

    :cond_76
    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/sx/ahm;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/sx/ahm;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/sx/ahm;

    return-object v0
.end method

.method private ct()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz:Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

    if-nez v0, :cond_b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz:Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

    :cond_b
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/sx/ahm;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->uq:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-nez v0, :cond_31

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_f
    const-string v1, "ipv6"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_14} :catch_15

    goto :goto_21

    :catch_15
    move-exception v1

    const-string v2, "XOs5sA2/e96QXv5Nmkc="

    const/16 v3, 0x125

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA=="

    const-string v5, "b9oDkBefZc6FRMM="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_21
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/lqi;

    sget-object v2, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->UNKNOWN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/lqi;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->uq:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return-object v0
.end method


# virtual methods
.method public kgy()I
    .registers 6

    const/16 p0, 0x2710

    :try_start_2
    const-string v0, "net_time_out"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p0
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception v0

    const-string v1, "XOs5uwaofsiSQeNUgRSPPU8="

    const/16 v2, 0x55

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtA=="

    const-string v4, "b9oDkBefZc6FRMM="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return p0
.end method

.method public kgy(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4f

    :cond_d
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ay()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p2}, Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    if-eqz p2, :cond_4f

    new-instance p1, Lcom/bytedance/sdk/openadsdk/sx/ahm$5;

    invoke-direct {p1, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/sx/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4f
    :goto_4f
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    if-eqz p2, :cond_22

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    :cond_22
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/noq/dg;)V
    .registers 6

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_22

    if-eqz p2, :cond_22

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/um;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/um;->kgy()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2, p4}, Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/widget/ImageView;Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    :cond_22
    return-void
.end method

.method public kgy(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-interface {p0, p3}, Lcom/bytedance/sdk/component/noq/ra;->ahm(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->noq(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/ra;->ct(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->uq(Landroid/content/Context;)I

    move-result p2

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/ra;->uq(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p0

    invoke-static {p5, p1, p4}, Lcom/bytedance/sdk/openadsdk/ra/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/noq/dg;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    return-void
.end method

.method public kgy(Ljava/lang/String;Landroid/view/View;)V
    .registers 4

    if-eqz p2, :cond_28

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ra/uq;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/ra;->rz(I)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/sx/ahm$7;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$7;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/fi;)Lcom/bytedance/sdk/component/noq/ra;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/sx/ahm$6;

    invoke-direct {p2, p0, v0}, Lcom/bytedance/sdk/openadsdk/sx/ahm$6;-><init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;Ljava/lang/ref/WeakReference;)V

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/noq/ra;->kgy(Lcom/bytedance/sdk/component/noq/dg;)Lcom/bytedance/sdk/component/noq/gf;

    :cond_28
    :goto_28
    return-void
.end method

.method public rz()Lcom/bytedance/sdk/component/fi/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm:Lcom/bytedance/sdk/component/fi/kgy;

    return-object p0
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ct()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz:Lcom/bytedance/sdk/openadsdk/sx/kgy/rz;

    return-object p0
.end method
