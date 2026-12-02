.class public Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;


# instance fields
.field private nu:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    return-object p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    return-object p0
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)Lcom/bytedance/adsdk/ugeno/ct/at;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    return-object p0
.end method


# virtual methods
.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 5

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_4d

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-gtz p1, :cond_c

    goto :goto_4d

    :cond_c
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v1, "id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_17

    return v0

    :cond_17
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    return v0

    :cond_22
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v2, "state"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;->nu:Ljava/lang/String;

    :cond_32
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/rz;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    if-nez v1, :cond_3b

    return v0

    :cond_3b
    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p1

    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    if-eqz v1, :cond_4d

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ct/ahm/ahm;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy(Landroid/animation/AnimatorListenerAdapter;)V

    :cond_4d
    :goto_4d
    return v0
.end method
