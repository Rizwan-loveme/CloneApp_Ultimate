.class Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;
    }
.end annotation


# instance fields
.field private ahm:I

.field private at:Landroid/graphics/Camera;

.field private ay:[F

.field private final bmz:Landroid/graphics/Path;

.field private cc:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

.field private ct:I

.field private dg:[F

.field private dta:F

.field private fi:Landroid/graphics/Paint;

.field private fpp:[Landroid/animation/ValueAnimator;

.field private final fpz:Landroid/graphics/RectF;

.field private final ft:Landroid/graphics/RectF;

.field private ftg:I

.field private gbb:F

.field private gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

.field private gg:F

.field private gm:[F

.field private final ikw:[F

.field private final ioy:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field private jc:F

.field private final jpc:Landroid/graphics/RectF;

.field private kgy:I

.field private kus:[Ljava/lang/String;

.field private lb:F

.field private final lqi:Landroid/graphics/RectF;

.field private mca:I

.field private muf:Landroid/graphics/Paint;

.field private mw:I

.field private noq:F

.field private nu:[Ljava/lang/String;

.field private final pxt:Ljava/lang/Runnable;

.field private ra:Landroid/os/Handler;

.field private rz:I

.field private sm:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

.field private sx:[Landroid/animation/ValueAnimator;

.field private tp:F

.field private twf:Landroid/graphics/Matrix;

.field private final uf:Landroid/graphics/Path;

.field private um:[Z

.field private uq:I

.field private final uxe:[F

.field private final vg:Landroid/graphics/Path;

.field private vrj:J

.field private vs:[F

.field private wl:I

.field private final wy:Landroid/graphics/Path;

.field private xh:[Z

.field private yo:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ra:Landroid/os/Handler;

    const/4 p1, 0x3

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    new-instance v0, Landroid/graphics/Camera;

    invoke-direct {v0}, Landroid/graphics/Camera;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    new-array v0, p1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kus:[Ljava/lang/String;

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vs:[F

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dg:[F

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    new-array v0, p1, [Z

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    new-array v0, p1, [Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    new-array v0, p1, [Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gm:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ay:[F

    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ioy:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->jpc:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ft:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wy:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uf:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vg:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->bmz:Landroid/graphics/Path;

    const/16 p1, 0x8

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ikw:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uxe:[F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vrj:J

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->pxt:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy:I

    return p0
.end method

.method public static synthetic at(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    return-object p0
.end method

.method private ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    if-nez v0, :cond_15

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    :cond_15
    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gm:[F

    return-object p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ay:[F

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)I
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy:I

    return v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;J)J
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vrj:J

    return-wide p1
.end method

.method private kgy(III)V
    .registers 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%02d"

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_2a

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aget-boolean v3, v3, v1

    if-nez v3, :cond_2a

    if-eqz v0, :cond_2a

    invoke-direct {p0, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    const/4 v3, 0x1

    aget-object v0, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_52

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_52

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_52

    if-eqz v0, :cond_52

    invoke-direct {p0, v3, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    const/4 v4, 0x2

    aget-object v0, v0, v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {v2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    aget-boolean v2, v2, v4

    if-nez v2, :cond_7a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aget-boolean v2, v2, v4

    if-nez v2, :cond_7a

    if-eqz v0, :cond_7a

    invoke-direct {p0, v4, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    aget-object v0, p0, v1

    if-nez v0, :cond_82

    aput-object p1, p0, v1

    :cond_82
    aget-object p1, p0, v3

    if-nez p1, :cond_88

    aput-object p2, p0, v3

    :cond_88
    aget-object p1, p0, v4

    if-nez p1, :cond_8e

    aput-object p3, p0, v4

    :cond_8e
    return-void
.end method

.method private kgy(ILjava/lang/String;Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    aput-object p2, v0, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kus:[Ljava/lang/String;

    aput-object p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    const/4 p3, 0x1

    aput-boolean p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aput-boolean p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vs:[F

    const/4 p3, 0x0

    aput p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dg:[F

    const/high16 v0, 0x42b40000    # 90.0f

    aput v0, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gm:[F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ay:[F

    aput p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p3, p2, p1

    const/4 v0, 0x2

    const-wide/16 v1, 0xfa

    if-nez p3, :cond_62

    new-array p3, v0, [F

    fill-array-data p3, :array_d6

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ioy:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;

    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sm:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

    aget-object p3, p3, p1

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6a

    :cond_62
    new-array p2, v0, [F

    fill-array-data p2, :array_de

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_6a
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p3, p2, p1

    if-nez p3, :cond_a3

    new-array p3, v0, [F

    fill-array-data p3, :array_e6

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    aput-object p3, p2, p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ioy:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    new-instance p3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$3;

    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->cc:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

    aget-object p3, p3, p1

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_ab

    :cond_a3
    new-array p2, v0, [F

    fill-array-data p2, :array_ee

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :goto_ab
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_bc

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_bc
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_cd

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object p2, p2, p1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_cd
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_d6
    .array-data 4
        0x0
        -0x3d4c0000    # -90.0f
    .end array-data

    :array_de
    .array-data 4
        0x0
        -0x3d4c0000    # -90.0f
    .end array-data

    :array_e6
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x0
    .end array-data

    :array_ee
    .array-data 4
        -0x3d4c0000    # -90.0f
        0x0
    .end array-data
.end method

.method private kgy(Landroid/graphics/Canvas;FF)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr p3, v1

    const-string v0, ":"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private kgy(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    add-float/2addr p4, p2

    add-float/2addr p5, p3

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/graphics/Paint;->descent()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/Paint;->ascent()F

    move-result p5

    add-float/2addr p5, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p5, p4

    sub-float/2addr p3, p5

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->jpc:Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    iget v1, p5, Landroid/graphics/RectF;->top:F

    iget p5, p5, Landroid/graphics/RectF;->right:F

    invoke-virtual {p4, v0, v1, p5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wy:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wy:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->jpc:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ikw:[F

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p4, p5, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    iget p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm:I

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wy:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    sget-object p5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, p4, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ft:Landroid/graphics/RectF;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    iget v0, p5, Landroid/graphics/RectF;->left:F

    iget v2, p5, Landroid/graphics/RectF;->right:F

    iget p5, p5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p4, v0, p2, v2, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uf:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uf:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ft:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uxe:[F

    invoke-virtual {p4, p5, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    iget p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz:I

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uf:Landroid/graphics/Path;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    invoke-virtual {p5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p5

    invoke-virtual {p1, p6, p4, p3, p5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->xh:[Z

    aget-boolean p4, p4, p7

    if-nez p4, :cond_ad

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aget-boolean p5, p5, p7

    if-eqz p5, :cond_1bd

    :cond_ad
    const/high16 p5, 0x437f0000    # 255.0f

    if-eqz p4, :cond_134

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->save()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vs:[F

    aget p6, p6, p7

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    neg-float p6, p6

    neg-float v0, p2

    invoke-virtual {p4, p6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    invoke-virtual {p4, p6, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vg:Landroid/graphics/Path;

    invoke-virtual {p4}, Landroid/graphics/Path;->reset()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vg:Landroid/graphics/Path;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->jpc:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ikw:[F

    invoke-virtual {p4, p6, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    iget p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm:I

    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vg:Landroid/graphics/Path;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p4}, Landroid/graphics/Paint;->getAlpha()I

    move-result p4

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gm:[F

    aget v0, v0, p7

    mul-float/2addr v0, p5

    float-to-int v0, v0

    invoke-virtual {p6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->nu:[Ljava/lang/String;

    aget-object p6, p6, p7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p1, p6, v0, p3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_134
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    aget-boolean p4, p4, p7

    if-eqz p4, :cond_1bd

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p4}, Landroid/graphics/Matrix;->reset()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    invoke-virtual {p4}, Landroid/graphics/Camera;->save()V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dg:[F

    aget p6, p6, p7

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p4, p6}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    neg-float p6, p6

    neg-float v0, p2

    invoke-virtual {p4, p6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p6}, Landroid/graphics/RectF;->centerX()F

    move-result p6

    invoke-virtual {p4, p6, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->twf:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->bmz:Landroid/graphics/Path;

    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->bmz:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ft:Landroid/graphics/RectF;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uxe:[F

    invoke-virtual {p2, p4, p6, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    iget p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz:I

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->bmz:Landroid/graphics/Path;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p2

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ay:[F

    aget p6, p6, p7

    mul-float/2addr p6, p5

    float-to-int p5, p6

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kus:[Ljava/lang/String;

    aget-object p4, p4, p7

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpz:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerX()F

    move-result p5

    iget-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p1, p4, p5, p3, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->muf:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->at:Landroid/graphics/Camera;

    invoke-virtual {p0}, Landroid/graphics/Camera;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1bd
    return-void
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vrj:J

    return-wide v0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->um:[Z

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Landroid/animation/ValueAnimator;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ra:Landroid/os/Handler;

    return-object p0
.end method

.method private rz()V
    .registers 5

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sm:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

    new-array v1, v0, [Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->cc:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_21

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sm:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;

    invoke-direct {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V

    aput-object v3, v2, v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->cc:[Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;

    invoke-direct {v3, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_21
    return-void
.end method

.method public static synthetic twf(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kus:[Ljava/lang/String;

    return-object p0
.end method

.method private uq()V
    .registers 3

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->vs:[F

    return-object p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;)[F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dg:[F

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2d

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fpp:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->sx:[Landroid/animation/ValueAnimator;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2d
    return-void
.end method

.method public kgy()Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    return-object p0
.end method

.method public kgy(IIIIIF)V
    .registers 12

    const v0, 0x57e7c

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->rz:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->noq:F

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ra:Landroid/os/Handler;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->pxt:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    if-eqz p1, :cond_23

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ahm:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    :cond_23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ikw:[F

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->noq:F

    const/4 p3, 0x3

    aput p2, p1, p3

    const/4 p4, 0x2

    aput p2, p1, p4

    const/4 p5, 0x1

    aput p2, p1, p5

    const/4 p6, 0x0

    aput p2, p1, p6

    const/4 v0, 0x7

    const/4 v1, 0x0

    aput v1, p1, v0

    const/4 v2, 0x6

    aput v1, p1, v2

    const/4 v3, 0x5

    aput v1, p1, v3

    const/4 v4, 0x4

    aput v1, p1, v4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uxe:[F

    aput v1, p1, p3

    aput v1, p1, p4

    aput v1, p1, p5

    aput v1, p1, p6

    aput p2, p1, v0

    aput p2, p1, v2

    aput p2, p1, v3

    aput p2, p1, v4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ra/noq/kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq:I

    if-lez v2, :cond_140

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    if-gtz v2, :cond_d

    goto/16 :goto_140

    :cond_d
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    add-int/2addr v6, v7

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->noq:F

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->fi:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy:I

    div-int/lit16 v3, v2, 0xe10

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->mw:I

    rem-int/lit16 v2, v2, 0xe10

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->mca:I

    div-int/lit8 v3, v2, 0x3c

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ftg:I

    rem-int/lit8 v2, v2, 0x3c

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wl:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->uq:I

    int-to-float v2, v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    int-to-float v2, v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dta:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->tp:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    const/high16 v9, 0x40400000    # 3.0f

    mul-float/2addr v3, v9

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lb:F

    sub-float/2addr v2, v3

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->jc:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_7f

    div-float/2addr v2, v8

    goto :goto_81

    :cond_7f
    const/high16 v2, 0x41200000    # 10.0f

    :goto_81
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gg:F

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->mw:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ftg:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wl:I

    invoke-direct {p0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(III)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dta:F

    div-float v4, v5, v8

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->mw:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v10, "%02d"

    invoke-static {v10, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gg:F

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dta:F

    div-float v3, v5, v8

    sub-float v3, v1, v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ftg:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gg:F

    add-float/2addr v2, v3

    mul-float/2addr v2, v8

    add-float/2addr v2, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->dta:F

    div-float v3, v5, v8

    sub-float v3, v1, v3

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->wl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FFFFLjava/lang/String;I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gg:F

    div-float/2addr v3, v8

    add-float/2addr v3, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-direct {p0, p1, v3, v2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gbb:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->gg:F

    mul-float/2addr v2, v9

    div-float/2addr v2, v8

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->lqi:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-direct {p0, p1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->kgy(Landroid/graphics/Canvas;FF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;

    if-eqz v0, :cond_140

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;->kgy(Landroid/graphics/Canvas;)V

    :cond_140
    :goto_140
    return-void
.end method

.method public onMeasure(II)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->yo:Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/ahm;

    if-eqz v0, :cond_32

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(II)[I

    move-result-object p1

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    const/4 v0, 0x1

    if-lez p2, :cond_29

    aget p2, p1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    aget v1, p1, v0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eqz p2, :cond_1f

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    if-le v1, p2, :cond_29

    :cond_1f
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ahm/kgy;->ct:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    aput p2, p1, v0

    :cond_29
    const/4 p2, 0x0

    aget p2, p1, p2

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_32
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method
