.class public Lcom/bytedance/adsdk/ugeno/gf/rz;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$ct;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$noq;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$rz;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$uq;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$fi;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$yo;,
        Lcom/bytedance/adsdk/ugeno/gf/rz$kgy;
    }
.end annotation


# static fields
.field static final ahm:[I

.field private static final ct:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private static final noq:Landroid/view/animation/Interpolator;

.field private static final xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;


# instance fields
.field private at:Ljava/lang/ClassLoader;

.field private ay:I

.field private bmz:I

.field private cc:Z

.field private dg:I

.field private dpp:I

.field private dta:I

.field private final fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

.field private fpp:I

.field private fpz:Z

.field private ft:I

.field private ftg:Landroid/view/VelocityTracker;

.field private gbb:I

.field private gc:I

.field private final gf:Landroid/graphics/Rect;

.field private gg:Landroid/widget/EdgeEffect;

.field private gm:F

.field private ikw:I

.field private ioy:I

.field private jc:Landroid/widget/EdgeEffect;

.field private jpc:Z

.field private kgy:I

.field private kus:Z

.field private lb:Z

.field private lqi:Z

.field private mca:I

.field private muf:F

.field private mw:F

.field private naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

.field private nu:Landroid/os/Parcelable;

.field private pft:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$uq;",
            ">;"
        }
    .end annotation
.end field

.field private pxt:Z

.field private qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

.field private ra:I

.field rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

.field private sm:Z

.field private sx:F

.field private tp:I

.field private twf:Landroid/widget/Scroller;

.field private uf:Z

.field private uh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private um:I

.field uq:I

.field private uxe:F

.field private vg:I

.field private vrj:F

.field private vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

.field private wl:I

.field private wy:Z

.field private xh:Landroid/graphics/drawable/Drawable;

.field private xkh:I

.field private xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

.field private final yo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final yx:Ljava/lang/Runnable;

