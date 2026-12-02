.class public Lcom/bytedance/sdk/openadsdk/core/twf/yo;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:I

.field private final ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

.field protected kgy:Z

.field private final noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

.field protected rz:Ljava/lang/String;

.field protected uq:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

.field private yo:Z


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/AdSession;Lcom/iab/omid/library/bytedance2/adsession/AdEvents;Landroid/view/View;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->yo:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->getAdSessionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->rz:Ljava/lang/String;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(I)V

    return-void
.end method

.method public ahm(I)V
    .registers 2

    return-void
.end method

.method public kgy(FZ)V
    .registers 3

    return-void
.end method

.method public kgy(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz v0, :cond_6f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    if-nez v0, :cond_9

    goto :goto_6f

    :cond_9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ct;->rz()Z

    move-result v0

    if-eqz v0, :cond_6f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3d

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2b

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1c

    goto :goto_6f

    :cond_1c
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    if-eqz v1, :cond_6f

    if-eq v1, v0, :cond_6f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy:Z

    goto :goto_6d

    :cond_2b
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->yo:Z

    if-nez v2, :cond_6f

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    if-eq v2, v0, :cond_35

    if-ne v2, v1, :cond_6f

    :cond_35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->impressionOccurred()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->yo:Z

    goto :goto_6d

    :cond_3d
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    if-nez v1, :cond_6f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->uq:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    if-nez v1, :cond_52

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/media/Position;->STANDALONE:Lcom/iab/omid/library/bytedance2/adsession/media/Position;

    invoke-static {v0, v1}, Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;->createVastPropertiesForNonSkippableMedia(ZLcom/iab/omid/library/bytedance2/adsession/media/Position;)Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->uq:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    :cond_52
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v2, v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded(Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->uq:Lcom/iab/omid/library/bytedance2/adsession/media/VastProperties;

    goto :goto_6d

    :cond_5d
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    if-nez v1, :cond_6f

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->start()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->noq:Lcom/iab/omid/library/bytedance2/adsession/AdEvents;

    invoke-virtual {v1}, Lcom/iab/omid/library/bytedance2/adsession/AdEvents;->loaded()V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy:Z

    :goto_6d
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm:I

    :cond_6f
    :goto_6f
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 2

    if-nez p1, :cond_3

    goto :goto_a

    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->registerAdView(Landroid/view/View;)V

    :cond_a
    :goto_a
    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ct:Lcom/iab/omid/library/bytedance2/adsession/AdSession;

    if-eqz p0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/iab/omid/library/bytedance2/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    goto :goto_4

    :cond_1c
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    return-void
.end method

.method public kgy(ZF)V
    .registers 3

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy:Z

    return p0
.end method

.method public rz()V
    .registers 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(I)V

    return-void
.end method
