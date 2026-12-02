.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;
.super Lcom/bytedance/sdk/openadsdk/core/gf/um;


# static fields
.field public static kgy:F = 100.0f


# instance fields
.field ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

.field private final ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

.field private noq:F

.field rz:Lcom/bytedance/sdk/openadsdk/core/gf/vs;

.field public uq:I

.field private yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .registers 12

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mw:Landroid/app/Activity;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v5, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    const/4 v7, 0x1

    xor-int/lit8 v6, v0, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/gf/um;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    iput v7, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->uq:I

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->noq:F

    iput-object p1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setVideoBusiness(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$1;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    if-eqz p0, :cond_32

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V

    :cond_32
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->uq(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method private kus()V
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 9

    :try_start_0
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    if-eqz v0, :cond_89

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->fpp()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_89

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_3f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p1

    if-eqz p1, :cond_3f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ra()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-ne p1, v1, :cond_2e

    move p1, v0

    goto :goto_2f

    :cond_2e
    move p1, v6

    :goto_2f
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ay()Z

    move-result v1

    if-nez v1, :cond_3d

    if-nez p1, :cond_3c

    goto :goto_3d

    :cond_3c
    move v0, v6

    :cond_3d
    :goto_3d
    move v4, v0

    goto :goto_41

    :cond_3f
    move p1, v6

    goto :goto_3d

    :goto_41
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget v3, v3, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->sm:I

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZLandroid/widget/FrameLayout;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 v1, 0x0

    invoke-virtual {v0, v6, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(ZLcom/bytedance/sdk/openadsdk/twf/yo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy()V

    const-string v0, "TTAD.FRExpressView"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initPlayable success mute = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->tp:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",isCurrentScene->"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ",isMute = "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_89
    .catchall {:try_start_0 .. :try_end_89} :catchall_8a

    :cond_89
    return-void

    :catchall_8a
    move-exception v0

    move-object p0, v0

    const-string p1, "UuAkgTOwaN6BSNtY"

    const/16 v0, 0xef

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA=="

    const-string v2, "ffshmTG5fsaSTvJFnAOlO0jYJJAU"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private uq(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 12

    if-nez p1, :cond_4

    goto/16 :goto_8a

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->yo()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->fi()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->gf()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->ra()D

    move-result-wide v6

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v0, v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    double-to-float v8, v6

    invoke-static {v3, v8}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v3

    const-wide/16 v8, 0x0

    cmpl-double v6, v6, v8

    if-eqz v6, :cond_3a

    cmpl-double v4, v4, v8

    if-nez v4, :cond_54

    :cond_3a
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_54

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    invoke-interface {v4}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_54

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v4, v4, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-nez v4, :cond_54

    goto :goto_8a

    :cond_54
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v4, v4, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v4, :cond_8b

    instance-of v4, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    if-eqz v4, :cond_8b

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/noq/ahm;->um()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_8a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_7b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8a
    :goto_8a
    return-void

    :cond_8b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez p1, :cond_9a

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_9a
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm()V

    :cond_7
    return-void
.end method

.method public ahm(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ahm(I)V

    :cond_7
    return-void
.end method

.method public ahm(Lorg/json/JSONObject;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)Z

    move-result p0

    return p0
.end method

.method public at()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->rz()V

    :cond_1e
    return-void
.end method

.method public ct()I
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->ct()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo(I)V

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->muf:Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/nu;->dg:Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ra()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v2, 0x1

    if-eq v1, v2, :cond_20

    goto :goto_32

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->noq:F

    :cond_20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->noq:F

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-static {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(FFLandroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ahm(I)V

    :cond_32
    :goto_32
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fi()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseVideoActivity;

    if-eqz v1, :cond_1c

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseVideoActivity;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTBaseVideoActivity;->mw()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/sx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->ra:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/16 v3, 0x13

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/sx;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->xh:Lcom/bytedance/sdk/openadsdk/uq/uq/ct;

    return-void

    :cond_1c
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->fi()V

    return-void
.end method

.method public getBackupContainerBackgroundView()Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/gf/vs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/vs;->getBackupContainerBackgroundView()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVideoFrameLayout()Landroid/widget/FrameLayout;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->lqi()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/gf/vs;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/vs;->getVideoContainer()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public gf()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lb:Z

    return p0

    :cond_15
    const/4 p0, 0x1

    return p0
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy()V

    :cond_7
    return-void
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(I)V

    :cond_7
    return-void
.end method

.method public kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ILcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_7
    return-void
.end method

.method public kgy(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ILjava/lang/String;)V

    :cond_7
    return-void
.end method

.method public kgy(JJ)V
    .registers 6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;->kgy(JJ)V

    :cond_b
    return-void
.end method

.method public kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V
    .registers 5

    const/4 v0, -0x1

    if-eq p2, v0, :cond_c

    if-eqz p3, :cond_c

    const/4 v0, 0x3

    if-ne p2, v0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->noq()V

    return-void

    :cond_c
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/rz;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$5;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/ahm/uq<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/ahm/kus;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ioy;->jpc()Lcom/bytedance/sdk/openadsdk/core/uxe;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)Lcom/bytedance/sdk/openadsdk/core/uxe;

    :cond_16
    if-eqz p2, :cond_44

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/ahm/kus;->uq()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/uq;->rz()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->uq:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->uf:Lcom/bytedance/sdk/component/adexpress/ahm/uq;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/at/noq/uq;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->rz(Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    :cond_38
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/at/noq/kgy/noq;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ct(Z)V

    :cond_44
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_a
    return-void
.end method

.method public kgy(ZLjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(ZLjava/lang/String;)V

    :cond_7
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->setSoundMute(Z)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)Z
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->kgy(Lorg/json/JSONObject;)Z

    move-result p0

    return p0

    :cond_c
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;)Z

    move-result p0

    return p0
.end method

.method public noq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->noq()V

    :cond_7
    return-void
.end method

.method public nu()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->nu()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_29

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ay()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->ahm()V

    :cond_29
    return-void
.end method

.method public ra()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->wl()Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->fpz()Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public rz()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->rz()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public rz(I)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->rz(I)Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->yx:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->oyj:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_12

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    iput p0, p1, Lcom/bytedance/sdk/openadsdk/fpz/ahm/ct$kgy;->ahm:I

    :cond_12
    return-object p1
.end method

.method public setExpressVideoListenerProxy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    return-void
.end method

.method public setSoundMute(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setSoundMute(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public twf()V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->yo:Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/kgy;->uq()V

    goto :goto_a

    :catchall_8
    move-exception v0

    goto :goto_15

    :cond_a
    :goto_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ct:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ahm(Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy$kgy;)V
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_8

    goto :goto_20

    :goto_15
    const-string v1, "X+s+gRGzcA=="

    const/16 v2, 0xfe

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCB6ktTA=="

    const-string v4, "ffshmTG5fsaSTvJFnAOlO0jYJJAU"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_20
    :goto_20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->jpc()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpressInteractionListener()Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardFullExpressAdListenerProxy;

    if-eqz v0, :cond_37

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getExpressInteractionListener()Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardFullExpressAdListenerProxy;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardFullExpressAdListenerProxy;->triggerUnfinishedFail(Landroid/view/View;)V

    :cond_37
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf()V

    return-void
.end method

.method public uq()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/twf;->uq()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public yo()V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->vs:Z

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->gf:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->at:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/at/noq;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/um;->twf:Landroid/widget/FrameLayout;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->yo()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getWebView()Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    if-eqz v0, :cond_34

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBackgroundColor(I)V

    :cond_34
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;->kus()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/rz;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setVideoFrameChangeListener(Lcom/bytedance/sdk/openadsdk/twf/fi;)V

    return-void
.end method
