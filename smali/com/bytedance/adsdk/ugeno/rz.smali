.class public Lcom/bytedance/adsdk/ugeno/rz;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/yo/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/kgy<",
        "Lcom/bytedance/adsdk/ugeno/yo/ahm;",
        ">;",
        "Lcom/bytedance/adsdk/ugeno/yo/rz;"
    }
.end annotation


# instance fields
.field private aan:F

.field private al:Z

.field private any:F

.field private ax:I

.field private be:Ljava/lang/String;

.field private ce:I

.field private ecz:Z

.field private em:I

.field private eq:Lorg/json/JSONArray;

.field private fv:F

.field private ib:Z

.field private jw:F

.field private kt:Ljava/lang/String;

.field private mv:F

.field private owk:Z

.field private pm:Z

.field private rlc:I

.field private sa:F

.field private ti:F

.field private uny:Z

.field private vw:F

.field private wn:I

.field private wzd:Z

.field private xhh:F

.field private xxq:F

.field private yu:F

.field private yv:I

.field private ywg:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ax:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->owk:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->ib:Z

    const/high16 v1, 0x43fa0000    # 500.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->sa:F

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->xxq:F

    const/high16 v1, 0x44fa0000    # 2000.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->jw:F

    const-string v1, "slide"

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->kt:Ljava/lang/String;

    const-string v1, "dot"

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ywg:Ljava/lang/String;

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->any:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->mv:F

    const/high16 v2, 0x42480000    # 50.0f

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->fv:F

    const/high16 v2, 0x42b40000    # 90.0f

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->vw:F

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->pm:Z

    const-string v2, "#666666"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->rlc:I

    const-string v2, "#ffffff"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->wn:I

    const-string v2, "row"

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->be:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->xhh:F

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->aan:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->yu:F

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->ti:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ce:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->em:I

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->al:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wzd:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->uny:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->any:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->mv:F

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method private fi(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ecz:Z

    xor-int/lit8 v1, v1, 0x1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/rz;->yv:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "SwiperView://slide"

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/rz;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/core/at;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->wzd:Z

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/adsdk/ugeno/rz$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/rz$1;-><init>(Lcom/bytedance/adsdk/ugeno/rz;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/ct;)V

    :cond_c
    return-void
.end method

.method private kgy(ZIF)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    if-nez v0, :cond_5

    goto :goto_2b

    :cond_5
    if-nez p1, :cond_2b

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/rz;->zjw()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_2b

    const/4 p1, 0x0

    cmpl-float p1, p3, p1

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->uny:Z

    if-eqz p1, :cond_2b

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    const-string p2, "SwiperView://finish"

    const/4 p3, 0x0

    new-array v0, p3, [Ljava/lang/Object;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p1, "BaseSwiper"

    const-string p2, "onPageScrolled: finish monitor"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/rz;->uny:Z

    :cond_2b
    :goto_2b
    return-void
.end method

.method private qdr()V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_37

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v1, :cond_34

    new-instance v2, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/at;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v2, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v2, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    :cond_34
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_37
    return-void
.end method

.method private xrn()V
    .registers 9

    const-string v0, "$chunk"

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    if-eqz v1, :cond_64

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_64

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/rz;->eq:Lorg/json/JSONArray;

    if-nez v3, :cond_1a

    goto :goto_64

    :cond_1a
    :goto_1a
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/rz;->eq:Lorg/json/JSONArray;

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_64

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/at;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/rz;->kgy(Lcom/bytedance/adsdk/ugeno/core/at;)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dr:Lcom/bytedance/adsdk/ugeno/core/vs;

    invoke-virtual {v3, v4}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/vs;)V

    :try_start_31
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/rz;->eq:Lorg/json/JSONArray;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_3a

    goto :goto_61

    :cond_3a
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5
    :try_end_3e
    .catchall {:try_start_31 .. :try_end_3e} :catchall_61

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const-string v7, "$item"

    if-eqz v5, :cond_4c

    :try_start_44
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4f

    :cond_4c
    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4f
    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->vg()Lcom/bytedance/adsdk/ugeno/core/yo$kgy;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lcom/bytedance/adsdk/ugeno/core/at;->kgy(Lcom/bytedance/adsdk/ugeno/core/yo$kgy;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/rz;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v4, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v4, v3}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    :try_end_61
    .catchall {:try_start_44 .. :try_end_61} :catchall_61

    :catchall_61
    :goto_61
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_64
    :goto_64
    return-void
.end method

.method private yo(I)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    if-nez v0, :cond_5

    goto :goto_45

    :cond_5
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->yv:I

    const-string v1, "BaseSwiper"

    const-string v2, "SwiperView://reloop"

    const/4 v3, 0x1

    if-nez v0, :cond_27

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/rz;->zjw()I

    move-result v0

    sub-int/2addr v0, v3

    if-ne p1, v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "onPageSelected: reloop monitor FIRST_TO_LAST"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->yv:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/rz;->zjw()I

    move-result v4

    sub-int/2addr v4, v3

    if-ne v0, v4, :cond_45

    if-nez p1, :cond_45

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mh:Lcom/bytedance/adsdk/ugeno/ct/ra;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "onPageSelected: reloop monitor LAST_TO_FIRST"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_45
    :goto_45
    return-void
.end method

.method private zjw()I
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->ce:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_10

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    if-eqz p0, :cond_f

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_f
    return v2

    :cond_10
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/rz;->eq:Lorg/json/JSONArray;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p0

    return p0

    :cond_19
    return v2
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->sa:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wzd:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ywg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->any:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->mv:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->fv:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->vw:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->be:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ax:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm()Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->owk:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ib:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->sa:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->jw:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->xxq:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->al:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->pm:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->rlc:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wn:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->yu:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ti:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->aan:F

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->xhh:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->kt:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->em:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/yo/rz;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->ce:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/rz;->qdr()V

    goto :goto_b4

    :cond_b1
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/rz;->xrn()V

    :goto_b4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz()V

    return-void
.end method

.method public kgy()Landroid/view/View;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/ahm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/yo/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_11

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus(I)V

    :cond_11
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_165

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_242

    goto/16 :goto_15f

    :sswitch_1a
    const-string v0, "dataList"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_15f

    :cond_24
    const/16 v3, 0x18

    goto/16 :goto_15f

    :sswitch_28
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_15f

    :cond_32
    const/16 v3, 0x17

    goto/16 :goto_15f

    :sswitch_36
    const-string v0, "indicatorSelectedColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto/16 :goto_15f

    :cond_40
    const/16 v3, 0x16

    goto/16 :goto_15f

    :sswitch_44
    const-string v0, "pageMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto/16 :goto_15f

    :cond_4e
    const/16 v3, 0x15

    goto/16 :goto_15f

    :sswitch_52
    const-string v0, "pageCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto/16 :goto_15f

    :cond_5c
    const/16 v3, 0x14

    goto/16 :goto_15f

    :sswitch_60
    const-string v0, "allowTouchMove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6a

    goto/16 :goto_15f

    :cond_6a
    const/16 v3, 0x13

    goto/16 :goto_15f

    :sswitch_6e
    const-string v0, "indicatorDirection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_78

    goto/16 :goto_15f

    :cond_78
    const/16 v3, 0x12

    goto/16 :goto_15f

    :sswitch_7c
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_86

    goto/16 :goto_15f

    :cond_86
    const/16 v3, 0x11

    goto/16 :goto_15f

    :sswitch_8a
    const-string v0, "delay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_94

    goto/16 :goto_15f

    :cond_94
    const/16 v3, 0x10

    goto/16 :goto_15f

    :sswitch_98
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a2

    goto/16 :goto_15f

    :cond_a2
    const/16 v3, 0xf

    goto/16 :goto_15f

    :sswitch_a6
    const-string v0, "previousMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b0

    goto/16 :goto_15f

    :cond_b0
    const/16 v3, 0xe

    goto/16 :goto_15f

    :sswitch_b4
    const-string v0, "indicatorY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_be

    goto/16 :goto_15f

    :cond_be
    const/16 v3, 0xd

    goto/16 :goto_15f

    :sswitch_c2
    const-string v0, "indicatorX"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cc

    goto/16 :goto_15f

    :cond_cc
    const/16 v3, 0xc

    goto/16 :goto_15f

    :sswitch_d0
    const-string v0, "indicator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_da

    goto/16 :goto_15f

    :cond_da
    const/16 v3, 0xb

    goto/16 :goto_15f

    :sswitch_de
    const-string v0, "disableOnInteraction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e8

    goto/16 :goto_15f

    :cond_e8
    const/16 v3, 0xa

    goto/16 :goto_15f

    :sswitch_ec
    const-string v0, "direction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f6

    goto/16 :goto_15f

    :cond_f6
    const/16 v3, 0x9

    goto/16 :goto_15f

    :sswitch_fa
    const-string v0, "effect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_104

    goto/16 :goto_15f

    :cond_104
    const/16 v3, 0x8

    goto/16 :goto_15f

    :sswitch_108
    const-string v0, "driveMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_111

    goto :goto_15f

    :cond_111
    const/4 v3, 0x7

    goto :goto_15f

    :sswitch_113
    const-string v0, "nextMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11c

    goto :goto_15f

    :cond_11c
    const/4 v3, 0x6

    goto :goto_15f

    :sswitch_11e
    const-string v0, "indicatorHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_127

    goto :goto_15f

    :cond_127
    const/4 v3, 0x5

    goto :goto_15f

    :sswitch_129
    const-string v0, "indicatorWidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    goto :goto_15f

    :cond_132
    const/4 v3, 0x4

    goto :goto_15f

    :sswitch_134
    const-string v0, "indicatorStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13d

    goto :goto_15f

    :cond_13d
    const/4 v3, 0x3

    goto :goto_15f

    :sswitch_13f
    const-string v0, "indicatorColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_148

    goto :goto_15f

    :cond_148
    const/4 v3, 0x2

    goto :goto_15f

    :sswitch_14a
    const-string v0, "startIndex"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_153

    goto :goto_15f

    :cond_153
    move v3, v1

    goto :goto_15f

    :sswitch_155
    const-string v0, "startDelay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15e

    goto :goto_15f

    :cond_15e
    move v3, v2

    :goto_15f
    const/high16 p1, 0x41000000    # 8.0f

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_2a8

    :goto_165
    return-void

    :pswitch_166
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/ahm;->kgy(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->eq:Lorg/json/JSONArray;

    return-void

    :pswitch_170
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ib:Z

    return-void

    :pswitch_177
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wn:I

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wn:I

    return-void

    :pswitch_180
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->aan:F

    return-void

    :pswitch_18d
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->xhh:F

    return-void

    :pswitch_196
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->al:Z

    return-void

    :pswitch_19d
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/rz;->be:Ljava/lang/String;

    return-void

    :pswitch_1a0
    const/high16 p1, 0x43fa0000    # 500.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->sa:F

    return-void

    :pswitch_1a9
    const/high16 p1, 0x44fa0000    # 2000.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->jw:F

    return-void

    :pswitch_1b2
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->owk:Z

    return-void

    :pswitch_1b9
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->yu:F

    return-void

    :pswitch_1c6
    const/high16 p1, 0x42b40000    # 90.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->vw:F

    return-void

    :pswitch_1cf
    const/high16 p1, 0x42480000    # 50.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->fv:F

    return-void

    :pswitch_1d8
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->pm:Z

    return-void

    :pswitch_1df
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->wzd:Z

    return-void

    :pswitch_1e6
    const-string p1, "vertical"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ax:I

    return-void

    :cond_1f1
    iput v2, p0, Lcom/bytedance/adsdk/ugeno/rz;->ax:I

    return-void

    :pswitch_1f4
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/rz;->kt:Ljava/lang/String;

    return-void

    :pswitch_1f7
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ce:I

    return-void

    :pswitch_1fe
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->ti:F

    return-void

    :pswitch_20b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->mv:F

    return-void

    :pswitch_218
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->any:F

    return-void

    :pswitch_225
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/rz;->ywg:Ljava/lang/String;

    return-void

    :pswitch_228
    iget p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->rlc:I

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->rlc:I

    return-void

    :pswitch_231
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->em:I

    return-void

    :pswitch_238
    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/rz;->xxq:F

    return-void

    nop

    :sswitch_data_242
    .sparse-switch
        -0x5f478dbf -> :sswitch_155
        -0x5efd1e70 -> :sswitch_14a
        -0x5dec0d6c -> :sswitch_13f
        -0x5d081f1e -> :sswitch_134
        -0x5cd50f09 -> :sswitch_129
        -0x579bcbea -> :sswitch_11e
        -0x56a0457f -> :sswitch_113
        -0x51808db3 -> :sswitch_108
        -0x4dd9466f -> :sswitch_fa
        -0x395ff881 -> :sswitch_ec
        -0x32ffa355 -> :sswitch_de
        -0x2a7041f1 -> :sswitch_d0
        -0x2397fbd7 -> :sswitch_c2
        -0x2397fbd6 -> :sswitch_b4
        -0xc0b287b -> :sswitch_a6
        0x32c6a4 -> :sswitch_98
        0x5b0b983 -> :sswitch_8a
        0x6890047 -> :sswitch_7c
        0xba5ca30 -> :sswitch_6e
        0x1dacf667 -> :sswitch_60
        0x33223fc0 -> :sswitch_52
        0x416f6d1d -> :sswitch_44
        0x4757b7b9 -> :sswitch_36
        0x55cdf963 -> :sswitch_28
        0x6a9f2f68 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_2a8
    .packed-switch 0x0
        :pswitch_238
        :pswitch_231
        :pswitch_228
        :pswitch_225
        :pswitch_218
        :pswitch_20b
        :pswitch_1fe
        :pswitch_1f7
        :pswitch_1f4
        :pswitch_1e6
        :pswitch_1df
        :pswitch_1d8
        :pswitch_1cf
        :pswitch_1c6
        :pswitch_1b9
        :pswitch_1b2
        :pswitch_1a9
        :pswitch_1a0
        :pswitch_19d
        :pswitch_196
        :pswitch_18d
        :pswitch_180
        :pswitch_177
        :pswitch_170
        :pswitch_166
    .end packed-switch
.end method

.method public kgy(ZI)V
    .registers 4

    const/4 v0, 0x1

    if-eqz p2, :cond_9

    if-eq p2, v0, :cond_6

    goto :goto_10

    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->ecz:Z

    goto :goto_10

    :cond_9
    if-nez p1, :cond_d

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->uny:Z

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->ecz:Z

    :goto_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageScrollStateChanged: loop="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; state="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseSwiper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public kgy(ZIFI)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageScrolled: loop="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "; position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; positionOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "; positionOffsetPixels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "BaseSwiper"

    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/rz;->kgy(ZIF)V

    return-void
.end method

.method public kgy(ZIIZZ)V
    .registers 7

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/rz;->yv:I

    if-eq v0, p2, :cond_c

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/rz;->yo(I)V

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/rz;->fi(I)V

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/rz;->yv:I

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onPageSelected: loop="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; position="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; loopPosition="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; isFirst="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "; isLast="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BaseSwiper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->getCurrentItem()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus(I)V

    return-void
.end method

.method public uq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->getCurrentItem()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/yo/ahm;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus(I)V

    return-void
.end method
