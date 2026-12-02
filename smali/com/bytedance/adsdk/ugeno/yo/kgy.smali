.class public abstract Lcom/bytedance/adsdk/ugeno/yo/kgy;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/gf/rz$uq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;,
        Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;,
        Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/bytedance/adsdk/ugeno/gf/rz$uq;"
    }
.end annotation


# static fields
.field private static final uf:Landroid/view/animation/Interpolator;


# instance fields
.field protected ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

.field private at:F

.field private ay:I

.field private final bmz:Ljava/lang/Runnable;

.field private ct:I

.field private dg:Z

.field private fi:I

.field private fpp:I

.field private fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

.field private ft:Landroid/widget/Scroller;

.field private gf:I

.field private gm:I

.field private ioy:Landroid/widget/FrameLayout;

.field private jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

.field protected kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private kus:Z

.field private lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

.field private noq:I

.field private nu:Ljava/lang/String;

.field private ra:I

.field protected rz:Landroid/content/Context;

.field private sx:I

.field private twf:Z

.field private um:Z

.field private uq:I

.field private final vg:Ljava/lang/Runnable;

.field private vs:Z

.field private wy:Z

.field private xh:Z

.field private yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yo/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uf:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq:I

    const/16 v1, 0x7d0

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct:I

    const/16 v1, 0x1f4

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const-string v2, "normal"

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->at:F

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->twf:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->dg:Z

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpp:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->sx:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gm:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ay:I

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->wy:Z

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy$2;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vg:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/yo/kgy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy$3;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->bmz:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy()Lcom/bytedance/adsdk/ugeno/gf/rz;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ioy:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/yo/kgy;)F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->at:F

    return p0
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct:I

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo:I

    return p0
.end method

.method private kgy(ILandroid/view/View;)V
    .registers 6

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4c

    const-string v0, "two_items_tag"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    goto :goto_4c

    :cond_d
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v1}, Lcom/bytedance/adsdk/ugeno/yo/uq;->kgy(ZII)I

    move-result p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_4c

    :cond_21
    instance-of p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    if-eqz p1, :cond_2c

    check-cast p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    goto :goto_33

    :cond_2c
    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    :cond_33
    :goto_33
    if-nez v0, :cond_36

    goto :goto_4c

    :cond_36
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_47

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_47
    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/yo/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->wy:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->dg:Z

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus:Z

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ugeno/yo/kgy;)Ljava/lang/Runnable;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->bmz:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/adsdk/ugeno/yo/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ay:I

    return p0
.end method

.method private yo()Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_f

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->kgy()V

    return-object p0
.end method

