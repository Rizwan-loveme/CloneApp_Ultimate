.class public Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private at:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

.field protected ct:F

.field protected fi:Landroid/content/Context;

.field protected gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field protected kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

.field protected noq:F

.field private nu:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field private ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field protected rz:Landroid/view/ViewGroup;

.field protected uq:Ljava/lang/String;

.field protected yo:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->rz:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo:Landroid/app/Activity;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->fi:Landroid/content/Context;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->at:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;)Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->at:Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm;

    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/gf/gm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    return-object p0
.end method

.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu()V

    :cond_7
    return-void
.end method

.method public fi()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fpp()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(FF)V
    .registers 9

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ct:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->noq:F

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ct:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->noq:F

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->fi:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->gf:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->nu:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/rz;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->setDislikeClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/gf/yo;Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_9

    goto :goto_2d

    :cond_9
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public kgy([F)V
    .registers 4

    if-eqz p1, :cond_10

    array-length v0, p1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_10

    :cond_7
    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy(FF)V

    :cond_10
    :goto_10
    return-void
.end method

.method public kgy([FZ)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->nu:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->rz()V

    if-eqz p2, :cond_3d

    if-eqz p1, :cond_3d

    array-length p2, p1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_3d

    const/4 p2, 0x0

    aget v0, p1, p2

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3d

    const/4 v0, 0x1

    aget v2, p1, v0

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->rz:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget p2, p1, p2

    invoke-static {v1, p2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->rz:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget p1, p1, v0

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    goto :goto_3f

    :cond_3d
    const/4 p2, -0x1

    move p1, p2

    :goto_3f
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->rz:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu()V

    return-void
.end method

.method public noq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf()V

    :cond_7
    return-void
.end method

.method public rz()V
    .registers 9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gf/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "click_scence"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->yo:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->uq:Ljava/lang/String;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Ljava/lang/String;)I

    move-result v7

    invoke-direct {v1, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/core/gf/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/util/Map;)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/yo;Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at()V

    :cond_7
    return-void
.end method

.method public yo()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/kgy/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/gm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/gm;->vs()Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
