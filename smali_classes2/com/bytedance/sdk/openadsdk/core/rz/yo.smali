.class public Lcom/bytedance/sdk/openadsdk/core/rz/yo;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;
    }
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private ct:Z

.field private fi:I

.field private gf:I

.field protected kgy:Landroid/content/Context;

.field private noq:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

.field private nu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/rz/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private final ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private uq:Z

.field private yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->gf:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->fi:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->gf:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11

    if-eqz p1, :cond_ac

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v6

    if-eqz v6, :cond_ac

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->yo:Z

    if-eqz v0, :cond_9b

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->fi()Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->fi:I

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->gf:I

    invoke-direct {v0, v1, v2, v3, v5}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ay;Landroid/content/Context;II)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->noq:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    const/4 v0, 0x0

    move v8, v0

    :goto_2e
    if-ge v8, v7, :cond_93

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->fi:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->fi()Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->ct()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->fi()Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->noq()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->fi()Lcom/bytedance/sdk/openadsdk/core/model/ay;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ay;->yo()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->rz(Landroid/content/Context;F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    int-to-float v0, v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->gf:I

    int-to-float v2, v2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setExpressViewAccepted(FF)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v8, :cond_7d

    invoke-direct {p0, v8, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_7d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/rz/yo;Z)V

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_93
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->noq:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(Ljava/util/List;)V

    return-void

    :cond_9b
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v5, 0x0

    move-object v4, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/rz/yo;Z)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_ac
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/yo;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    if-eqz p1, :cond_22

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ebs()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string p1, "0"

    if-nez p0, :cond_11

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_22

    const-string p2, "price"

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object p1

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->gf()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->yo:Z

    :cond_1d
    return-void
.end method


# virtual methods
.method public destroy()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->yo:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->noq:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy()V

    return-void

    :cond_14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo()V
    :try_end_20
    .catchall {:try_start_0 .. :try_end_20} :catchall_21

    :cond_20
    return-void

    :catchall_21
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0x105

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v3, "a88KtwKyZ8KSa9N0gQGs"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->rz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->fi:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->gf:I

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object v0

    :cond_e
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;-><init>(II)V

    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->yo:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->noq:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->ahm()Landroid/view/View;

    move-result-object p0

    return-object p0

    :catchall_15
    move-exception v0

    goto :goto_25

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy()Landroid/view/View;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_15

    return-object p0

    :goto_25
    const-string v1, "XOs5twKyZ8KSfN5Ymw=="

    const/16 v2, 0xec

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v4, "a88KtwKyZ8KSa9N0gQGs"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_30
    new-instance v0, Landroid/view/View;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy:Landroid/content/Context;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2a

    :try_start_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_15

    return-object p0

    :catchall_15
    move-exception p0

    const-string p1, "XOs5sBuoe8apRNFS"

    const/16 v0, 0x96

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "a88KtwKyZ8KSa9N0gQGs"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PAGBannerAdImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->yo:Z

    return p0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ct:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ct:Z

    :cond_c
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_26

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rz/yo$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/yo$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/yo;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_26
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_b
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_26

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->nu:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/rz/yo$2;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/yo$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/yo;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_26
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->uq:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->uq:Z

    :cond_c
    return-void
.end method
