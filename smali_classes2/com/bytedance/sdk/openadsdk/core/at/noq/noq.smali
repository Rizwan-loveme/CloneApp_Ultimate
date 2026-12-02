.class public Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;
.super Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;


# instance fields
.field private bmz:F

.field private fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private ikw:Z

.field private final jpc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private muf:Z

.field private uf:F

.field private uxe:Z

.field private vg:Z

.field private vrj:F

.field private wy:Lcom/bytedance/sdk/openadsdk/core/widget/noq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/core/at/noq/kgy;Landroid/view/ViewGroup;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vg:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ikw:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uxe:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    const-string p2, "fullscreen_interstitial_ad"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kvd()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uf:F

    return-void

    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    const-string p2, "rewarded_video"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ydm()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uf:F

    :cond_3b
    return-void
.end method

.method private ahm(Ljava/util/Map;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_5d

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5d

    :cond_a
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_17
    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "click_area_type"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "areaType"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    const-string v3, "click_scence"

    invoke-static {v3, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_55
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5c

    return-object p0

    :cond_5c
    return-object v0

    :cond_5d
    :goto_5d
    return-object p0
.end method

.method private ahm(Ljava/lang/CharSequence;ZIZ)V
    .registers 13

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_6

    goto/16 :goto_8a

    :cond_6
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    if-nez v1, :cond_c

    goto/16 :goto_8a

    :cond_c
    :try_start_c
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ikw:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->bmz:F

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ikw:Z

    :cond_23
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vrj:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->bmz:F

    const/high16 v5, 0x3f000000    # 0.5f

    div-float/2addr v5, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vrj:F

    if-nez p4, :cond_3d

    if-lez p1, :cond_3d

    if-eqz p2, :cond_3b

    goto :goto_3d

    :cond_3b
    move v4, v1

    goto :goto_3f

    :cond_3d
    :goto_3d
    iput v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vrj:F

    :goto_3f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v6, "ProgressBar://progress"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uf:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v6, v4}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x64

    if-nez p4, :cond_97

    if-lez p1, :cond_97

    if-eqz p2, :cond_5f

    goto :goto_97

    :cond_5f
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->gf()Z

    move-result p1

    if-eqz p1, :cond_8b

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uxe:Z

    if-nez p1, :cond_78

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->bmz:F

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->yo(I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy(I)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uxe:Z

    return-void

    :cond_78
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    if-eqz p1, :cond_8a

    invoke-static {p3, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->yo(I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy(I)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    :cond_8a
    :goto_8a
    return-void

    :cond_8b
    const/16 p1, 0x1f4

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->yo(I)V

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vrj:F

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy(I)V

    return-void

    :cond_97
    :goto_97
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->yo(I)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy(I)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V
    :try_end_a4
    .catchall {:try_start_c .. :try_end_a4} :catchall_a5

    return-void

    :catchall_a5
    move-exception p0

    const-string p1, "Tv4plBe5WdWPTcVYnwKCKUk="

    const/16 p2, 0x182

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string p4, "bskomzXvW8KOTtJP"

    invoke-static {p0, p3, p4, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "UGenRender"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private dg()I
    .registers 7

    const-string v0, "Tv4plBe5WtOZRtJqhQWoDFr6LA=="

    const-string v1, "bskomzXvW8KOTtJP"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vs()V

    :try_start_9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v3, v4, v5}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v3, :cond_23

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->xh()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kus()V

    goto :goto_23

    :catchall_1d
    move-exception p0

    goto :goto_3b

    :catch_1f
    move-exception p0

    goto :goto_43

    :catch_21
    move-exception p0

    goto :goto_4b

    :cond_23
    :goto_23
    instance-of v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-nez v3, :cond_39

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/core/um;->rz()V
    :try_end_39
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_9 .. :try_end_39} :catch_21
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_39} :catch_1f
    .catchall {:try_start_9 .. :try_end_39} :catchall_1d

    :cond_39
    const/4 p0, 0x0

    return p0

    :goto_3b
    const/16 v3, 0x20d

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8d

    return p0

    :goto_43
    const/16 v3, 0x20b

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8c

    return p0

    :goto_4b
    const/16 v3, 0x209

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8b

    return p0
.end method

.method private kgy(Landroid/view/View;)Landroid/content/Context;
    .registers 2

    if-eqz p1, :cond_7

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    return-object p0

    :cond_d
    return-object p1
.end method

.method private kgy(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_b

    return-object p1

    :cond_b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_12

    return-object p0

    :cond_12
    const-string p2, ":"

    invoke-static {p0, p2, p1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/util/Map;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_39

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_39

    :cond_a
    const-string v0, "click_area_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_22

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    const-string v0, "areaType"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_39

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :cond_39
    :goto_39
    return-object p0
.end method

.method private kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_21

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    goto :goto_f

    :cond_21
    :goto_21
    return-void
.end method

.method private kgy(Ljava/lang/CharSequence;ZIZ)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v0, 0x0

    :try_start_b
    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_12} :catch_13

    goto :goto_2b

    :catch_13
    move-exception v1

    const-string v2, "Tv4plBe5X5S0Q9pYowS0"

    const/16 v3, 0x13a

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v5, "bskomzXvW8KOTtJP"

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "parse duration exception"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "UGenRender"

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, v0

    :goto_2b
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;

    const/16 v3, 0x8

    if-nez p4, :cond_92

    if-lez v1, :cond_92

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vg:Z

    if-nez p4, :cond_92

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;)Z

    move-result p4

    if-eqz p4, :cond_40

    goto :goto_92

    :cond_40
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p4, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    if-nez p2, :cond_67

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy()Z

    move-result p2

    if-eqz p2, :cond_67

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/noq;->ahm(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_67

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;->vs(Ljava/lang/String;)V

    return-void

    :cond_67
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_86

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kgy()Z

    move-result p2

    if-eqz p2, :cond_86

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vg:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    return-void

    :cond_86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;->vs(Ljava/lang/String;)V

    return-void

    :cond_92
    :goto_92
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->yo(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_29

    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/noq;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_29
    :goto_29
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;)Z
    .registers 4

    const/4 v0, 0x1

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;->uq()I

    move-result p0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm;->uq()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_1e

    :cond_1d
    return v0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private kus()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ikw:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->uxe:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vrj:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const/16 v1, 0x8

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->rz(I)V

    :cond_14
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(I)V

    return-void
.end method

.method private rz(Ljava/lang/CharSequence;ZIZ)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    if-eqz p1, :cond_17

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_17

    :cond_b
    const/4 p1, 0x0

    if-eqz p2, :cond_f

    goto :goto_14

    :cond_f
    if-eqz p4, :cond_12

    goto :goto_14

    :cond_12
    const/16 p1, 0x8

    :goto_14
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(I)V

    :cond_17
    :goto_17
    return-void
.end method

.method private um()Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x0

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ax()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method private vs()V
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/nu;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/core/nu;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->nu()Ljava/util/Map;

    move-result-object v2

    const-string v3, "image_info"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->kus()Ljava/lang/String;

    move-result-object v2

    const-string v3, "cache_dir"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/nu;->kgy(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/nu;->kgy(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/nu;->kgy(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/nu;->ahm(Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    const-string v1, "ad"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/nu;)V

    return-void
.end method

.method private xh()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v1, "RVCountdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v1, "FVCountdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    :cond_19
    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v1, "AOCountdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    :cond_25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->jpc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const-string v0, "RVSkipView"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/lang/String;)V

    const-string v0, "FVSkipView"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/lang/String;)V

    const-string v0, "AOSkipView"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ahm()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public at()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "videoFail"

    invoke-virtual {v0, p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public fi()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v0, "VideoV3"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    return-object p0
.end method

.method public gf()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gf()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    if-eqz v1, :cond_18

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->gf()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->uq()V

    :cond_18
    return-void
.end method

.method public kgy()Lorg/json/JSONObject;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->rz()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_f

    const-string v0, "xTemplate"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ikw;)Lorg/json/JSONObject;
    .registers 2

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ikw;->ct()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(JJ)V
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "videoProgress"

    invoke-virtual {v0, p0, p2, p1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1a
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    if-nez v0, :cond_8

    goto/16 :goto_179

    :cond_8
    if-nez p3, :cond_c

    goto/16 :goto_179

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p1, :cond_18

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->muf()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_18
    move-object v3, v2

    :goto_19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    const-string v4, "VideoV3"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    const-string v3, "Video"

    :cond_29
    if-nez p1, :cond_2e

    const-string v4, ""

    goto :goto_2f

    :cond_2e
    move-object v4, v3

    :goto_2f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v13, "sendAdExtra"

    const-string v14, "sendLogExtra"

    const/4 v15, -0x1

    const/16 v16, 0x0

    sparse-switch v5, :sswitch_data_1f0

    :goto_47
    move v0, v15

    goto/16 :goto_e2

    :sswitch_4a
    const-string v5, "dislike"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    goto :goto_47

    :cond_53
    const/16 v0, 0xc

    goto/16 :goto_e2

    :sswitch_57
    const-string v5, "speedVideoOrTimer"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    goto :goto_47

    :cond_60
    const/16 v0, 0xb

    goto/16 :goto_e2

    :sswitch_64
    const-string v5, "openLinks"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    goto :goto_47

    :cond_6d
    const/16 v0, 0xa

    goto/16 :goto_e2

    :sswitch_71
    const-string v5, "muteVideo"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7a

    goto :goto_47

    :cond_7a
    const/16 v0, 0x9

    goto/16 :goto_e2

    :sswitch_7e
    const-string v5, "convert"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_87

    goto :goto_47

    :cond_87
    const/16 v0, 0x8

    goto/16 :goto_e2

    :sswitch_8b
    const-string v5, "videoControl"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_47

    :cond_94
    move v0, v6

    goto :goto_e2

    :sswitch_96
    const-string v5, "openPlayable"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_47

    :cond_9f
    move v0, v7

    goto :goto_e2

    :sswitch_a1
    const-string v5, "skip"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_47

    :cond_aa
    move v0, v8

    goto :goto_e2

    :sswitch_ac
    const-string v5, "pauseVideo"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b5

    goto :goto_47

    :cond_b5
    move v0, v9

    goto :goto_e2

    :sswitch_b7
    const-string v5, "resumeVideo"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c0

    goto :goto_47

    :cond_c0
    move v0, v10

    goto :goto_e2

    :sswitch_c2
    const-string v5, "openPrivacy"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    goto/16 :goto_47

    :cond_cc
    move v0, v11

    goto :goto_e2

    :sswitch_ce
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d6

    goto/16 :goto_47

    :cond_d6
    move v0, v12

    goto :goto_e2

    :sswitch_d8
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e0

    goto/16 :goto_47

    :cond_e0
    move/from16 v0, v16

    :goto_e2
    packed-switch v0, :pswitch_data_226

    move/from16 v6, v16

    goto/16 :goto_181

    :pswitch_e9
    move v6, v10

    goto/16 :goto_181

    :pswitch_ec
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onUGenEvent: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UGenRender"

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/sx;->ahm(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    const/16 v6, 0xd

    if-eqz v0, :cond_181

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_181

    :try_start_115
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    const-string v5, "switch"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15
    :try_end_127
    .catchall {:try_start_115 .. :try_end_127} :catchall_128

    goto :goto_181

    :catchall_128
    move-exception v0

    const-string v5, "VOAYsgayTNGFRMM="

    const/16 v7, 0x8e

    const-string v8, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    const-string v9, "bskomzXvW8KOTtJP"

    invoke-static {v0, v8, v9, v5, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_181

    :pswitch_13c
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ahm:Landroid/content/Context;

    instance-of v3, v0, Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;-><init>()V

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v6

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/widget/noq;

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ct;->kgy(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V

    return-void

    :pswitch_15c
    move v6, v8

    goto :goto_181

    :pswitch_15e
    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ahm(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    move v6, v11

    goto :goto_181

    :pswitch_170
    move v6, v9

    goto :goto_181

    :pswitch_172
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->gf:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_179

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm(Lorg/json/JSONObject;)Z

    :cond_179
    :goto_179
    return-void

    :pswitch_17a
    move v6, v7

    goto :goto_181

    :pswitch_17c
    const/16 v6, 0xe

    goto :goto_181

    :pswitch_17f
    const/16 v6, 0xf

    :cond_181
    :goto_181
    :pswitch_181
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;-><init>()V

    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kus:F

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->uq(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->vs:F

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->dg:F

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->xh:F

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->um:J

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->ahm(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget-wide v7, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fpp:J

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(J)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->rz(I)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ioy:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Z)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dg$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/dg;

    move-result-object v0

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->fi:Lcom/bytedance/sdk/component/adexpress/ahm/fi;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v2

    invoke-interface {v1, v2, v6, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/fi;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    return-void

    :pswitch_1ce
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;-><init>()V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v13, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1df
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;-><init>()V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v14, v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/at/noq/yo;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_data_1f0
    .sparse-switch
        -0x7039692c -> :sswitch_d8
        -0x55ce8afb -> :sswitch_ce
        -0x1e7a3222 -> :sswitch_c2
        -0x5398fb2 -> :sswitch_b7
        -0x353b7db -> :sswitch_ac
        0x35e57f -> :sswitch_a1
        0x45206f8 -> :sswitch_96
        0x2ff1f862 -> :sswitch_8b
        0x38b81db3 -> :sswitch_7e
        0x44a639e2 -> :sswitch_71
        0x5b1a978f -> :sswitch_64
        0x5f92f40e -> :sswitch_57
        0x63a33d25 -> :sswitch_4a
    .end sparse-switch

    :pswitch_data_226
    .packed-switch 0x0
        :pswitch_1df
        :pswitch_1ce
        :pswitch_181
        :pswitch_17f
        :pswitch_17c
        :pswitch_17a
        :pswitch_172
        :pswitch_170
        :pswitch_15e
        :pswitch_15c
        :pswitch_13c
        :pswitch_ec
        :pswitch_e9
    .end packed-switch
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/widget/noq;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->wy:Lcom/bytedance/sdk/openadsdk/core/widget/noq;

    return-void
.end method

.method public nu()I
    .registers 8

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->vs()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/dg;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->um()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/rz;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ct:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ib()Lcom/bytedance/sdk/openadsdk/core/model/ikw;

    move-result-object v0

    const-string v1, "SesjkQauXs6ETdJJpR+0LUngLJk="

    const-string v2, "bskomzXvW8KOTtJP"

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJs35BY0k6f"

    if-nez v0, :cond_48

    :try_start_2b
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ay:Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;->kgy(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_34

    goto :goto_48

    :cond_34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    goto :goto_58

    :catchall_42
    move-exception p0

    goto :goto_82

    :catch_44
    move-exception p0

    goto :goto_8a

    :catch_46
    move-exception p0

    goto :goto_92

    :cond_48
    :goto_48
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ikw;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->uq:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->lqi:Lorg/json/JSONObject;

    invoke-virtual {v4, v5, v6, v0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    :goto_58
    if-eqz v0, :cond_6a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->xh()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const-string v4, "ProgressBar"

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kus()V

    :cond_6a
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-nez v0, :cond_80

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/um;->ahm()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->uxe()Lcom/bytedance/adsdk/ugeno/core/um;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/core/um;->rz()V
    :try_end_80
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2b .. :try_end_80} :catch_46
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2b .. :try_end_80} :catch_44
    .catchall {:try_start_2b .. :try_end_80} :catchall_42

    :cond_80
    const/4 p0, 0x0

    return p0

    :goto_82
    const/16 v0, 0xde

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8d

    return p0

    :goto_8a
    const/16 v0, 0xdc

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8c

    return p0

    :goto_92
    const/16 v0, 0xda

    invoke-static {p0, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 p0, 0x8b

    return p0
.end method

.method public ra()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->ra()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ft:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->gf()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->muf:Z

    :cond_14
    return-void
.end method

.method public setSoundMute(Z)V
    .registers 2

    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    if-eqz p2, :cond_35

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/uq/noq;->ahm(Ljava/lang/String;)Z

    move-result p2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    const-string v2, "countdown"

    if-eqz p2, :cond_2c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p2, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_35

    :cond_2c
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, p2, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_35
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->ahm(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->kgy(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->rz(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method

.method public twf()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy:Lcom/bytedance/adsdk/ugeno/core/at;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "show"

    invoke-virtual {v0, p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    return-void
.end method

.method public uq()I
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->noq:Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy;->muf()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "UGenRender"

    const-string v1, "renderWidget: only update data"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->dg()I

    move-result p0

    return p0

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/noq/noq;->nu()I

    move-result p0

    return p0
.end method

.method public yo()Lcom/bytedance/adsdk/ugeno/ahm/rz;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string v0, "Playable"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->noq(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object p0

    return-object p0
.end method
