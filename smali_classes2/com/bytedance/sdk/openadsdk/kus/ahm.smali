.class public Lcom/bytedance/sdk/openadsdk/kus/ahm;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/view/View;

.field private at:Z

.field private ct:Lcom/bytedance/sdk/component/ra/fi;

.field private dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

.field private fi:Z

.field private gf:I

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private kus:Z

.field private noq:Landroid/widget/ImageView;

.field private nu:Landroid/os/Bundle;

.field private ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

.field private rz:Landroid/widget/RelativeLayout;

.field private twf:Z

.field private final uq:Landroid/content/Context;

.field private vs:Ljava/lang/String;

.field private final xh:Z

.field private yo:Lcom/bytedance/sdk/openadsdk/common/ay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZZLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->fi:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    if-ne p3, v1, :cond_f

    move v2, v1

    goto :goto_10

    :cond_f
    move v2, v0

    :goto_10
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->fi:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->gf:I

    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->lj()Z

    move-result p3

    if-eqz p3, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v0

    :goto_1e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->xh:Z

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kus:Z

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->vs:Ljava/lang/String;

    if-nez p1, :cond_29

    goto :goto_3a

    :cond_29
    if-nez p2, :cond_2c

    goto :goto_3a

    :cond_2c
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf()V

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->at:Z

    if-eqz p1, :cond_3a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_3a

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/view/View;I)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    return-object p0
.end method

.method private at()I
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->xh:Z

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {p0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method private kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/fi;
    .registers 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kus:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_42

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->gf:I

    if-nez v0, :cond_42

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy()Lcom/bytedance/sdk/openadsdk/kus/rz;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_40

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setLpPreRender(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_26

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_26
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->ct()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v3, :cond_39

    if-nez v4, :cond_39

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->at:Z

    return-object v0

    :cond_39
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->removeAllViews()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->dg()V

    goto :goto_82

    :cond_40
    move-object v1, v0

    goto :goto_82

    :cond_42
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf:Z

    if-eqz v0, :cond_82

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->vs:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->nu:Landroid/os/Bundle;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7f

    new-instance v1, Landroid/content/MutableContextWrapper;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v1

    :cond_7f
    if-eqz v1, :cond_82

    return-object v1

    :cond_82
    :goto_82
    if-nez v1, :cond_8c

    new-instance p0, Lcom/bytedance/sdk/component/ra/fi;

    sget-object v0, Lcom/bytedance/sdk/component/ra/fi$rz;->ra:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    return-object p0

    :cond_8c
    return-object v1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Lcom/bytedance/sdk/openadsdk/common/ay;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Z)Lcom/bytedance/sdk/openadsdk/core/ct/rz;
    .registers 10

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Landroid/widget/RelativeLayout;

    invoke-direct {v2, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/common/gf;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->xh:Z

    invoke-direct {v3, p1, v5}, Lcom/bytedance/sdk/openadsdk/common/gf;-><init>(Landroid/content/Context;Z)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    sget v5, Lcom/bytedance/sdk/openadsdk/utils/xh;->qi:I

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/content/MutableContextWrapper;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v2}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_40

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi;

    sget-object v3, Lcom/bytedance/sdk/component/ra/fi$rz;->yo:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v2, p1, v3}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    goto :goto_44

    :cond_40
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v2

    :goto_44
    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->lb:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->at()I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-nez p2, :cond_ab

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz p2, :cond_ab

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nz()Lcom/bytedance/sdk/openadsdk/core/model/ahm;

    move-result-object p2

    if-eqz p2, :cond_ab

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ahm;->ct()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ab

    new-instance v2, Lcom/bytedance/sdk/openadsdk/kus/kgy;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/kus/kgy;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/xh;->ko:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    invoke-static {v4, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    invoke-static {v5, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    invoke-static {v6, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setPadding(IIII)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/kus/kgy;->setPrivacyText(Ljava/lang/String;)V

    const/16 p2, 0x50

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ab
    return-object v0
.end method

.method private kgy(I)Ljava/lang/String;
    .registers 4

    const-string p0, "null"

    if-ltz p1, :cond_18

    const/4 v0, 0x2

    if-le p1, v0, :cond_8

    goto :goto_18

    :cond_8
    if-eqz p1, :cond_16

    const/4 v1, 0x1

    if-eq p1, v1, :cond_13

    if-eq p1, v0, :cond_10

    return-object p0

    :cond_10
    const-string p0, "history_landing_page"

    return-object p0

    :cond_13
    const-string p0, "private_browser"

    return-object p0

    :cond_16
    const-string p0, "landing_page"

    :cond_18
    :goto_18
    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/kus/ahm;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private twf()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->fi:Z

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy(Landroid/content/Context;Z)Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm:Landroid/view/View;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->lb:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/ra/fi;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm:Landroid/view/View;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/xh;->qi:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz:Landroid/widget/RelativeLayout;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->gf:I

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "iab_"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/ay;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->uq:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz:Landroid/widget/RelativeLayout;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->fi:Z

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/common/ay;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/component/ra/fi;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/ay;->ct()Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->noq:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/common/ay;->uq()Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->dg:Lcom/bytedance/sdk/openadsdk/kus/kgy;

    if-eqz v0, :cond_5b

    new-instance v1, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/kus/ahm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5b
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm()V

    :cond_7
    return-void
.end method

.method public ahm(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->ahm(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public ct()Landroid/widget/ImageView;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->noq:Landroid/widget/ImageView;

    return-object p0
.end method

.method public fi()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->nu:Landroid/os/Bundle;

    return-object p0
.end method

.method public gf()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->at:Z

    return p0
.end method

.method public kgy()Landroid/widget/RelativeLayout;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_44

    :cond_3
    const-string v0, "titleBarVisible"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "restoreTitleBarState - visible: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TTAD.LPNewStyleM"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm()V

    goto :goto_22

    :cond_1f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->rz()V

    :goto_22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz v0, :cond_44

    const-string v0, "mainTitle"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "subTitle"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy(Ljava/lang/String;)V

    :cond_3b
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm(Ljava/lang/String;)V

    :cond_44
    :goto_44
    return-void
.end method

.method public kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/core/widget/kgy/noq$kgy;)V

    :cond_9
    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public noq()Landroid/view/View;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf()V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ahm:Landroid/view/View;

    return-object p0
.end method

.method public nu()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf:Z

    if-eqz v2, :cond_58

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->gf:I

    if-nez v2, :cond_58

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_58

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->vs:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nu()Ljava/lang/String;

    move-result-object v0

    goto :goto_22

    :cond_20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->vs:Ljava/lang/String;

    :goto_22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_52

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/common/ay;->kgy()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_4c

    :cond_4b
    move-object v2, v1

    :goto_4c
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/utils/gm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/ra/fi;Landroid/os/Bundle;)V

    goto :goto_5b

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    goto :goto_5b

    :cond_58
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V

    :goto_5b
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    :cond_5d
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    return-void
.end method

.method public ra()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->twf()V

    :cond_7
    return-void
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->yo:Lcom/bytedance/sdk/openadsdk/common/ay;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/ay;->rz()V

    :cond_7
    return-void
.end method

.method public uq()Lcom/bytedance/sdk/openadsdk/core/ct/noq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/noq;

    return-object p0
.end method

.method public yo()Lcom/bytedance/sdk/component/ra/fi;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/kus/ahm;->twf()V

    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/ahm;->ct:Lcom/bytedance/sdk/component/ra/fi;

    return-object p0
.end method
