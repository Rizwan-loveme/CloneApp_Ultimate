.class public Lcom/bytedance/adsdk/ugeno/ct/ra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ct/at;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

.field private at:Z

.field private ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field private fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

.field private gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

.field kgy:Landroid/os/Handler;

.field private kus:Z

.field private noq:Lcom/bytedance/adsdk/ugeno/core/ct;

.field private nu:Z

.field private ra:Z

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;>;"
        }
    .end annotation
.end field

.field private twf:Z

.field private uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;>;"
        }
    .end annotation
.end field

.field private yo:Lcom/bytedance/adsdk/ugeno/ct/vs;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kus:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    if-eqz p2, :cond_1f

    iget-object v0, p2, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    iget-object p2, p2, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    :cond_1f
    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->dpp()Z

    move-result p1

    if-eqz p1, :cond_32

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-nez p1, :cond_32

    new-instance p1, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    :cond_32
    return-void
.end method

.method private ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct()Ljava/util/Map;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/ra$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/ra$2;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    :cond_17
    return-void
.end method

.method private gf()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->uq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;)Lcom/bytedance/adsdk/ugeno/core/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    return-object p0
.end method

.method public static kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/ct/ra;
    .registers 9

    const/4 v0, 0x0

    if-eqz p0, :cond_af

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_af

    :cond_b
    :try_start_b
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p1

    if-gtz p1, :cond_17

    return-object v0

    :cond_17
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    invoke-direct {v4, p1, v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    const/4 p1, 0x0

    :goto_2c
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p1, v2, :cond_a9

    invoke-virtual {v1, p1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->at()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v3, p0, v2, v5}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz$kgy;->kgy(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    move-result-object v2

    if-eqz v2, :cond_a6

    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_83

    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_7f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9d

    :cond_7f
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9d

    :cond_83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9d
    iget-object v3, v4, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->rz:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a6
    add-int/lit8 p1, p1, 0x1

    goto :goto_2c

    :cond_a9
    new-instance p1, Lcom/bytedance/adsdk/ugeno/ct/ra;

    invoke-direct {p1, p0, v4}, Lcom/bytedance/adsdk/ugeno/ct/ra;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;)V
    :try_end_ae
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_ae} :catch_af

    return-object p1

    :catch_af
    :cond_af
    :goto_af
    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_41

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_41

    :cond_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy$kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "trigger action.name is "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GesThrough_UGEveFacade"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->kgy()V

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm()V

    goto :goto_d

    :cond_41
    :goto_41
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->yo()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    return v0
.end method

