.class public Lcom/pengyou/cloneapp/widget/PYImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public final f:Landroid/os/Handler;

.field public g:I

.field public final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public j:I

.field public k:I

.field public l:I

.field public m:Lcn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/pengyou/cloneapp/widget/PYImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->f:Landroid/os/Handler;

    const/16 p1, 0x14

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->g:I

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->h:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->i:Landroid/graphics/RectF;

    const/4 p1, -0x1

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->j:I

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p1, p2}, Lat8;->c(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->g:I

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 3

    iget v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->l:I

    if-nez v0, :cond_10

    const-string v0, "#AA000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_10
    const/4 v1, -0x1

    if-ne v0, v1, :cond_1f

    const-string v0, "#DD888888"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->j:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->h:Landroid/graphics/Path;

    if-ne v0, v2, :cond_12

    iget v2, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->k:I

    if-eq v1, v2, :cond_2a

    :cond_12
    iput v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->j:I

    iput v1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->k:I

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->i:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->g:I

    int-to-float v1, v0

    int-to-float v0, v0

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_2a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->a:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v1, 0x1f4

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->f:Landroid/os/Handler;

    if-eqz v0, :cond_6a

    if-eq v0, v3, :cond_26

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1d

    goto :goto_65

    :cond_1d
    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->m:Lcn1;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/widget/PYImageView;->b()V

    goto :goto_65

    :cond_26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    iget v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->c:F

    iget v3, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->a:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v3, 0x41200000    # 10.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5d

    iget v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->d:F

    iget v5, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->b:F

    sub-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->e:J

    sub-long/2addr v5, v7

    cmp-long v0, v5, v1

    if-gtz v0, :cond_62

    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->m:Lcn1;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_62

    :cond_5d
    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->m:Lcn1;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_62
    :goto_62
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/widget/PYImageView;->b()V

    :goto_65
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6a
    const/high16 v0, 0x50000000

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->c:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->d:F

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->e:J

    new-instance p1, Lcn1;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->m:Lcn1;

    invoke-virtual {v4, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v3
.end method

.method public setRadius(I)V
    .registers 2

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->j:I

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setStatus(I)V
    .registers 2

    iput p1, p0, Lcom/pengyou/cloneapp/widget/PYImageView;->l:I

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/widget/PYImageView;->b()V

    return-void
.end method
