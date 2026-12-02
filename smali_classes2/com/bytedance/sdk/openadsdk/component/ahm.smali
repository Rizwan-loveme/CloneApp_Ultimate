.class public Lcom/bytedance/sdk/openadsdk/component/ahm;
.super Lcom/bytedance/sdk/openadsdk/component/rz;


# instance fields
.field private kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

.field private final twf:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

.field private vs:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;IZLcom/bytedance/sdk/openadsdk/component/fi/kgy;Lcom/bytedance/sdk/openadsdk/component/noq/ahm;)V
    .registers 9

    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/rz;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;IZLcom/bytedance/sdk/openadsdk/component/fi/kgy;)V

    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->twf:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/ahm;)V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;)Lcom/bytedance/sdk/openadsdk/component/gf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;Landroid/view/ViewGroup;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/ahm;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->vs:Z

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/component/ahm;)V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->rz()V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fi/kgy;Lcom/bytedance/sdk/openadsdk/component/gf/ahm;)Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ahm$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/fi/kgy;Lcom/bytedance/sdk/openadsdk/component/gf/ahm;)Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ahm$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ahm$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    return-void
.end method

.method public ct()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->getDynamicShowType()I

    move-result p0

    return p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/component/gf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    return-object p0
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public kgy(IZ)V
    .registers 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(IZ)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    if-eqz p2, :cond_19

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/kgy;->rz()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p0, v1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_19
    return-void
.end method

.method public kgy(JJ)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->kgy(JJ)V

    :cond_7
    return-void
.end method

.method public kgy(Landroid/view/ViewGroup;)V
    .registers 13

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->rz(Landroid/app/Activity;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->yo:I

    invoke-static {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object p1

    goto :goto_1c

    :cond_12
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->yo:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(ILandroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)[F

    move-result-object p1

    :goto_1c
    new-instance v1, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    const/4 v2, 0x0

    aget v3, p1, v2

    aget v4, p1, v0

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v6

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->twf:Lcom/bytedance/sdk/openadsdk/component/noq/ahm;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->at:Lcom/bytedance/sdk/openadsdk/component/fi/kgy;

    const-string v7, "open_ad"

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/kgy;Lcom/bytedance/sdk/openadsdk/component/noq/ahm;Lcom/bytedance/sdk/openadsdk/component/fi/kgy;)V

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->setTopListener(Lcom/bytedance/sdk/openadsdk/component/noq/kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/kgy;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/component/gf/ahm;->setExpressVideoListenerProxy(Lpm5;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/ahm$1;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/ahm$2;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm;)V

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->rz(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_96

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    aget v2, p1, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy:Landroid/app/Activity;

    aget p1, p1, v0

    invoke-static {v2, p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p1, 0x11

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_9c

    :cond_96
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_9c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/rz;->uq:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public noq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->sx()V

    :cond_7
    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ay()V

    return-void
.end method

.method public uq()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/rz;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm;->kus:Lcom/bytedance/sdk/openadsdk/component/gf/ahm;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf()V

    :cond_a
    return-void
.end method