.method public ahm(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setIndicatorHeight(I)V

    return-object p0
.end method

.method public ahm(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq:I

    return-object p0
.end method

.method public ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setIndicatorDirection(Ljava/lang/String;)V

    return-object p0
.end method

.method public ahm(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->dg:Z

    return-object p0
.end method

.method public at(I)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

    if-eqz v0, :cond_2d

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/yo/uq;->kgy(ZII)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_1a

    move v6, v1

    goto :goto_1b

    :cond_1a
    move v6, v0

    :goto_1b
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_27

    move v7, v1

    :goto_25
    move v5, p1

    goto :goto_29

    :cond_27
    move v7, v0

    goto :goto_25

    :goto_29
    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/yo/rz;->kgy(ZIIZZ)V

    goto :goto_2e

    :cond_2d
    move v5, p1

    :goto_2e
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->twf:Z

    if-eqz p1, :cond_37

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->kgy(I)V

    :cond_37
    return-void
.end method

.method public ct(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->at:F

    return-object p0
.end method

.method public ct(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    if-gez p1, :cond_4

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct:I

    :cond_4
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    return-object p0
.end method

.method public ct(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->xh:Z

    return-object p0
.end method

.method public ct()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->bmz:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct:I

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->wy:Z

    if-eqz v1, :cond_10

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uq:I

    if-lez v1, :cond_10

    move v0, v1

    :cond_10
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->bmz:Ljava/lang/Runnable;

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_12

    goto :goto_18

    :cond_12
    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq()V

    goto :goto_1f

    :cond_18
    :goto_18
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->xh:Z

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    :cond_1f
    :goto_1f
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public fi(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 8

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/gf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getAdapter()Lcom/bytedance/adsdk/ugeno/gf/ahm;

    move-result-object p0

    return-object p0
.end method

.method public getCurrentItem()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result p0

    return p0
.end method

.method public getViewPager()Lcom/bytedance/adsdk/ugeno/gf/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    return-object p0
.end method

.method public gf(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/ugeno/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public kgy(II)Landroid/view/View;
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_12

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_12
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    instance-of v1, p2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_27

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_27
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "two_items_tag"

    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_32
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_43

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_43
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo()Z

    move-result p0

    if-eqz p0, :cond_6e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6e
    return-object v0
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/gf/rz;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy$rz;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;Landroid/content/Context;)V

    return-object v0
.end method

.method public kgy(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setIndicatorWidth(I)V

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ay:I

    return-object p0
.end method

.method public kgy(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/bytedance/adsdk/ugeno/yo/kgy<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->twf:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->ahm()V

    :cond_10
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->rz()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpp:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->kgy(II)V

    :cond_24
    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 4

    const-string v0, "rectangle"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    new-instance p1, Lcom/bytedance/adsdk/ugeno/yo/kgy/rz;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy/rz;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    goto :goto_1b

    :cond_12
    new-instance p1, Lcom/bytedance/adsdk/ugeno/yo/kgy/ahm;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy/ahm;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    :goto_1b
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public kgy(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    return-object p0
.end method

.method public kgy(IFI)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

    if-eqz v0, :cond_13

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, p1, v2}, Lcom/bytedance/adsdk/ugeno/yo/uq;->kgy(ZII)I

    move-result v2

    invoke-interface {v0, v1, v2, p2, p3}, Lcom/bytedance/adsdk/ugeno/yo/rz;->kgy(ZIFI)V

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo()Z

    move-result p3

    if-eqz p3, :cond_36

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p3

    invoke-direct {p0, p1, p3}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(ILandroid/view/View;)V

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_36

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(ILandroid/view/View;)V

    :cond_36
    return-void
.end method

.method public kgy(Ljava/lang/String;IIIZ)V
    .registers 9

    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->rz()V

    :cond_7
    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p5, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setPageMargin(I)V

    const/4 p5, 0x1

    const/4 v0, 0x0

    if-gtz p3, :cond_12

    if-lez p4, :cond_32

    :cond_12
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ay:I

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    if-ne v1, p5, :cond_1e

    add-int/2addr p3, p2

    add-int/2addr p4, p2

    invoke-virtual {v2, v0, p3, v0, p4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_23

    :cond_1e
    add-int/2addr p3, p2

    add-int/2addr p4, p2

    invoke-virtual {v2, p3, v0, p4, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_23
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ioy:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_32
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ay:I

    if-ne p2, p5, :cond_4a

    new-instance p2, Lcom/bytedance/adsdk/ugeno/yo/ahm/uq;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/yo/ahm/uq;-><init>()V

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/ugeno/yo/ahm/uq;->kgy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p1, p5, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    goto :goto_87

    :cond_4a
    const-string p2, "linear"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5d

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    new-instance p2, Lcom/bytedance/adsdk/ugeno/yo/ahm/rz;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/yo/ahm/rz;-><init>()V

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V

    goto :goto_87

    :cond_5d
    const-string p2, "cube"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_70

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    new-instance p2, Lcom/bytedance/adsdk/ugeno/yo/ahm/kgy;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/yo/ahm/kgy;-><init>()V

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V

    goto :goto_87

    :cond_70
    const-string p2, "fade"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    if-eqz p1, :cond_83

    new-instance p1, Lcom/bytedance/adsdk/ugeno/yo/ahm/ahm;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/yo/ahm/ahm;-><init>()V

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V

    goto :goto_87

    :cond_83
    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V

    :goto_87
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->at:F

    float-to-int p0, p0

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public kus(I)V
    .registers 8

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-nez p0, :cond_24

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V

    iput-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setAdapter(Lcom/bytedance/adsdk/ugeno/gf/ahm;)V

    :cond_24
    iget-boolean p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_3a

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    const/16 v0, 0x400

    if-lt p1, v0, :cond_36

    const/16 p1, 0x200

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return-void

    :cond_36
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return-void

    :cond_3a
    if-ltz p1, :cond_4a

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lt p1, p0, :cond_45

    goto :goto_4a

    :cond_45
    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public noq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setSelectedColor(I)V

    return-object p0
.end method

.method public noq()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->bmz:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract nu(I)Landroid/view/View;
.end method

.method public ra(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 8

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public rz(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setIndicatorX(F)V

    return-object p0
.end method

.method public rz(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 4

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->yo:I

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ft:Landroid/widget/Scroller;

    if-nez p1, :cond_11

    new-instance p1, Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->rz:Landroid/content/Context;

    sget-object v1, Lcom/bytedance/adsdk/ugeno/yo/kgy;->uf:Landroid/view/animation/Interpolator;

    invoke-direct {p1, p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy$ahm;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ft:Landroid/widget/Scroller;

    :cond_11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScroller(Landroid/widget/Scroller;)V

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 8

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    return-object v0
.end method

.method public rz(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->twf:Z

    return-object p0
.end method

.method public rz()V
    .registers 7

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->nu:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fi:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->gf:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ra:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy(Ljava/lang/String;IIIZ)V

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-nez p0, :cond_24

    new-instance p0, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/yo/kgy;)V

    iput-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V

    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setAdapter(Lcom/bytedance/adsdk/ugeno/gf/ahm;)V

    :cond_24
    iget p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpp:I

    if-ltz p0, :cond_30

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_33

    :cond_30
    const/4 p0, 0x0

    iput p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpp:I

    :cond_33
    iget-boolean p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpp:I

    if-eqz p0, :cond_3b

    add-int/lit16 v1, v1, 0x200

    :cond_3b
    iget-object p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    iget-boolean p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    if-nez p0, :cond_48

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->at(I)V

    :cond_48
    iget-boolean p0, v0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kus:Z

    if-eqz p0, :cond_4f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    :cond_4f
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/yo/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

    return-void
.end method

.method public setTwoItems(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->um:Z

    return-void
.end method

.method public twf(I)V
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->xh:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->jpc:Lcom/bytedance/adsdk/ugeno/yo/rz;

    if-eqz v0, :cond_13

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    invoke-interface {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/yo/rz;->kgy(ZI)V

    :cond_13
    return-void
.end method

.method public uq(F)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setIndicatorY(F)V

    return-object p0
.end method

.method public uq(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ct()V

    return-object p0
.end method

.method public uq(Z)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setLoop(Z)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    if-eq v0, p1, :cond_27

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/yo/uq;->kgy(ZII)I

    move-result v0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->vs:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->rz()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setCurrentItem(I)V

    :cond_27
    return-object p0
.end method

.method public uq()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy;->noq()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setAdapter(Lcom/bytedance/adsdk/ugeno/gf/ahm;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->fpz:Lcom/bytedance/adsdk/ugeno/yo/kgy$kgy;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/gf/rz;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->kgy:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->rz()V

    :cond_23
    return-void
.end method

.method public yo(I)Lcom/bytedance/adsdk/ugeno/yo/kgy;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yo/kgy;->lqi:Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/yo/kgy/kgy;->setUnSelectedColor(I)V

    return-object p0
.end method
