.class public Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;
.super Landroid/widget/ImageView;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/IAnimation;
.implements Lcom/bytedance/adsdk/ugeno/kgy/yo;


# static fields
.field static final synthetic ahm:Z = true

.field public static final kgy:Landroid/graphics/Shader$TileMode;

.field private static final uq:[Landroid/widget/ImageView$ScaleType;


# instance fields
.field private at:Z

.field private ay:Z

.field private final ct:[F

.field private dg:I

.field private fi:F

.field private fpp:Landroid/graphics/Shader$TileMode;

.field private fpz:Landroid/graphics/Paint;

.field private ft:F

.field private gf:Landroid/graphics/ColorFilter;

.field private gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

.field private ioy:F

.field private jpc:F

.field private kus:Z

.field private lqi:Landroid/graphics/Path;

.field private noq:Landroid/graphics/drawable/Drawable;

.field private nu:Landroid/graphics/drawable/Drawable;

.field private ra:Z

.field private rz:F

.field private sx:Lcom/bytedance/adsdk/ugeno/ct;

.field private twf:Z

.field private uf:Landroid/graphics/Bitmap;

.field private um:Landroid/graphics/Shader$TileMode;

.field private final vg:Landroid/graphics/RectF;

.field private vs:I

.field private wy:Landroid/graphics/Canvas;

.field private xh:Landroid/widget/ImageView$ScaleType;

.field private yo:Landroid/content/res/ColorStateList;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sput-object v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    filled-new-array/range {v1 .. v8}, [Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uq:[Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    new-array p1, p1, [F

    fill-array-data p1, :array_3e

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ct:[F

    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gf:Landroid/graphics/ColorFilter;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ra:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->at:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->twf:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kus:Z

    sget-object v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->um:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpp:Landroid/graphics/Shader$TileMode;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ioy:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vg:Landroid/graphics/RectF;

    new-instance p1, Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    return-void

    nop

    :array_3e
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private ahm()Landroid/graphics/drawable/Drawable;
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->dg:I

    if-eqz v2, :cond_2a

    :try_start_c
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_2a

    :catch_11
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->dg:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->dg:I

    :cond_2a
    :goto_2a
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private kgy()Landroid/graphics/drawable/Drawable;
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    if-eqz v2, :cond_2a

    :try_start_c
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_2a

    :catch_11
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to find resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RoundedImageView"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    :cond_2a
    :goto_2a
    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_57

    :cond_3
    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    check-cast p1, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(F)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/content/res/ColorStateList;)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->twf:Z

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Z)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->um:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpp:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->ahm(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ct:[F

    if-eqz p2, :cond_3d

    aget v0, p2, v1

    const/4 v1, 0x1

    aget v1, p2, v1

    const/4 v2, 0x2

    aget v2, p2, v2

    const/4 v3, 0x3

    aget p2, p2, v3

    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(FFFF)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    :cond_3d
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uq()V

    return-void

    :cond_41
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_57

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v0

    :goto_4b
    if-ge v1, v0, :cond_57

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {p0, v2, p2}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_57
    :goto_57
    return-void
.end method

.method private kgy(Z)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kus:Z

    if-eqz v0, :cond_15

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    :cond_e
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    :cond_15
    return-void
.end method

.method private rz()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->xh:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method private uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_17

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ra:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->at:Z

    if-eqz v1, :cond_17

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gf:Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 2

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(Landroid/graphics/Canvas;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_a

    :catchall_a
    :cond_a
    return-void
.end method

.method public drawableStateChanged()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getBorderColor()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    return p0
.end method

.method public getBorderColors()Landroid/content/res/ColorStateList;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public getBorderRadius()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy()F

    move-result p0

    return p0
.end method

.method public getBorderWidth()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    return p0
.end method

.method public getCornerRadius()F
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->getMaxCornerRadius()F

    move-result p0

    return p0
.end method

.method public getMaxCornerRadius()F
    .registers 5

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ct:[F

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_10

    aget v3, p0, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    return v1
.end method

.method public getRipple()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz:F

    return p0
.end method

.method public getRubIn()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getRubIn()F

    move-result p0

    return p0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->xh:Landroid/widget/ImageView$ScaleType;

    return-object p0
.end method

.method public getShine()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getShine()F

    move-result p0

    return p0
.end method

.method public getStretch()F
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->getStretch()F

    move-result p0

    return p0
.end method

.method public getTileModeX()Landroid/graphics/Shader$TileMode;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->um:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public getTileModeY()Landroid/graphics/Shader$TileMode;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpp:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public kgy(FFFF)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ct:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    cmpl-float v2, v2, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_1f

    aget v2, v0, v5

    cmpl-float v2, v2, p2

    if-nez v2, :cond_1f

    aget v2, v0, v4

    cmpl-float v2, v2, p4

    if-nez v2, :cond_1f

    aget v2, v0, v3

    cmpl-float v2, v2, p3

    if-nez v2, :cond_1f

    return-void

    :cond_1f
    aput p1, v0, v1

    aput p2, v0, v5

    aput p3, v0, v3

    aput p4, v0, v4

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    invoke-direct {p0, v1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ct;->fi()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->wy:Landroid/graphics/Canvas;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_12
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uf:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->wy:Landroid/graphics/Canvas;

    :cond_1b
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 5

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->wy:Landroid/graphics/Canvas;

    if-eqz v0, :cond_20

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uf:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_20

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->wy:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->lqi:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uf:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_23

    :cond_20
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    :goto_23
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_2f

    invoke-interface {v0, p1, p0}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/ugeno/core/IAnimation;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Landroid/graphics/Canvas;)V
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_2f

    :catchall_2f
    :cond_2f
    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(IIII)V

    :cond_7
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(II)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-super {p0, p2, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void

    :cond_12
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    return-void
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p4, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p4, :cond_a

    invoke-interface {p4, p1, p2, p3, p3}, Lcom/bytedance/adsdk/ugeno/ct;->ahm(IIII)V

    :cond_a
    if-lez p1, :cond_23

    if-lez p2, :cond_23

    iget-boolean p3, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    if-eqz p3, :cond_23

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uf:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uf:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->wy:Landroid/graphics/Canvas;

    :cond_23
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    if-eqz v0, :cond_a7

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/ct;->yo()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-string v2, "eraseState"

    const-string v3, "state"

    const/4 v4, 0x1

    if-eqz p1, :cond_89

    const/4 v5, 0x2

    if-eq p1, v4, :cond_54

    if-eq p1, v5, :cond_23

    goto/16 :goto_a3

    :cond_23
    const/4 p1, 0x0

    cmpl-float v2, v0, p1

    if-lez v2, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_a3

    cmpl-float p1, v1, p1

    if-lez p1, :cond_a3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_a3

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->jpc:F

    add-float v2, p1, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget v5, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ft:F

    add-float v6, v5, v1

    div-float/2addr v6, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->lqi:Landroid/graphics/Path;

    invoke-virtual {v3, p1, v5, v2, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->jpc:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ft:F

    goto :goto_a3

    :cond_54
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->lqi:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vg:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :try_start_5b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vg:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vg:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_70} :catch_78

    mul-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_79

    :catch_78
    const/4 p1, 0x0

    :goto_79
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "percent"

    invoke-static {v5, v0, v3, p1, v1}, Li60;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    invoke-interface {p1, v2, v0}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a3

    :cond_89
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->lqi:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->jpc:F

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ft:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    invoke-interface {v0, v2, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a3
    :goto_a3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return v4

    :cond_a7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->sx:Lcom/bytedance/adsdk/ugeno/ct;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct;->kgy(Z)V

    :cond_a
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundColor(I)V
    .registers 3

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setBackgroundResource(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->dg:I

    if-eq v0, p1, :cond_f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->dg:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ahm()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->noq:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-void
.end method

.method public setBorderColor(I)V
    .registers 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_25

    :cond_9
    if-eqz p1, :cond_c

    goto :goto_12

    :cond_c
    const/high16 p1, -0x1000000

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_12
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->yo:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_25
    :goto_25
    return-void
.end method

.method public setBorderRadius(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->kgy(F)V

    :cond_7
    return-void
.end method

.method public setBorderWidth(F)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fi:F

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setBorderWidth(F)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gf:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_11

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gf:Landroid/graphics/ColorFilter;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->at:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ra:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->uq()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_11
    return-void
.end method

.method public setCornerRadius(F)V
    .registers 2

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(FFFF)V

    return-void
.end method

.method public setCornerRadiusDimen(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(FFFF)V

    return-void
.end method

.method public setEraseEnabled(Z)V
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_4d

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->lqi:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ioy:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    goto :goto_4f

    :cond_4d
    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ay:Z

    :goto_4f
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setEraseRadius(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ioy:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpz:Landroid/graphics/Paint;

    if-eqz p0, :cond_c

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_c
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/Bitmap;)Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/ahm;->kgy(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    if-eq v0, p1, :cond_14

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->vs:I

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->nu:Landroid/graphics/drawable/Drawable;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setOval(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->twf:Z

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRipple(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ahm(F)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setRubIn(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->ct(F)V

    :cond_7
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 4

    sget-boolean v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->ahm:Z

    if-nez v0, :cond_b

    if-eqz p1, :cond_7

    goto :goto_b

    :cond_7
    invoke-static {}, Lrj5;->m()V

    return-void

    :cond_b
    :goto_b
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->xh:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_38

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->xh:Landroid/widget/ImageView$ScaleType;

    sget-object v0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy$1;->kgy:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2b

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_2e

    :cond_2b
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2e
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_38
    return-void
.end method

.method public setShine(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->rz(F)V

    :cond_7
    return-void
.end method

.method public setStretch(F)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->gm:Lcom/bytedance/adsdk/ugeno/kgy/fi;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/fi;->uq(F)V

    :cond_7
    return-void
.end method

.method public setTileModeX(Landroid/graphics/Shader$TileMode;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->um:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->um:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTileModeY(Landroid/graphics/Shader$TileMode;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpp:Landroid/graphics/Shader$TileMode;

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->fpp:Landroid/graphics/Shader$TileMode;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->rz()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ra/uq/kgy;->kgy(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
