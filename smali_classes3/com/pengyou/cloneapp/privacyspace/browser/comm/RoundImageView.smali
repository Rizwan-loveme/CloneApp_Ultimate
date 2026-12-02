.class public Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:F

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b(Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/util/AttributeSet;)V
    .registers 4

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b:Landroid/graphics/Path;

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ljs3;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1e
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 4

    iget v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_c
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->c:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->b:Landroid/graphics/Path;

    iget-object p2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->c:Landroid/graphics/RectF;

    iget p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p0, p0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public setCornerRadius(F)V
    .registers 2

    iput p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
