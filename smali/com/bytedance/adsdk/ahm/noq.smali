.class public Lcom/bytedance/adsdk/ahm/noq;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/noq$kgy;,
        Lcom/bytedance/adsdk/ahm/noq$ahm;,
        Lcom/bytedance/adsdk/ahm/noq$uq;,
        Lcom/bytedance/adsdk/ahm/noq$rz;,
        Lcom/bytedance/adsdk/ahm/noq$ct;,
        Lcom/bytedance/adsdk/ahm/noq$noq;
    }
.end annotation


# static fields
.field private static final ahm:Lcom/bytedance/adsdk/ahm/nu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private static final kgy:Ljava/lang/String; = "noq"


# instance fields
.field private at:Z

.field private ay:I

.field private ct:Lcom/bytedance/adsdk/ahm/nu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private dg:Lcom/bytedance/adsdk/ahm/yo;

.field private fi:Ljava/lang/String;

.field private fpp:Landroid/os/Handler;

.field private fpz:I

.field private ft:Lorg/json/JSONArray;

.field private gf:I

.field private gm:Lcom/bytedance/adsdk/ahm/rz/rz/rz;

.field private ioy:I

.field private jpc:Ljava/lang/String;

.field private final kus:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private lqi:I

.field private noq:I

.field private nu:Z

.field private ra:Z

.field private final rz:Lcom/bytedance/adsdk/ahm/nu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation
.end field

.field private sx:J

.field private final twf:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/ahm/noq$uq;",
            ">;"
        }
    .end annotation
.end field

.field private uf:Lcom/bytedance/adsdk/ahm/noq$ahm;

.field private um:I

.field private final uq:Lcom/bytedance/adsdk/ahm/nu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private vg:Lcom/bytedance/adsdk/ahm/noq$kgy;

.field private vs:Lcom/bytedance/adsdk/ahm/twf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ahm/twf<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation
.end field

.field private final wy:Ljava/lang/Runnable;

.field private final xh:Landroid/os/Handler;

.field private final yo:Lcom/bytedance/adsdk/ahm/gf;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/noq$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/ahm/noq;->ahm:Lcom/bytedance/adsdk/ahm/nu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/adsdk/ahm/noq$noq;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/noq$noq;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->rz:Lcom/bytedance/adsdk/ahm/nu;

    new-instance p1, Lcom/bytedance/adsdk/ahm/noq$ct;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/noq$ct;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->uq:Lcom/bytedance/adsdk/ahm/nu;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq;->noq:I

    new-instance v0, Lcom/bytedance/adsdk/ahm/gf;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/gf;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq;->ra:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq;->nu:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->kus:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->xh:Landroid/os/Handler;

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq;->um:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq;->sx:J

    new-instance p1, Lcom/bytedance/adsdk/ahm/noq$2;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ahm/noq$2;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->wy:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->fi()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->ct:Lcom/bytedance/adsdk/ahm/nu;

    return-object p0
.end method

.method private ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/bytedance/adsdk/ahm/twf;

    new-instance v1, Lcom/bytedance/adsdk/ahm/noq$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/noq$10;-><init>(Lcom/bytedance/adsdk/ahm/noq;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ahm/twf;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/fi;->ahm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p0

    return-object p0
.end method

.method private ahm(Landroid/graphics/Matrix;FFFF)V
    .registers 8

    cmpl-float p0, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    if-gez p0, :cond_13

    cmpl-float p0, p5, p3

    if-ltz p0, :cond_b

    goto :goto_13

    :cond_b
    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_13
    :goto_13
    div-float p0, p4, p5

    div-float v1, p2, p3

    cmpl-float p0, p0, v1

    const/4 v1, 0x0

    if-ltz p0, :cond_27

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_27
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private ahm(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    if-eqz v1, :cond_66

    cmpl-float v1, v4, v0

    if-eqz v1, :cond_66

    cmpl-float v1, v5, v0

    if-eqz v1, :cond_66

    cmpl-float v0, v6, v0

    if-nez v0, :cond_32

    goto :goto_66

    :cond_32
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Lcom/bytedance/adsdk/ahm/noq$3;->kgy:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5f

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_55

    const/4 v1, 0x4

    if-eq v0, v1, :cond_50

    goto :goto_63

    :cond_50
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->uq(Landroid/graphics/Matrix;FFFF)V

    goto :goto_63

    :cond_55
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->rz(Landroid/graphics/Matrix;FFFF)V

    goto :goto_63

    :cond_5a
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/graphics/Matrix;FFFF)V

    goto :goto_63

    :cond_5f
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/graphics/Matrix;FFFF)V

    :goto_63
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_66
    :goto_66
    return-void