.field private zjw:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private znm:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm:[I

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct:Ljava/util/Comparator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$2;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$2;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$fi;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    new-instance p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    invoke-direct {p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    const v0, -0x800001

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->cc:Z

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$3;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$3;-><init>(Lcom/bytedance/adsdk/ugeno/gf/rz;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy()V

    return-void
.end method

.method private ahm(IFI)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v2, :cond_1f

    invoke-interface {v2, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz p0, :cond_29

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->kgy(IFI)V

    :cond_29
    return-void
.end method

.method private ahm(Z)V
    .registers 8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_19

    if-eqz p1, :cond_d

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->znm:I

    goto :goto_e

    :cond_d
    move v3, v1

    :goto_e
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    return-void
.end method

.method private ahm(F)Z
    .registers 11

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    sub-float/2addr v0, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    mul-float/2addr v2, v0

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-static {v5, v6}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-eqz v7, :cond_31

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    mul-float/2addr v1, v0

    move v3, v4

    goto :goto_32

    :cond_31
    move v3, v6

    :goto_32
    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v8

    sub-int/2addr v8, v6

    if-eq v7, v8, :cond_42

    iget v2, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    mul-float/2addr v2, v0

    move v5, v4

    goto :goto_43

    :cond_42
    move v5, v6

    :goto_43
    cmpg-float v7, p1, v1

    if-gez v7, :cond_58

    if-eqz v3, :cond_56

    sub-float p1, v1, p1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_56
    move p1, v1

    goto :goto_6b

    :cond_58
    cmpl-float v1, p1, v2

    if-lez v1, :cond_6b

    if-eqz v5, :cond_6a

    sub-float/2addr p1, v2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v4, v6

    :cond_6a
    move p1, v2

    :cond_6b
    :goto_6b
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    return v4
.end method

.method private ct(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v2, :cond_1f

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz p0, :cond_29

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->at(I)V

    :cond_29
    return-void
.end method

.method private fi()Z
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method private getClientWidth()I
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method private gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .registers 13

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    int-to-float v3, v0

    div-float/2addr v2, v3

    goto :goto_10

    :cond_f
    move v2, v1

    :goto_10
    if-lez v0, :cond_18

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_19

    :cond_18
    move v3, v1

    :goto_19
    const/4 v0, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move v8, v0

    move v9, v5

    move-object v7, v6

    move v6, v4

    move v4, v1

    :goto_22
    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_73

    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    if-nez v9, :cond_4b

    iget v11, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    add-int/2addr v6, v5

    if-eq v11, v6, :cond_4b

    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi:Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    iput v1, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iput v6, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v1, v6}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v1

    iput v1, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-int/lit8 v8, v8, -0x1

    :cond_4b
    move-object v6, v10

    iget v1, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v1

    add-float/2addr v4, v3

    if-nez v9, :cond_58

    cmpl-float v9, v2, v1

    if-ltz v9, :cond_73

    :cond_58
    cmpg-float v4, v2, v4

    if-ltz v4, :cond_72

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    if-ne v8, v4, :cond_66

    goto :goto_72

    :cond_66
    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-int/lit8 v8, v8, 0x1

    move-object v9, v6

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v9, v0

    goto :goto_22

    :cond_72
    :goto_72
    return-object v6

    :cond_73
    return-object v7
.end method

.method private kgy(IFII)I
    .registers 6

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dta:I

    if-le p4, v0, :cond_16

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wl:I

    if-le p4, v0, :cond_16

    if-lez p3, :cond_13

    goto :goto_24

    :cond_13
    add-int/lit8 p1, p1, 0x1

    goto :goto_24

    :cond_16
    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-lt p1, p3, :cond_1e

    const p3, 0x3ecccccd    # 0.4f

    goto :goto_21

    :cond_1e
    const p3, 0x3f19999a    # 0.6f

    :goto_21
    add-float/2addr p2, p3

    float-to-int p2, p2

    add-int/2addr p1, p2

    :goto_24
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4b

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 p3, 0x1

    invoke-static {p0, p3}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget p2, p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_4b
    return p1
.end method

.method private kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 5

    if-nez p1, :cond_7

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_7
    if-nez p2, :cond_e

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    :cond_e
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :goto_2a
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

    if-eq p2, p0, :cond_5b

    check-cast p2, Landroid/view/ViewGroup;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_2a

    :cond_5b
    return-object p1
.end method

.method private kgy(IIII)V
    .registers 6

    if-lez p2, :cond_49

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getCurrentItem()I

    move-result p2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result p0

    mul-int/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/widget/Scroller;->setFinalX(I)V

    return-void

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void

    :cond_49
    iget p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object p2

    if-eqz p2, :cond_5a

    iget p2, p2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_5b

    :cond_5a
    const/4 p2, 0x0

    :goto_5b
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    int-to-float p1, p1

    mul-float/2addr p2, p1

    float-to-int p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_79

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    :cond_79
    return-void
.end method

.method private kgy(IZIZ)V
    .registers 10

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_1e

    :cond_1d
    move v0, v1

    :goto_1e
    if-eqz p2, :cond_29

    invoke-virtual {p0, v0, v1, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(III)V

    if-eqz p4, :cond_28

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    :cond_28
    return-void

    :cond_29
    if-eqz p4, :cond_2e

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    :cond_2e
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    return-void
.end method

.method private kgy(Landroid/view/MotionEvent;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    if-ne v1, v2, :cond_24

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_24
    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;ILcom/bytedance/adsdk/ugeno/gf/rz$ahm;)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_12

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    const/4 v1, 0x0

    if-eqz p3, :cond_af

    iget v3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v4, :cond_6a

    iget v4, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    :goto_25
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-gt v3, v5, :cond_af

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_af

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    :goto_39
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v3, v6, :cond_52

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_52

    add-int/lit8 p3, p3, 0x1

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_39

    :cond_52
    :goto_52
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v6, :cond_61

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v6

    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_61
    iput v4, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_6a
    if-le v3, v4, :cond_af

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget p3, p3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    add-int/lit8 v3, v3, -0x1

    :goto_78
    iget v5, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-lt v3, v5, :cond_af

    if-ltz v4, :cond_af

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    :goto_86
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge v3, v6, :cond_97

    if-lez v4, :cond_97

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_86

    :cond_97
    :goto_97
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v3, v6, :cond_a6

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v6, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v6

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_97

    :cond_a6
    iget v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    iput p3, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_78

    :cond_af
    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget v3, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_bf

    move v6, v3

    goto :goto_c2

    :cond_bf
    const v6, -0x800001

    :goto_c2
    iput v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_cf

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_d2

    :cond_cf
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_d2
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    add-int/lit8 v4, p2, -0x1

    :goto_d6
    if-ltz v4, :cond_ff

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    :goto_e0
    iget v8, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v5, v8, :cond_f0

    iget-object v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v5

    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_e0

    :cond_f0
    iget v9, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    iput v3, v7, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    if-nez v8, :cond_fa

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    :cond_fa
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_d6

    :cond_ff
    iget v3, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    iget p1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_10b
    if-ge p2, p3, :cond_138

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    :goto_115
    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ge p1, v5, :cond_125

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p1

    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_115

    :cond_125
    if-ne v5, v0, :cond_12d

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    :cond_12d
    iput v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_10b

    :cond_138
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->cc:Z

    return-void
.end method

.method private kgy(Z)V
    .registers 9

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v3

    :goto_a
    if-eqz v0, :cond_3c

    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_3c

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    if-ne v1, v5, :cond_34

    if-eq v4, v6, :cond_3c

    :cond_34
    invoke-virtual {p0, v5, v6}, Landroid/view/View;->scrollTo(II)V

    if-eq v5, v1, :cond_3c

    invoke-direct {p0, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    :cond_3c
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    move v1, v3

    :goto_3f
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_59

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    if-eqz v5, :cond_56

    iput-boolean v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    move v0, v2

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_59
    if-eqz v0, :cond_66

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    if-eqz p1, :cond_63

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_63
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_66
    return-void
.end method

.method private kgy(FF)Z
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gez v0, :cond_c

    cmpl-float v0, p2, v1

    if-gtz v0, :cond_1c

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1e

    cmpg-float p0, p2, v1

    if-gez p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private noq()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v1, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v1, :cond_1a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1d
    return-void
.end method

.method private noq(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v0, :cond_22

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz v2, :cond_1f

    invoke-interface {v2, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->qdr:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    if-eqz p0, :cond_29

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$uq;->twf(I)V

    :cond_29
    return-void
.end method

.method private ra()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    :cond_f
    return-void
.end method

.method private rz(Z)V
    .registers 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    return-void
.end method

.method private static rz(Landroid/view/View;)Z
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/bytedance/adsdk/ugeno/gf/rz$kgy;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method private setScrollingCacheEnabled(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpz:Z

    if-eq v0, p1, :cond_6

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpz:Z

    :cond_6
    return-void
.end method

.method private uq(I)Z
    .registers 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    if-nez v0, :cond_1f

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    if-eqz p1, :cond_10

    return v2

    :cond_10
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v2, p1, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFI)V

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    if-eqz p0, :cond_1b

    return v2

    :cond_1b
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return v2

    :cond_1f
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v3

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    add-int v5, v3, v4

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    iget v6, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    int-to-float p1, p1

    div-float/2addr p1, v3

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    sub-float/2addr p1, v3

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v0, v4

    div-float/2addr p1, v0

    int-to-float v0, v5

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    invoke-virtual {p0, v6, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFI)V

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    if-eqz p0, :cond_47

    const/4 p0, 0x1

    return p0

    :cond_47
    invoke-static {v1}, Lc41;->q(Ljava/lang/String;)V

    return v2
.end method

.method private yo()V
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    goto :goto_13

    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :goto_13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_18
    if-ge v1, v0, :cond_26

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_26
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xts:Lcom/bytedance/adsdk/ugeno/gf/rz$fi;

    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2d
    return-void
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_2f

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2f

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v4

    if-eqz v4, :cond_2c

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v4, v5, :cond_2c

    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_2f
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_39

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_50

    :cond_39
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_40

    goto :goto_50

    :cond_40
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_51

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_51

    :cond_50
    :goto_50
    return-void

    :cond_51
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v2

    if-eqz v2, :cond_20

    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v2, v3, :cond_20

    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 7

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    :cond_a
    move-object v0, p3

    check-cast v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    if-eqz v2, :cond_29

    if-nez v1, :cond_23

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    return-void

    :cond_23
    const-string p0, "Cannot add pager decor view during layout"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_29
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_19

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget v2, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v2, p1, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .registers 3

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_13

    if-eqz v0, :cond_11

    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_d

    goto :goto_11

    :cond_d
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_11
    :goto_11
    const/4 p0, 0x0

    return-object p0

    :cond_13
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object p0

    return-object p0
.end method

.method public ahm()V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_21

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    move v1, v4

    :goto_22
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    move v5, v4

    :goto_25
    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    if-ge v5, v6, :cond_74

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v7, v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_72

    const/4 v8, -0x2

    if-ne v7, v8, :cond_66

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v1, p0, v7, v8}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v1, v6, :cond_64

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_64
    :goto_64
    move v1, v3

    goto :goto_72

    :cond_66
    iget v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-eq v8, v7, :cond_72

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v8, v1, :cond_6f

    move v2, v7

    :cond_6f
    iput v7, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    goto :goto_64

    :cond_72
    :goto_72
    add-int/2addr v5, v3

    goto :goto_25

    :cond_74
    sget-object v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct:Ljava/util/Comparator;

    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_9c

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_80
    if-ge v1, v0, :cond_96

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v6, :cond_93

    const/4 v6, 0x0

    iput v6, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    :cond_93
    add-int/lit8 v1, v1, 0x1

    goto :goto_80

    :cond_96
    invoke-virtual {p0, v2, v4, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_9c
    return-void
.end method

.method public ahm(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public canScrollHorizontally(I)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    const/4 v3, 0x1

    if-gez p1, :cond_1a

    int-to-float p1, v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_19

    return v3

    :cond_19
    return v1

    :cond_1a
    if-lez p1, :cond_24

    int-to-float p1, v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_24

    return v3

    :cond_24
    return v1
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public computeScroll()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_41

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_2b

    if-eq v1, v3, :cond_3d

    :cond_2b
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    invoke-direct {p0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq(I)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    :cond_3d
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void

    :cond_41
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    return-void
.end method

.method public ct()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz v0, :cond_15

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_15

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int/2addr v0, v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return v2

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v1, 0x1000

    if-ne v0, v1, :cond_d

    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_13
    if-ge v2, v0, :cond_36

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {p0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v4

    if-eqz v4, :cond_33

    iget v4, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v4, v5, :cond_33

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_36
    return v1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_24

    const/4 v2, 0x1

    if-ne v0, v2, :cond_18

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-le v0, v2, :cond_18

    goto :goto_24

    :cond_18
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_a6

    :cond_24
    :goto_24
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, v3

    int-to-float v3, v4

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sx:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_63
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gm:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a6
    :goto_a6
    if-eqz v1, :cond_ab

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_ab
    return-void
.end method

.method public drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_14
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    new-instance p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/gf/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .registers 5

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uh:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->noq:I

    return p0
.end method

.method public getCurrentItem()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    return p0
.end method

.method public getOffscreenPageLimit()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    return p0
.end method

.method public getPageMargin()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    return p0
.end method

.method public kgy(F)F
    .registers 2

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .registers 5

    new-instance v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;-><init>()V

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p1

    iput p1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    if-ltz p2, :cond_28

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_22

    goto :goto_28

    :cond_22
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v0

    :cond_28
    :goto_28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget-object v3, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    return-object v1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wl:I

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gbb:I

    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jc:Landroid/widget/EdgeEffect;

    new-instance v1, Landroid/widget/EdgeEffect;

    invoke-direct {v1, v0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gg:Landroid/widget/EdgeEffect;

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dta:I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->tp:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vg:I

    return-void
.end method

.method public kgy(I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eq v2, v1, :cond_f

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(I)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v2

    iput v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-nez v1, :cond_18

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    return-void

    :cond_18
    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    if-eqz v1, :cond_20

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    return-void

    :cond_20
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_28

    goto/16 :goto_1f9

    :cond_28
    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    iget v4, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v6}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v6

    add-int/lit8 v7, v6, -0x1

    iget v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v7, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    if-ne v6, v7, :cond_1fa

    move v7, v5

    :goto_46
    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v7, v8, :cond_62

    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget v9, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v10, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-lt v9, v10, :cond_5f

    if-ne v9, v10, :cond_62

    goto :goto_63

    :cond_5f
    add-int/lit8 v7, v7, 0x1

    goto :goto_46

    :cond_62
    const/4 v8, 0x0

    :goto_63
    if-nez v8, :cond_6d

    if-lez v6, :cond_6d

    iget v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v8

    :cond_6d
    const/4 v9, 0x0

    if-eqz v8, :cond_18d

    add-int/lit8 v10, v7, -0x1

    if-ltz v10, :cond_7d

    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_7e

    :cond_7d
    const/4 v11, 0x0

    :goto_7e
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    if-gtz v12, :cond_88

    move v15, v9

    goto :goto_94

    :cond_88
    iget v14, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    sub-float v14, v13, v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    int-to-float v15, v15

    int-to-float v3, v12

    div-float/2addr v15, v3

    add-float/2addr v15, v14

    :goto_94
    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int/lit8 v3, v3, -0x1

    move v14, v9

    :goto_99
    if-ltz v3, :cond_f9

    cmpl-float v16, v14, v15

    if-ltz v16, :cond_c9

    if-ge v3, v4, :cond_c9

    if-eqz v11, :cond_f9

    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v3, v5, :cond_f5

    iget-boolean v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    if-nez v5, :cond_f5

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget-object v11, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v5, v0, v3, v11}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v10, :cond_c6

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_c7

    :cond_c6
    const/4 v5, 0x0

    :goto_c7
    move-object v11, v5

    goto :goto_f5

    :cond_c9
    if-eqz v11, :cond_df

    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v3, v5, :cond_df

    iget v5, v11, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v14, v5

    add-int/lit8 v10, v10, -0x1

    if-ltz v10, :cond_c6

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_c7

    :cond_df
    add-int/lit8 v5, v10, 0x1

    invoke-virtual {v0, v3, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v5

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v14, v5

    add-int/lit8 v7, v7, 0x1

    if-ltz v10, :cond_c6

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_c7

    :cond_f5
    :goto_f5
    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    goto :goto_99

    :cond_f9
    iget v3, v8, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-int/lit8 v4, v7, 0x1

    cmpg-float v5, v3, v13

    if-gez v5, :cond_18a

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_112

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_113

    :cond_112
    const/4 v5, 0x0

    :goto_113
    if-gtz v12, :cond_117

    move v10, v9

    goto :goto_11f

    :cond_117
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    div-float/2addr v10, v11

    add-float/2addr v10, v13

    :goto_11f
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    :goto_121
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v6, :cond_18a

    cmpl-float v12, v3, v10

    if-ltz v12, :cond_154

    if-le v11, v1, :cond_154

    if-eqz v5, :cond_18a

    iget v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v11, v12, :cond_189

    iget-boolean v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    if-nez v12, :cond_189

    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v12, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget-object v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v12, v0, v11, v5}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_152

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_189

    :cond_152
    const/4 v5, 0x0

    goto :goto_189

    :cond_154
    if-eqz v5, :cond_170

    iget v12, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-ne v11, v12, :cond_170

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_152

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_189

    :cond_170
    invoke-virtual {v0, v11, v4}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(II)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    iget v5, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v3, v5

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_152

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    :cond_189
    :goto_189
    goto :goto_121

    :cond_18a
    invoke-direct {v0, v8, v7, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;ILcom/bytedance/adsdk/ugeno/gf/rz$ahm;)V

    :cond_18d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_192
    if-ge v2, v1, :cond_1bb

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iput v2, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->noq:I

    iget-boolean v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v5, :cond_1b8

    iget v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    cmpl-float v5, v5, v9

    if-nez v5, :cond_1b8

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v3

    if-eqz v3, :cond_1b8

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    iput v5, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    iget v3, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iput v3, v4, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ct:I

    :cond_1b8
    add-int/lit8 v2, v2, 0x1

    goto :goto_192

    :cond_1bb
    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo()V

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1f9

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1cf

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v3

    goto :goto_1d0

    :cond_1cf
    const/4 v3, 0x0

    :goto_1d0
    if-eqz v3, :cond_1d8

    iget v1, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eq v1, v2, :cond_1f9

    :cond_1d8
    const/4 v5, 0x0

    :goto_1d9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v5, v1, :cond_1f9

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v2

    if-eqz v2, :cond_1f6

    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v2, v3, :cond_1f6

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-nez v1, :cond_1f9

    :cond_1f6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d9

    :cond_1f9
    :goto_1f9
    return-void

    :cond_1fa
    :try_start_1fa
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_206
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1fa .. :try_end_206} :catch_207

    goto :goto_20f

    :catch_207
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    :goto_20f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    const-string v4, ", found: "

    const-string v5, " Pager id: "

    invoke-static {v3, v6, v4, v5, v2}, Li60;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v2}, Lrj5;->h(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public kgy(IFI)V
    .registers 16

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dpp:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_6b

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_1b
    if-ge v7, v6, :cond_6b

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-eqz v10, :cond_68

    iget v9, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    and-int/lit8 v9, v9, 0x7

    if-eq v9, v2, :cond_4f

    const/4 v10, 0x3

    if-eq v9, v10, :cond_49

    const/4 v10, 0x5

    if-eq v9, v10, :cond_39

    move v9, v3

    goto :goto_5c

    :cond_39
    sub-int v9, v5, v4

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    add-int/2addr v4, v10

    :goto_45
    move v11, v9

    move v9, v3

    move v3, v11

    goto :goto_5c

    :cond_49
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v3

    goto :goto_5c

    :cond_4f
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int v9, v5, v9

    div-int/lit8 v9, v9, 0x2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_45

    :goto_5c
    add-int/2addr v3, v0

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v3, v10

    if-eqz v3, :cond_67

    invoke-virtual {v8, v3}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_67
    move v3, v9

    :cond_68
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_6b
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(IFI)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    if-eqz p1, :cond_9e

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_7a
    if-ge v1, p2, :cond_9e

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v0, :cond_9b

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    invoke-interface {v3, p3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$ct;->kgy(Landroid/view/View;F)V

    :cond_9b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7a

    :cond_9e
    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pxt:Z

    return-void
.end method

.method public kgy(III)V
    .registers 12

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_24

    :cond_20
    invoke-virtual {v2}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    :goto_24
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    :goto_2c
    move v3, v0

    goto :goto_33

    :cond_2e
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_2c

    :goto_33
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_49

    if-nez v6, :cond_49

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    return-void

    :cond_49
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0x2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float p2, p2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(F)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_82

    int-to-float p1, p2

    div-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_9a

    :cond_82
    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p2, p3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float p3, p3

    add-float/2addr p2, p3

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    :goto_9a
    const/16 p2, 0x258

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public kgy(IZ)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    return-void
.end method

.method public kgy(IZZ)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZI)V

    return-void
.end method

.method public kgy(IZZI)V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_6e

    :cond_c
    if-nez p3, :cond_1e

    iget p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne p3, p1, :cond_1e

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1e

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1e
    const/4 p3, 0x1

    if-gez p1, :cond_23

    move p1, v1

    goto :goto_32

    :cond_23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-lt p1, v0, :cond_32

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_32
    :goto_32
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_3d

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_53

    :cond_3d
    move v0, v1

    :goto_3e
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_53

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iput-boolean p3, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->rz:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3e

    :cond_53
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eq v0, p1, :cond_58

    move v1, p3

    :cond_58
    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    if-eqz p3, :cond_67

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-eqz v1, :cond_63

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct(I)V

    :cond_63
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_67
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(I)V

    invoke-direct {p0, p1, p2, p4, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    return-void

    :cond_6e
    :goto_6e
    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->pft:Ljava/util/List;

    :cond_b
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;)V
    .registers 4

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;I)V

    return-void
.end method

.method public kgy(ZLcom/bytedance/adsdk/ugeno/gf/rz$ct;I)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    if-eqz v3, :cond_d

    move v3, v1

    goto :goto_e

    :cond_d
    move v3, v0

    :goto_e
    if-eq v2, v3, :cond_12

    move v3, v1

    goto :goto_13

    :cond_12
    move v3, v0

    :goto_13
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_22

    if-eqz p1, :cond_1d

    const/4 v1, 0x2

    :cond_1d
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->znm:I

    goto :goto_24

    :cond_22
    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xkh:I

    :goto_24
    if-eqz v3, :cond_29

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    :cond_29
    return-void
.end method

.method public kgy(Landroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_53

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_41

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2f

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_18

    goto :goto_53

    :cond_18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_23
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_2f
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct()Z

    move-result p0

    return p0

    :cond_3a
    const/16 p1, 0x42

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_41
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_4c

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    move-result p0

    return p0

    :cond_4c
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(I)Z

    move-result p0

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/view/View;ZIII)Z
    .registers 17

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-eqz v0, :cond_50

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v1

    :goto_15
    if-ltz v4, :cond_50

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    add-int v5, p4, v2

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    if-lt v5, v7, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v7

    if-ge v5, v7, :cond_4d

    add-int v7, p5, v3

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    if-lt v7, v8, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    if-ge v7, v8, :cond_4d

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int v9, v5, v8

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v10, v7, v5

    const/4 v7, 0x1

    move-object v5, p0

    move v8, p3

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;ZIII)Z

    move-result v6

    if-eqz v6, :cond_4d

    return v1

    :cond_4d
    add-int/lit8 v4, v4, -0x1

    goto :goto_15

    :cond_50
    if-eqz p2, :cond_5a

    neg-int p0, p3

    invoke-virtual {p1, p0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_5a

    return v1

    :cond_5a
    const/4 p0, 0x0

    return p0
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yx:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_14
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    if-lez v1, :cond_a8

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a8

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_a8

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz v1, :cond_a8

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v3, v3

    int-to-float v4, v2

    div-float/2addr v3, v4

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget-object v8, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v9, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    add-int/lit8 v11, v8, -0x1

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget v10, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    :goto_45
    if-ge v9, v10, :cond_a8

    :goto_47
    iget v11, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    if-le v9, v11, :cond_58

    if-ge v6, v8, :cond_58

    iget-object v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    goto :goto_47

    :cond_58
    if-ne v9, v11, :cond_64

    iget v7, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    iget v11, v5, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v7, v11

    add-float/2addr v7, v3

    goto :goto_70

    :cond_64
    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v11, v9}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(I)F

    move-result v11

    add-float v12, v7, v11

    mul-float/2addr v12, v4

    add-float/2addr v11, v3

    add-float/2addr v11, v7

    move v7, v11

    :goto_70
    iget v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v11, v11

    add-float/2addr v11, v12

    int-to-float v13, v1

    cmpl-float v11, v11, v13

    if-lez v11, :cond_98

    iget-object v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v13

    iget v14, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->um:I

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v15, v15

    add-float/2addr v15, v12

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v1

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpp:I

    invoke-virtual {v11, v13, v14, v15, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_9c

    :cond_98
    move-object/from16 v11, p1

    move/from16 v16, v1

    :goto_9c
    add-int v1, v16, v2

    int-to-float v1, v1

    cmpl-float v1, v12, v1

    if-gtz v1, :cond_a8

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v16

    goto :goto_45

    :cond_a8
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const/4 v6, 0x0

    if-eq v1, v2, :cond_10d

    const/4 v7, 0x1

    if-ne v1, v7, :cond_f

    goto/16 :goto_10d

    :cond_f
    if-eqz v1, :cond_1b

    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-eqz v2, :cond_16

    return v7

    :cond_16
    iget-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    if-eqz v2, :cond_1b

    return v6

    :cond_1b
    const/4 v2, 0x2

    if-eqz v1, :cond_ad

    if-eq v1, v2, :cond_2a

    const/4 v2, 0x6

    if-eq v1, v2, :cond_25

    goto/16 :goto_fd

    :cond_25
    invoke-direct/range {p0 .. p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/MotionEvent;)V

    goto/16 :goto_fd

    :cond_2a
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_fd

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-eq v1, v2, :cond_fd

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    sub-float v2, v8, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    sub-float v1, v10, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/4 v1, 0x0

    cmpl-float v12, v2, v1

    if-eqz v12, :cond_6d

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(FF)Z

    move-result v1

    if-nez v1, :cond_6d

    float-to-int v3, v2

    float-to-int v4, v8

    float-to-int v5, v10

    const/4 v2, 0x0

    move-object v1, p0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_6d

    iput v8, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    iput v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    return v6

    :cond_6d
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    int-to-float v2, v1

    cmpl-float v2, v9, v2

    if-lez v2, :cond_98

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v9, v2

    cmpl-float v2, v9, v11

    if-lez v2, :cond_98

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    if-lez v12, :cond_8c

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_90

    :cond_8c
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_90
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    iput v10, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    goto :goto_9f

    :cond_98
    int-to-float v1, v1

    cmpl-float v1, v11, v1

    if-lez v1, :cond_9f

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    :cond_9f
    :goto_9f
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-eqz v1, :cond_fd

    invoke-direct {p0, v8}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(F)Z

    move-result v1

    if-eqz v1, :cond_fd

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto :goto_fd

    :cond_ad
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uf:Z

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kus:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    if-ne v1, v2, :cond_f8

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->tp:I

    if-le v1, v2, :cond_f8

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    iput-boolean v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    invoke-direct {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    invoke-virtual {p0, v7}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    goto :goto_fd

    :cond_f8
    invoke-direct {p0, v6}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Z)V

    iput-boolean v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    :cond_fd
    :goto_fd
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    if-nez v1, :cond_107

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    :cond_107
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    return v0

    :cond_10d
    :goto_10d
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    return v6
.end method

.method public onLayout(ZIIII)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_20
    const/16 v12, 0x8

    if-ge v10, v1, :cond_b8

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-eq v14, v12, :cond_b4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v14, v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-eqz v14, :cond_b4

    iget v12, v12, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    and-int/lit8 v14, v12, 0x7

    and-int/lit8 v12, v12, 0x70

    const/4 v15, 0x1

    if-eq v14, v15, :cond_61

    const/4 v15, 0x3

    if-eq v14, v15, :cond_5b

    const/4 v15, 0x5

    if-eq v14, v15, :cond_49

    move v14, v4

    goto :goto_6e

    :cond_49
    sub-int v14, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    :goto_55
    move/from16 v17, v14

    move v14, v4

    move/from16 v4, v17

    goto :goto_6e

    :cond_5b
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v4

    goto :goto_6e

    :cond_61
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    sub-int v14, v2, v14

    div-int/lit8 v14, v14, 0x2

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_55

    :goto_6e
    const/16 v15, 0x10

    if-eq v12, v15, :cond_94

    const/16 v15, 0x30

    if-eq v12, v15, :cond_8e

    const/16 v15, 0x50

    if-eq v12, v15, :cond_7c

    move v12, v5

    goto :goto_a1

    :cond_7c
    sub-int v12, v3, v7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v12, v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    :goto_88
    move/from16 v17, v12

    move v12, v5

    move/from16 v5, v17

    goto :goto_a1

    :cond_8e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int/2addr v12, v5

    goto :goto_a1

    :cond_94
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_88

    :goto_a1
    add-int/2addr v4, v8

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v13, v4, v5, v15, v9}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 v11, v11, 0x1

    move v5, v12

    move v4, v14

    :cond_b4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_20

    :cond_b8
    sub-int/2addr v2, v4

    sub-int/2addr v2, v6

    const/4 v6, 0x0

    :goto_bb
    if-ge v6, v1, :cond_108

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v12, :cond_105

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    iget-boolean v10, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v10, :cond_105

    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v10

    if-eqz v10, :cond_105

    int-to-float v13, v2

    iget v10, v10, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    mul-float/2addr v10, v13

    float-to-int v10, v10

    add-int/2addr v10, v4

    iget-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    if-eqz v14, :cond_f8

    const/4 v14, 0x0

    iput-boolean v14, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->uq:Z

    iget v9, v9, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    mul-float/2addr v13, v9

    float-to-int v9, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    sub-int v14, v3, v5

    sub-int/2addr v14, v7

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v8, v9, v13}, Landroid/view/View;->measure(II)V

    :cond_f8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v10

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    add-int/2addr v13, v5

    invoke-virtual {v8, v10, v5, v9, v13}, Landroid/view/View;->layout(IIII)V

    :cond_105
    add-int/lit8 v6, v6, 0x1

    goto :goto_bb

    :cond_108
    iput v5, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->um:I

    sub-int/2addr v3, v7

    iput v3, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->fpp:I

    iput v11, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dpp:I

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    if-eqz v1, :cond_11a

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    const/4 v14, 0x0

    invoke-direct {v0, v1, v14, v14, v14}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    goto :goto_11b

    :cond_11a
    const/4 v14, 0x0

    :goto_11b
    iput-boolean v14, v0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    return-void
.end method

.method public onMeasure(II)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p2, p1, 0xa

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vg:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->bmz:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_37
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_af

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_ac

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    if-eqz v3, :cond_ac

    iget-boolean v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-eqz v7, :cond_ac

    iget v7, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->ahm:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_65

    const/16 v9, 0x50

    if-ne v7, v9, :cond_63

    goto :goto_65

    :cond_63
    move v7, v0

    goto :goto_66

    :cond_65
    :goto_65
    move v7, v4

    :goto_66
    const/4 v9, 0x3

    if-eq v8, v9, :cond_6e

    const/4 v9, 0x5

    if-ne v8, v9, :cond_6d

    goto :goto_6e

    :cond_6d
    move v4, v0

    :cond_6e
    :goto_6e
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_75

    move v9, v8

    move v8, v5

    goto :goto_7a

    :cond_75
    if-eqz v4, :cond_79

    move v9, v5

    goto :goto_7a

    :cond_79
    move v9, v8

    :goto_7a
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_86

    if-eq v10, v11, :cond_84

    :goto_82
    move v8, v5

    goto :goto_87

    :cond_84
    move v10, p1

    goto :goto_82

    :cond_86
    move v10, p1

    :goto_87
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_90

    if-eq v3, v11, :cond_8e

    goto :goto_92

    :cond_8e
    move v3, p2

    goto :goto_92

    :cond_90
    move v3, p2

    move v5, v9

    :goto_92
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p2, v3

    goto :goto_ac

    :cond_a5
    if-eqz v4, :cond_ac

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr p1, v3

    :cond_ac
    :goto_ac
    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_af
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ay:I

    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ioy:I

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    :goto_c6
    if-ge v0, p2, :cond_ef

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v3, :cond_ec

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;

    if-eqz v2, :cond_de

    iget-boolean v4, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->kgy:Z

    if-nez v4, :cond_ec

    :cond_de
    int-to-float v4, p1

    iget v2, v2, Lcom/bytedance/adsdk/ugeno/gf/rz$rz;->rz:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ioy:I

    invoke-virtual {v1, v2, v4}, Landroid/view/View;->measure(II)V

    :cond_ec
    add-int/lit8 v0, v0, 0x1

    goto :goto_c6

    :cond_ef
    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_12

    :cond_e
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_12
    if-eq v0, v1, :cond_33

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_31

    invoke-virtual {p0, v5}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/View;)Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v6

    if-eqz v6, :cond_31

    iget v6, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-ne v6, v7, :cond_31

    invoke-virtual {v5, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result v5

    if-eqz v5, :cond_31

    return v3

    :cond_31
    add-int/2addr v0, v4

    goto :goto_12

    :cond_33
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget v1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->ahm:I

    if-eqz v0, :cond_1d

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    return-void

    :cond_1d
    iput v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->rz:Landroid/os/Parcelable;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->uq:Ljava/lang/ClassLoader;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    iput v0, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->ahm:I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->ahm()Landroid/os/Parcelable;

    move-result-object p0

    iput-object p0, v1, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;->rz:Landroid/os/Parcelable;

    :cond_17
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_a

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    invoke-direct {p0, p1, p3, p2, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IIII)V

    :cond_a
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lb:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_14

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_162

    :cond_20
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    :cond_2a
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_13c

    const/4 v3, -0x1

    if-eq v0, v1, :cond_ed

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7c

    const/4 v4, 0x3

    if-eq v0, v4, :cond_6d

    const/4 v4, 0x5

    if-eq v0, v4, :cond_59

    const/4 v4, 0x6

    if-eq v0, v4, :cond_46

    goto/16 :goto_15c

    :cond_46
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_15c

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    goto/16 :goto_15c

    :cond_59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    if-eq v0, v3, :cond_15c

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    goto/16 :goto_15c

    :cond_6d
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-eqz p1, :cond_15c

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-direct {p0, p1, v1, v2, v2}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZIZ)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    move-result v2

    goto/16 :goto_15c

    :cond_7c
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-nez v0, :cond_d8

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_8e

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    move-result v2

    goto/16 :goto_15c

    :cond_8e
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    sub-float v5, v4, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    sub-float v6, v0, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    int-to-float v7, v7

    cmpl-float v7, v5, v7

    if-lez v7, :cond_d8

    cmpl-float v5, v5, v6

    if-lez v5, :cond_d8

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz(Z)V

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    cmpl-float v4, v4, v6

    iget v6, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ikw:I

    if-lez v4, :cond_c3

    int-to-float v4, v6

    add-float/2addr v5, v4

    goto :goto_c5

    :cond_c3
    int-to-float v4, v6

    sub-float/2addr v5, v4

    :goto_c5
    iput v5, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollState(I)V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setScrollingCacheEnabled(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d8
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-eqz v0, :cond_15c

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_15c

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(F)Z

    move-result v2

    goto :goto_15c

    :cond_ed
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->wy:Z

    if-eqz v0, :cond_15c

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ftg:Landroid/view/VelocityTracker;

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gbb:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->getClientWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf()Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    move-result-object v6

    iget v7, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    int-to-float v7, v7

    int-to-float v4, v4

    div-float/2addr v7, v4

    iget v8, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    int-to-float v5, v5

    div-float/2addr v5, v4

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ct:F

    sub-float/2addr v5, v4

    iget v4, v6, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->uq:F

    add-float/2addr v4, v7

    div-float/2addr v5, v4

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v4

    if-eq v4, v3, :cond_15c

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v8, v5, v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IFII)I

    move-result p1

    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZI)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->fi()Z

    move-result v2

    goto :goto_15c

    :cond_13c
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vrj:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uxe:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mw:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->muf:F

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->mca:I

    :cond_15c
    :goto_15c
    if-eqz v2, :cond_161

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_161
    return v1

    :cond_162
    :goto_162
    return v2
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->lqi:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void

    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public rz()V
    .registers 2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(I)V

    return-void
.end method

.method public rz(I)Z
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_9

    :goto_7
    move-object v0, v1

    goto :goto_55

    :cond_9
    if-eqz v0, :cond_55

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_f
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1b

    if-ne v2, p0, :cond_16

    goto :goto_55

    :cond_16
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_f

    :cond_1b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2c
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_45

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2c

    :cond_45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ViewPager"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_55
    :goto_55
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x42

    const/16 v3, 0x11

    if-eqz v1, :cond_a0

    if-eq v1, v0, :cond_a0

    if-ne p1, v3, :cond_85

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_80

    if-lt v2, v3, :cond_80

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    move-result v0

    goto :goto_b7

    :cond_80
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_b7

    :cond_85
    if-ne p1, v2, :cond_ac

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gf:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_9b

    if-le v2, v3, :cond_ae

    :cond_9b
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    goto :goto_b7

    :cond_a0
    if-eq p1, v3, :cond_b3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_a6

    goto :goto_b3

    :cond_a6
    if-eq p1, v2, :cond_ae

    const/4 v0, 0x2

    if-ne p1, v0, :cond_ac

    goto :goto_ae

    :cond_ac
    const/4 v0, 0x0

    goto :goto_b7

    :cond_ae
    :goto_ae
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ct()Z

    move-result v0

    goto :goto_b7

    :cond_b3
    :goto_b3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq()Z

    move-result v0

    :goto_b7
    if-eqz v0, :cond_c0

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_c0
    return v0
.end method

.method public setAdapter(Lcom/bytedance/adsdk/ugeno/gf/ahm;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/database/DataSetObserver;)V

    move v0, v2

    :goto_a
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->yo:Ljava/util/ArrayList;

    if-ge v0, v3, :cond_26

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iget v5, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->ahm:I

    iget-object v3, v3, Lcom/bytedance/adsdk/ugeno/gf/rz$ahm;->kgy:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq()V

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_31
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    if-eqz p1, :cond_6e

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    if-nez p1, :cond_42

    new-instance p1, Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/gf/rz$noq;-><init>(Lcom/bytedance/adsdk/ugeno/gf/rz;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->vs:Lcom/bytedance/adsdk/ugeno/gf/rz$noq;

    :cond_42
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy(Landroid/database/DataSetObserver;)V

    iput-boolean v2, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz:Lcom/bytedance/adsdk/ugeno/gf/ahm;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/gf/ahm;->kgy()I

    move-result v3

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    if-ltz v3, :cond_65

    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ra:I

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->nu:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->at:Ljava/lang/ClassLoader;

    goto :goto_6e

    :cond_65
    if-nez p1, :cond_6b

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_6e
    :goto_6e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    if-eqz p1, :cond_88

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_88

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_7e
    if-ge v2, p1, :cond_88

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->zjw:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :cond_88
    return-void
.end method

.method public setCurrentItem(I)V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->jpc:Z

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->sm:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZZ)V

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .registers 4

    if-gtz p1, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Requested offscreen page limit "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to 1"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ViewPager"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    :cond_1b
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    if-eq p1, v0, :cond_24

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->ft:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->rz()V

    :cond_24
    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/gf/rz$uq;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xrn:Lcom/bytedance/adsdk/ugeno/gf/rz$uq;

    return-void
.end method

.method public setPageMargin(I)V
    .registers 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->dg:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_7
    if-nez p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScrollState(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->gc:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->naw:Lcom/bytedance/adsdk/ugeno/gf/rz$ct;

    if-eqz v0, :cond_13

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz;->ahm(Z)V

    :cond_13
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->noq(I)V

    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->twf:Landroid/widget/Scroller;

    return-void
.end method

.method public uq()Z
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->uq:I

    if-lez v0, :cond_a

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/gf/rz;->kgy(IZ)V

    return v1

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/gf/rz;->xh:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