.method private varargs kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z
    .registers 11

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo;->kgy()Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v1

    move-object v4, v1

    goto :goto_20

    :cond_1f
    move-object v4, v2

    :goto_20
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2f

    array-length v1, p2

    if-lez v1, :cond_2f

    const-string v1, "args"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->fpz()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, "viewAttachTime"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p2

    const-string v1, "view"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4b
    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kus:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v1, "lastEventInView"

    invoke-virtual {v5, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->fi()Lcom/bytedance/adsdk/ugeno/ct/yo;

    move-result-object p2

    if-nez p2, :cond_5d

    goto :goto_61

    :cond_5d
    invoke-virtual {p2}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v2

    :goto_61
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->uq()Ljava/lang/String;

    move-result-object v1

    move-object v3, v2

    move-object v2, v1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    new-instance v6, Lcom/bytedance/adsdk/ugeno/ct/ra$1;

    invoke-direct {v6, p0, p2, v3, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra$1;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Lcom/bytedance/adsdk/ugeno/ct/yo;Ljava/util/List;Ljava/lang/String;)V

    move v3, p1

    invoke-interface/range {v0 .. v6}, Lcom/bytedance/adsdk/ugeno/ct/dg;->kgy(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Lcom/bytedance/adsdk/ugeno/ct/ct;)Z

    move-result p0

    return p0
.end method

.method private ra()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->ct()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_43

    :cond_16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v1

    :cond_1d
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    if-eqz v0, :cond_30

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_30
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    if-eqz v0, :cond_43

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_43
    :goto_43
    return-object v1
.end method

.method public ahm()V
    .registers 4

    const-string v0, "shake"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    :goto_2b
    return-void
.end method

.method public ct()V
    .registers 4

    const-string v0, "animateState"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_35

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_13

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    goto :goto_13

    :cond_2b
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    :goto_35
    return-void
.end method

.method public fi()V
    .registers 4

    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    :goto_2b
    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ct/dg;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_16

    :cond_b
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->mca()Lcom/bytedance/adsdk/ugeno/core/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/nu;->rz()Lcom/bytedance/adsdk/ugeno/ct/dg;

    move-result-object p0

    return-object p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)V
    .registers 4

    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_29

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy(I)V

    goto :goto_13

    :cond_29
    :goto_29
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/ahm/rz;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;",
            ">;",
            "Lcom/bytedance/adsdk/ugeno/ct/yo;",
            ")V"
        }
    .end annotation

    const-string v0, "trigger on.name is "

    const-string v1, " handlers disable is "

    invoke-static {v0, p2, v1}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " delay is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GesThrough_UGEveFacade"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->rz()Z

    move-result v0

    if-eqz v0, :cond_2b

    return-void

    :cond_2b
    invoke-virtual {p4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->uq()I

    move-result v4

    if-lez v4, :cond_46

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/fi/ra;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ct/ra$3;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ugeno/ct/ra$3;-><init>(Lcom/bytedance/adsdk/ugeno/ct/ra;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/ra;-><init>(Ljava/lang/Runnable;)V

    int-to-long p0, v4

    invoke-virtual {p4, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_46
    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v6, p3

    iget-object p0, v2, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    if-eqz p0, :cond_51

    invoke-interface {p0, v5, v3, v6}, Lcom/bytedance/adsdk/ugeno/core/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;)V

    :cond_51
    invoke-direct {v2, v3, v6}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/core/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->noq:Lcom/bytedance/adsdk/ugeno/core/ct;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/kus;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->yo:Lcom/bytedance/adsdk/ugeno/ct/vs;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 4

    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_37

    :cond_f
    if-nez p1, :cond_13

    const-string p1, ""

    :cond_13
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_17

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy()V

    goto :goto_17

    :cond_37
    :goto_37
    return-void
.end method

.method public varargs kgy(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->rz(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    goto :goto_10

    :cond_26
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    return-void
.end method

.method public kgy(Z)V
    .registers 4

    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_29

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_29

    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    if-eqz v1, :cond_13

    check-cast v0, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/ra;->kgy(Z)V

    goto :goto_13

    :cond_29
    :goto_29
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)Z
    .registers 11

    const-string v0, "touchStart"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v2, v1, Lcom/bytedance/adsdk/ugeno/ct/uq/kus;

    if-eqz v2, :cond_12

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v2

    if-eqz v2, :cond_30

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3b
    const-string v0, "touchEnd"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "tap"

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "longTap"

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v3, "slide"

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_8e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5f
    :goto_5f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v5, v4, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;

    if-eqz v5, :cond_5f

    invoke-direct {p0, v4}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v5

    if-eqz v5, :cond_80

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    goto :goto_5f

    :cond_80
    invoke-virtual {v4, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    goto :goto_5f

    :cond_8e
    if-eqz v1, :cond_96

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_96
    if-eqz v3, :cond_9e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    :cond_9e
    if-eqz v2, :cond_1d1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    goto/16 :goto_1d1

    :cond_a8
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_b4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_b4

    return v4

    :cond_b4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    const/4 v5, 0x0

    const-string v6, "GesThrough_UGEveFacade"

    if-eqz v0, :cond_ce

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const-string p0, "mockEvent\uff0cskip"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :cond_c7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0, v7, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V

    :cond_ce
    if-eqz v1, :cond_111

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_111

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_da
    :goto_da
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_111

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v7, v1, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;

    if-eqz v7, :cond_da

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v7

    if-eqz v7, :cond_fb

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {p0, v1, v7}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    goto :goto_da

    :cond_fb
    move-object v7, v1

    check-cast v7, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->yo:Lcom/bytedance/adsdk/ugeno/ct/vs;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/ct/uq/gf;->kgy(Lcom/bytedance/adsdk/ugeno/ct/vs;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    goto :goto_da

    :cond_111
    if-eqz v2, :cond_13a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13a

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11d
    :goto_11d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v2

    if-eqz v2, :cond_11d

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    goto :goto_11d

    :cond_13a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v4, :cond_143

    if-ne v0, v1, :cond_14d

    :cond_143
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    if-nez v2, :cond_1c4

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    if-eqz v2, :cond_14d

    goto/16 :goto_1c4

    :cond_14d
    if-eqz v3, :cond_190

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_190

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_159
    :goto_159
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_190

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v7, v3, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;

    if-eqz v7, :cond_159

    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v7

    if-eqz v7, :cond_17a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {p0, v3, v7}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;[Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    goto :goto_159

    :cond_17a
    move-object v7, v3

    check-cast v7, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->fi:Lcom/bytedance/adsdk/ugeno/ct/kus;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/ct/uq/ct;->kgy(Lcom/bytedance/adsdk/ugeno/ct/kus;)V

    invoke-virtual {v3, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    goto :goto_159

    :cond_190
    if-eq v0, v4, :cond_194

    if-ne v0, v1, :cond_1b5

    :cond_194
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    if-eqz p1, :cond_1a5

    const-string p1, "slide event handled"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-eqz p0, :cond_1a4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy()V

    :cond_1a4
    return v4

    :cond_1a5
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-eqz p1, :cond_1b5

    const-string p1, "Non-tap event & not satisfy slide requirements, need gesture through"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ct:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V

    :cond_1b5
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra:Z

    if-nez p1, :cond_1c3

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->at:Z

    if-nez p1, :cond_1c3

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->nu:Z

    if-eqz p0, :cond_1c2

    goto :goto_1c3

    :cond_1c2
    return v5

    :cond_1c3
    :goto_1c3
    return v4

    :cond_1c4
    :goto_1c4
    const-string p1, "tap event handled"

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->gf:Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;

    if-eqz p0, :cond_1d0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy()V

    :cond_1d0
    return v4

    :cond_1d1
    :goto_1d1
    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->twf:Z

    return p0
.end method

.method public noq()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ra()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_43

    :cond_d
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->kgy(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Lcom/bytedance/adsdk/ugeno/ct/uq/rz;)V

    goto :goto_2d

    :cond_43
    :goto_43
    return-void
.end method

.method public rz(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/ct/uq/rz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_26

    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    if-eqz v0, :cond_26

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->uq:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_26
    :goto_26
    return-object v1
.end method

.method public rz()V
    .registers 4

    const-string v0, "twist"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    :goto_2b
    return-void
.end method

.method public uq()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm:Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;

    if-nez v0, :cond_5

    goto :goto_49

    :cond_5
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ct/ra$kgy;->kgy:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    instance-of v3, v2, Lcom/bytedance/adsdk/ugeno/ct/uq/uq;

    if-eqz v3, :cond_2f

    invoke-virtual {v2, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_49
    :goto_49
    return-void
.end method

.method public yo()V
    .registers 4

    const-string v0, "timerState"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ra;->ahm(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_2b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

    if-eqz v1, :cond_13

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy(Lcom/bytedance/adsdk/ugeno/ct/at;)V

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy([Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    :goto_2b
    return-void
.end method