.end method

.method public static synthetic at(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/gf;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    return-object p0
.end method

.method private at()V
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$7;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/noq$7;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic ay(Lcom/bytedance/adsdk/ahm/noq;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->jpc:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq;->um:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq;->um:I

    return v0
.end method

.method public static synthetic dg(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->ay:I

    return p0
.end method

.method private dg()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->xh:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic fi(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->vg:Lcom/bytedance/adsdk/ahm/noq$kgy;

    return-object p0
.end method

.method private fi()V
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setFallbackResource(I)V

    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ahm/noq;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(FZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/adsdk/ahm/noq;->kgy(ZLandroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/adsdk/ahm/noq/noq;->kgy(Landroid/content/Context;)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_30

    move v0, v1

    :cond_30
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Ljava/lang/Boolean;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->gf()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->ra()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->at()V

    return-void
.end method

.method public static synthetic fpp(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->gm:Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    return-object p0
.end method

.method private getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->nu()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private getGlobalEvent()Lcom/bytedance/adsdk/ahm/yo$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->ra()Lcom/bytedance/adsdk/ahm/yo$ahm;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method private getPlayDelayedELExpressTimeS()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->gf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/noq$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->uf:Lcom/bytedance/adsdk/ahm/noq$ahm;

    return-object p0
.end method

.method private gf()V
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$4;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/noq$4;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic gm(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->fpz:I

    return p0
.end method

.method public static synthetic ioy(Lcom/bytedance/adsdk/ahm/noq;)Lorg/json/JSONArray;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->ft:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->noq:I

    return p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/noq;Landroid/os/Handler;)Landroid/os/Handler;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->fpp:Landroid/os/Handler;

    return-object p1
.end method

.method private kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/ra;
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->jpc()Lcom/bytedance/adsdk/ahm/yo;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->dg()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_1f

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/ra;

    return-object p0

    :cond_1f
    return-object v1
.end method

.method private kgy(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;
    .registers 8

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->at()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->noq()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_8

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_8

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_4f
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->fi()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->noq()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_8

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz v2, :cond_7f

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/gf;->yo()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ahm/gf;->vg()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_8e

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_8e

    :cond_7f
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->uq()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->kgy(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-direct {p0, v1, v2}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_8e
    :goto_8e
    invoke-direct {p0, p2, v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v0

    :cond_95
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;
    .registers 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;->at()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-eqz v1, :cond_21

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    invoke-direct {p0, v0, p2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_21
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    if-eqz v1, :cond_8

    check-cast v0, Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    return-object v0

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(I)Lcom/bytedance/adsdk/ahm/twf;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/bytedance/adsdk/ahm/twf;

    new-instance v1, Lcom/bytedance/adsdk/ahm/noq$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ahm/noq$9;-><init>(Lcom/bytedance/adsdk/ahm/noq;I)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/adsdk/ahm/twf;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;I)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p0

    return-object p0
.end method

.method private kgy(FZ)V
    .registers 4

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/ahm/noq$uq;->ahm:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->uq(F)V

    return-void
.end method

.method private kgy(J)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->vg:Lcom/bytedance/adsdk/ahm/noq$kgy;

    if-eqz p0, :cond_27

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_27

    iget-object p1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->ahm:Ljava/util/Map;

    if-eqz p1, :cond_27

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->ahm:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_27
    return-void
.end method

.method private kgy(Landroid/graphics/Matrix;FFFF)V
    .registers 8

    div-float p0, p4, p5

    div-float v0, p2, p3

    cmpl-float p0, p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    if-ltz p0, :cond_17

    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p4, p2

    div-float/2addr p4, v1

    neg-float p0, p4

    invoke-virtual {p1, p0, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_17
    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p5, p3

    div-float/2addr p5, v1

    neg-float p0, p5

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private kgy(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .registers 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 p2, 0x0

    cmpl-float v0, v3, p2

    if-eqz v0, :cond_58

    cmpl-float v0, v4, p2

    if-eqz v0, :cond_58

    cmpl-float v0, v5, p2

    if-eqz v0, :cond_58

    cmpl-float p2, v6, p2

    if-nez p2, :cond_24

    goto :goto_58

    :cond_24
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    sget-object p2, Lcom/bytedance/adsdk/ahm/noq$3;->kgy:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p2, p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_51

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4c

    const/4 v0, 0x3

    if-eq p2, v0, :cond_47

    const/4 v0, 0x4

    if-eq p2, v0, :cond_42

    goto :goto_55

    :cond_42
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->uq(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_47
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->rz(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_4c
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Landroid/graphics/Matrix;FFFF)V

    goto :goto_55

    :cond_51
    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/graphics/Matrix;FFFF)V

    :goto_55
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_58
    :goto_58
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ahm/noq;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(J)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalEvent()Lcom/bytedance/adsdk/ahm/yo$ahm;

    move-result-object p0

    if-eqz p0, :cond_2a

    if-eqz p1, :cond_2a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "CSJNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object p2, p0, Lcom/bytedance/adsdk/ahm/yo$ahm;->kgy:Ljava/lang/String;

    :cond_18
    if-eqz p3, :cond_20

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2a

    :cond_20
    const-string v0, "CSJLELNO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p3, p0, Lcom/bytedance/adsdk/ahm/yo$ahm;->rz:Lorg/json/JSONArray;

    :cond_2a
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_35

    if-eqz p3, :cond_35

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    :cond_35
    return-void
.end method

.method private kgy([[I)V
    .registers 6

    if-eqz p1, :cond_32

    array-length v0, p1

    if-nez v0, :cond_6

    goto :goto_32

    :cond_6
    const/4 v0, 0x0

    :try_start_7
    aget-object p1, p1, v0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    if-ltz v0, :cond_32

    if-ltz p1, :cond_32

    const-string v1, "TMe"

    const-string v2, "--==--- inel enter, play anim, startframe: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->dg()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setFrame(I)V

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$8;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ahm/noq$8;-><init>(Lcom/bytedance/adsdk/ahm/noq;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    :try_end_32
    .catchall {:try_start_7 .. :try_end_32} :catchall_32

    :catchall_32
    :cond_32
    :goto_32
    return-void
.end method

.method private kgy(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_27

    if-nez p2, :cond_6

    goto :goto_27

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_27

    iget v1, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_27

    iget v0, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_27

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_27

    const/4 p0, 0x1

    :cond_27
    :goto_27
    return p0
.end method

.method private kus()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz v0, :cond_d2

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz v0, :cond_d2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->lqi()Lcom/bytedance/adsdk/ahm/sx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/yo;->fi()Lcom/bytedance/adsdk/ahm/yo$rz;

    move-result-object v1

    if-eqz v1, :cond_d2

    if-eqz v0, :cond_d2

    iget v2, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->kgy:I

    const-string v3, "TMe"

    if-gez v2, :cond_2a

    const-string p0, "--==--- timer fail, ke is invalid: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2a
    iget-object v4, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->ct:[I

    const/4 v5, -0x1

    if-eqz v4, :cond_3a

    array-length v6, v4

    const/4 v7, 0x2

    if-lt v6, v7, :cond_3a

    const/4 v6, 0x0

    aget v6, v4, v6

    const/4 v7, 0x1

    aget v4, v4, v7

    goto :goto_3c

    :cond_3a
    move v4, v5

    move v6, v4

    :goto_3c
    iget-object v7, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->rz:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/bytedance/adsdk/ahm/sx;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->uq:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/bytedance/adsdk/ahm/sx;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_48
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_48 .. :try_end_4c} :catch_51

    :try_start_4c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_50
    .catch Ljava/lang/NumberFormatException; {:try_start_4c .. :try_end_50} :catch_52

    goto :goto_52

    :catch_51
    move v7, v5

    :catch_52
    :goto_52
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "--==--- prepare timer, startS: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", lenS: "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->ahm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v8, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->ahm:Ljava/lang/String;

    if-nez v0, :cond_c1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v9, "--==--- timer, id:"

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->ahm:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    move-result-object v0

    if-eqz v0, :cond_d2

    const-string v8, "--==--- timer success"

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->noq:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/adsdk/ahm/noq;->jpc:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/adsdk/ahm/yo$rz;->yo:Lorg/json/JSONArray;

    iput-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->ft:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->gm:Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    iput v7, p0, Lcom/bytedance/adsdk/ahm/noq;->ay:I

    sub-int v1, v7, v5

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq;->ioy:I

    iput v6, p0, Lcom/bytedance/adsdk/ahm/noq;->lqi:I

    iput v4, p0, Lcom/bytedance/adsdk/ahm/noq;->fpz:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/adsdk/ahm/noq;->ay:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/rz/rz/rz;->kgy(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$11;

    invoke-direct {v0, p0, v2, v7, v5}, Lcom/bytedance/adsdk/ahm/noq$11;-><init>(Lcom/bytedance/adsdk/ahm/noq;III)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto :goto_d2

    :cond_c1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "--==--- timer fail, id is invalid: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d2
    :goto_d2
    return-void
.end method

.method public static synthetic kus(Lcom/bytedance/adsdk/ahm/noq;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    return p0
.end method

.method public static synthetic noq(Lcom/bytedance/adsdk/ahm/noq;)Lcom/bytedance/adsdk/ahm/yo$kgy;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nu(Lcom/bytedance/adsdk/ahm/noq;)Ljava/lang/String;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getPlayDelayedELExpressTimeS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private nu()V
    .registers 5

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    if-eqz v0, :cond_34

    iget v1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->ct:I

    if-lez v1, :cond_34

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->noq:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->yo:Lorg/json/JSONArray;

    if-eqz v1, :cond_34

    :cond_16
    iget v1, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->ct:I

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->getMaxFrame()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_26

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->getMaxFrame()F

    move-result v1

    float-to-int v1, v1

    :cond_26
    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->getMaxFrame()F

    move-result v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/bytedance/adsdk/ahm/noq$6;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/adsdk/ahm/noq$6;-><init>(Lcom/bytedance/adsdk/ahm/noq;FLcom/bytedance/adsdk/ahm/yo$kgy;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_34
    return-void
.end method

.method public static synthetic ra(Lcom/bytedance/adsdk/ahm/noq;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq;->sx:J

    return-wide v0
.end method

.method private ra()V
    .registers 2

    new-instance v0, Lcom/bytedance/adsdk/ahm/noq$5;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ahm/noq$5;-><init>(Lcom/bytedance/adsdk/ahm/noq;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method private rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->ahm()Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Lcom/bytedance/adsdk/ahm/rz/rz/ahm;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/rz/rz;

    move-result-object p0

    return-object p0
.end method

.method private rz(Landroid/graphics/Matrix;FFFF)V
    .registers 6

    sub-float/2addr p2, p4

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p2, p0

    sub-float/2addr p3, p5

    div-float/2addr p3, p0

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->kus()V

    return-void
.end method

.method private setCompositionTask(Lcom/bytedance/adsdk/ahm/twf;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/twf<",
            "Lcom/bytedance/adsdk/ahm/yo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->kgy:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->xh()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->twf()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->rz:Lcom/bytedance/adsdk/ahm/nu;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/twf;->kgy(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->uq:Lcom/bytedance/adsdk/ahm/nu;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ahm/twf;->rz(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->vs:Lcom/bytedance/adsdk/ahm/twf;

    return-void
.end method

.method public static synthetic sx(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->lqi:I

    return p0
.end method

.method public static synthetic twf(Lcom/bytedance/adsdk/ahm/noq;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->fpp:Landroid/os/Handler;

    return-object p0
.end method

.method private twf()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->vs:Lcom/bytedance/adsdk/ahm/twf;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->rz:Lcom/bytedance/adsdk/ahm/nu;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/twf;->ahm(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->vs:Lcom/bytedance/adsdk/ahm/twf;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->uq:Lcom/bytedance/adsdk/ahm/nu;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ahm/twf;->uq(Lcom/bytedance/adsdk/ahm/nu;)Lcom/bytedance/adsdk/ahm/twf;

    :cond_10
    return-void
.end method

.method public static synthetic um(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq;->ay:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/ahm/noq;->ay:I

    return v0
.end method

.method private um()V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->uq()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->twf()V

    :cond_14
    return-void
.end method

.method private uq(Landroid/graphics/Matrix;FFFF)V
    .registers 9

    cmpl-float p0, p4, p2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-gez p0, :cond_2a

    cmpl-float p0, p5, p3

    if-ltz p0, :cond_c

    goto :goto_2a

    :cond_c
    div-float p0, p4, p5

    div-float v2, p2, p3

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_1f

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1f
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2a
    :goto_2a
    div-float p0, p4, p5

    div-float v2, p2, p3

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3d

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v0

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3d
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v0

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->nu()V

    return-void
.end method

.method private vs()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->xh:Landroid/os/Handler;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->wy:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic vs(Lcom/bytedance/adsdk/ahm/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->vs()V

    return-void
.end method

.method public static synthetic xh(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->ioy:I

    return p0
.end method

.method private xh()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ra()V

    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/adsdk/ahm/noq;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/noq;->um:I

    return p0
.end method

.method public static synthetic yo()Lcom/bytedance/adsdk/ahm/nu;
    .registers 1

    sget-object v0, Lcom/bytedance/adsdk/ahm/noq;->ahm:Lcom/bytedance/adsdk/ahm/nu;

    return-object v0
.end method


# virtual methods
.method public ahm()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->xh()V

    return-void
.end method

.method public ahm(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->noq:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ft()V

    return-void
.end method

.method public getClipToCompositionBounds()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->rz()Z

    move-result p0

    return p0
.end method

.method public getComposition()Lcom/bytedance/adsdk/ahm/yo;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    return-object p0
.end method

.method public getDuration()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->ct()F

    move-result p0

    float-to-long v0, p0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->fpp()I

    move-result p0

    return p0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->uq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMaintainOriginalImageBounds()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ct()Z

    move-result p0

    return p0
.end method

.method public getMaxFrame()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->vs()F

    move-result p0

    return p0
.end method

.method public getMinFrame()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->kus()F

    move-result p0

    return p0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/ahm/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->fi()Lcom/bytedance/adsdk/ahm/um;

    move-result-object p0

    return-object p0
.end method

.method public getProgress()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->uf()F

    move-result p0

    return p0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/ahm/fpp;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->noq()Lcom/bytedance/adsdk/ahm/fpp;

    move-result-object p0

    return-object p0
.end method

.method public getRepeatCount()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->gm()I

    move-result p0

    return p0
.end method

.method public getRepeatMode()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->sx()I

    move-result p0

    return p0
.end method

.method public getSpeed()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->dg()F

    move-result p0

    return p0
.end method

.method public invalidate()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/adsdk/ahm/gf;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->noq()Lcom/bytedance/adsdk/ahm/fpp;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/ahm/fpp;->rz:Lcom/bytedance/adsdk/ahm/fpp;

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->invalidateSelf()V

    :cond_1a
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-ne v0, v1, :cond_c

    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_c
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public kgy()V
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq;->sx:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/adsdk/ahm/noq;->sx:J

    :cond_e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->noq:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->nu()V

    return-void
.end method

.method public kgy(Landroid/animation/Animator$AnimatorListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public kgy(Ljava/io/InputStream;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setCompositionTask(Lcom/bytedance/adsdk/ahm/twf;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-eqz p1, :cond_6

    const/4 p1, -0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ct(I)V

    return-void
.end method

.method public kgy(ZLandroid/content/Context;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ahm/gf;->kgy(ZLandroid/content/Context;)V

    return-void
.end method

.method public noq()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->nu:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->wy()V

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->nu:Z

    if-eqz v0, :cond_12

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->nu()V

    :cond_12
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->dg()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fpp:Landroid/os/Handler;

    if-eqz v0, :cond_e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->rz()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->ahm()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_8
    check-cast p1, Lcom/bytedance/adsdk/ahm/noq$rz;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->kgy:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->kgy:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setAnimation(Ljava/lang/String;)V

    :cond_2c
    iget v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->ahm:I

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq;->gf:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq;->gf:I

    if-eqz v0, :cond_3f

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setAnimation(I)V

    :cond_3f
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->ahm:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->rz:F

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(FZ)V

    :cond_4f
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->noq:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_60

    iget-boolean v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->uq:Z

    if-eqz v0, :cond_60

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    :cond_60
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->ct:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->ct:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_6f
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->rz:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7e

    iget v0, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->noq:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->setRepeatMode(I)V

    :cond_7e
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->uq:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    iget p1, p1, Lcom/bytedance/adsdk/ahm/noq$rz;->yo:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setRepeatCount(I)V

    :cond_8d
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/ahm/noq$rz;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/ahm/noq$rz;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->kgy:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/adsdk/ahm/noq;->gf:I

    iput v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->ahm:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->uf()F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->rz:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->ioy()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->uq:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->uq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->ct:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->sx()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->noq:I

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->gm()I

    move-result p0

    iput p0, v1, Lcom/bytedance/adsdk/ahm/noq$rz;->yo:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/ahm/rz/rz/kgy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->gf()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Lcom/bytedance/adsdk/ahm/rz/rz/ahm;

    if-eqz v4, :cond_24

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->kgy:I

    if-ne v0, v2, :cond_1f

    return v1

    :cond_1f
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_24
    if-eqz v3, :cond_31

    const-string v4, "CSJCLOSE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->dg()V

    :cond_31
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/rz/rz/kgy;->ct()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/ra;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_67

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->ct()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->yo()Lorg/json/JSONArray;

    move-result-object v4

    invoke-direct {p0, v3, v2, v4}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/ra;->noq()[[I

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy([[I)V

    goto :goto_67

    :cond_56
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalEvent()Lcom/bytedance/adsdk/ahm/yo$ahm;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalEvent()Lcom/bytedance/adsdk/ahm/yo$ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/adsdk/ahm/yo$ahm;->ahm:[[I

    if-eqz v0, :cond_67

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy([[I)V

    :cond_67
    :goto_67
    if-eqz v3, :cond_72

    const-string v0, "CSJNTP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    return v1

    :cond_72
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_77
    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->getGlobalConfig()Lcom/bytedance/adsdk/ahm/yo$kgy;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/ahm/yo$kgy;->kgy:I

    if-ne v0, v2, :cond_86

    return v1

    :cond_86
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->um()V

    return-void
.end method

.method public setAnimation(I)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq;->gf:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(I)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setCompositionTask(Lcom/bytedance/adsdk/ahm/twf;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->fi:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/noq;->gf:I

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setCompositionTask(Lcom/bytedance/adsdk/ahm/twf;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    goto :goto_16

    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ahm/fi;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/twf;

    move-result-object p1

    :goto_16
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->setCompositionTask(Lcom/bytedance/adsdk/ahm/twf;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ct(Z)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/noq;->at:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Z)V

    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 5

    sget-boolean v0, Lcom/bytedance/adsdk/ahm/ct;->kgy:Z

    if-eqz v0, :cond_13

    sget-object v0, Lcom/bytedance/adsdk/ahm/noq;->kgy:Ljava/lang/String;

    const-string v1, "Set Composition \n"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->dg:Lcom/bytedance/adsdk/ahm/yo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->ra:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/yo;Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->ra:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-ne v0, v1, :cond_39

    if-nez p1, :cond_39

    goto :goto_58

    :cond_39
    if-nez p1, :cond_3e

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->um()V

    :cond_3e
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->kus:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_58

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_4e

    :cond_58
    :goto_58
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->yo(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/ahm/nu;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ahm/nu<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->ct:Lcom/bytedance/adsdk/ahm/nu;

    return-void
.end method

.method public setFallbackResource(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/adsdk/ahm/noq;->noq:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/ahm/rz;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/rz;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->rz(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->yo(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/ahm/uq;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/uq;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->twf()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->twf()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/adsdk/ahm/noq;->twf()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLottieAnimListener(Lcom/bytedance/adsdk/ahm/noq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->vg:Lcom/bytedance/adsdk/ahm/noq$kgy;

    return-void
.end method

.method public setLottieClicklistener(Lcom/bytedance/adsdk/ahm/noq$ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/noq;->uf:Lcom/bytedance/adsdk/ahm/noq$ahm;

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->rz(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->uq(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ahm(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->uq(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->rz(Z)V

    return-void
.end method

.method public setProgress(F)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/ahm/fpp;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/fpp;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->uq:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->ct(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->twf:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/ahm/noq$uq;->rz:Lcom/bytedance/adsdk/ahm/noq$uq;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->uq(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->noq(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->rz(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/ahm/sx;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Lcom/bytedance/adsdk/ahm/sx;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->fi(Z)V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/gf;->kgy(Landroid/view/View;)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->ra:Z

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    if-ne p1, v0, :cond_12

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->ay()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->noq()V

    goto :goto_26

    :cond_12
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ahm/noq;->ra:Z

    if-nez v0, :cond_26

    instance-of v0, p1, Lcom/bytedance/adsdk/ahm/gf;

    if-eqz v0, :cond_26

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->ay()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ahm/gf;->wy()V

    :cond_26
    :goto_26
    invoke-super {p0, p1}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public uq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/noq;->yo:Lcom/bytedance/adsdk/ahm/gf;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/gf;->ay()Z

    move-result p0

    return p0
.end method
