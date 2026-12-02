.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/rz;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

.field private ct:Landroid/view/ViewGroup;

.field private fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;

.field private gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private kgy:Landroid/app/Activity;

.field private noq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private ra:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Landroid/view/ViewGroup;

.field private yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ct:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->uq:Landroid/view/ViewGroup;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->ra()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->rz()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/vs;->kgy(Lcom/bytedance/sdk/component/ra/ct;)V

    return-void
.end method

.method private ahm(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800053

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3e
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ct:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;)Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy:Landroid/app/Activity;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->fi()V

    :cond_7
    return-void
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->gf:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->setLoadStatusListener(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ct;)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V
    .registers 5

    if-eqz p1, :cond_a4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    if-eqz v0, :cond_a4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-nez v0, :cond_c

    goto/16 :goto_a4

    :cond_c
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->kgy()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq()Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    move-result-object v1

    if-lez v0, :cond_3d

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3d

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v0, :cond_3d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    :cond_3d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->rz()I

    move-result v0

    if-ne v0, v1, :cond_55

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    return-void

    :cond_55
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;->rz()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ra:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->uq()Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ct()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->noq()Z

    move-result p1

    if-eqz p1, :cond_82

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->kgy()V

    goto :goto_82

    :cond_7a
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/uq;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->ct()V

    :cond_82
    :goto_82
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_97

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_97
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->uq:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a4
    :goto_a4
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->yo()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;

    if-eqz p0, :cond_14

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy(Z)V

    :cond_14
    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/kgy;->kgy(Z)V

    :cond_7
    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/ahm/rz;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/kgy/ahm;->gf()V

    :cond_7
    return-void
.end method
