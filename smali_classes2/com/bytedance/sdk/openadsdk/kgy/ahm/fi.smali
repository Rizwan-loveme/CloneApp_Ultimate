.class public Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;


# instance fields
.field protected final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field protected ct:I

.field private fi:Z

.field private gf:Z

.field protected kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

.field protected noq:I

.field protected final rz:Landroid/content/Context;

.field protected uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

.field protected yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZ)V
    .registers 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->rz:Landroid/content/Context;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ct:I

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->noq:I

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->rz(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->yo:Ljava/lang/String;

    if-eqz p4, :cond_2e

    new-instance p4, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-direct {p4, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/dg;

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/dg;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    :cond_2e
    return-void
.end method

.method private kgy(I)Ljava/lang/String;
    .registers 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_c

    const/4 p0, 0x2

    if-eq p1, p0, :cond_9

    const-string p0, "embeded_ad"

    return-object p0

    :cond_9
    const-string p0, "interaction"

    return-object p0

    :cond_c
    const-string p0, "banner_ad"

    return-object p0
.end method

.method private kgy(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedList;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_13
    if-ge v2, v1, :cond_1f

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_1f
    if-eqz p2, :cond_37

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_37

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_2b
    if-ge v0, p1, :cond_37

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_37
    return-object p0
.end method


# virtual methods
.method public fi()Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    return-object p0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2a

    :try_start_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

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

    const/16 v0, 0x69

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww=="

    const-string v2, "b9oDlBe1f8KhTv5QnB0="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "TTNativeAdImpl"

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

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->fi()Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/uq;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;)V

    return-object v0
.end method

.method public kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V
    .registers 13
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_c

    :cond_3
    if-nez p3, :cond_6

    goto :goto_c

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->yo()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0, p3, p4}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p4

    :cond_17
    move-object v4, p4

    if-eqz p5, :cond_2a

    if-eqz p6, :cond_2a

    invoke-interface {p6}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;->ahm()Z

    move-result p4

    if-eqz p4, :cond_2a

    new-instance p4, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;

    invoke-direct {p4, p0, p6}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V

    invoke-virtual {p5, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_4a

    new-instance p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;-><init>(I)V

    goto :goto_4b

    :cond_4a
    const/4 p1, 0x0

    :goto_4b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->yo:Ljava/lang/String;

    return-void
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->gf:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->gf:Z

    :cond_c
    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .registers 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    return-void
.end method

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .registers 14
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_c

    :cond_3
    if-nez p2, :cond_6

    goto :goto_c

    :cond_6
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_d

    :goto_c
    return-void

    :cond_d
    new-instance v7, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;

    invoke-direct {v7, p5}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/yo;-><init>(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/kgy/ahm/noq;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .registers 1

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->fi:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->fi:Z

    :cond_c
    return-void
.end method

.method public yo()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_e

    return v1

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->noq:I

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1c

    return v0

    :cond_1c
    return v1
.end method
