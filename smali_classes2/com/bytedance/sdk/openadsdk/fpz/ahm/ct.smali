.class public Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;
    }
.end annotation


# static fields
.field private static final kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    return-void
.end method

.method public static ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/Integer;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static ahm(Ljava/lang/Integer;)V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;
    .registers 7

    if-eqz p0, :cond_2b

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_2b

    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    if-eqz p1, :cond_22

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy(Landroid/view/View;)V

    :cond_22
    return-object p1

    :cond_23
    invoke-static {p2, v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy(ZLjava/lang/Integer;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static kgy(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    return-object p0
.end method

.method public static kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V
    .registers 5

    if-eqz p0, :cond_21

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wo()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_21

    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_1a

    if-eqz p2, :cond_1a

    const/4 v1, -0x1

    iput v1, p2, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->kgy:I

    :cond_1a
    invoke-static {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V

    :cond_21
    :goto_21
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_26

    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->ra()V

    :cond_1a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->ahm(Ljava/lang/Integer;)V

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    if-gtz p0, :cond_26

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/yo;->kgy()V

    :cond_26
    :goto_26
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)V
    .registers 3

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_18

    :cond_9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;I)V

    :cond_18
    :goto_18
    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy()V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;I)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ahm;->kgy(I)V

    return-void
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "open_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "fullscreen_interstitial_ad"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    const-string v2, "rewarded_video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :cond_20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->naw()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3b

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p0

    if-eqz p0, :cond_3b

    const/4 p0, 0x1

    return p0

    :cond_3b
    return v0
.end method
