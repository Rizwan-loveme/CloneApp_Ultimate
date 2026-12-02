.class public final Lmp0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Landroid/view/ScaleGestureDetector;

.field public d:Landroid/view/VelocityTracker;

.field public e:Z

.field public f:F

.field public g:F

.field public final h:F

.field public final i:F

.field public final j:Lgh5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgh5;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmp0;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lmp0;->b:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lmp0;->i:F

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lmp0;->h:F

    iput-object p2, p0, Lmp0;->j:Lgh5;

    new-instance p2, Llp0;

    invoke-direct {p2, p0}, Llp0;-><init>(Lmp0;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, p1, p2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lmp0;->c:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_202

    iget-object v5, v0, Lmp0;->j:Lgh5;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v7, :cond_f7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_56

    const/4 v5, 0x3

    if-eq v2, v5, :cond_49

    const/4 v5, 0x6

    if-eq v2, v5, :cond_1f

    goto/16 :goto_22f

    :cond_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const v5, 0xff00

    and-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, v0, Lmp0;->a:I

    if-ne v5, v6, :cond_22f

    if-nez v2, :cond_34

    goto :goto_35

    :cond_34
    move v7, v4

    :goto_35
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmp0;->a:I

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lmp0;->f:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lmp0;->g:F

    goto/16 :goto_22f

    :cond_49
    iput v3, v0, Lmp0;->a:I

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_22f

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    goto/16 :goto_22f

    :cond_56
    :try_start_56
    iget v2, v0, Lmp0;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5c} :catch_5d

    goto :goto_61

    :catch_5d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_61
    :try_start_61
    iget v6, v0, Lmp0;->b:I

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_67} :catch_68

    goto :goto_6c

    :catch_68
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    :goto_6c
    iget v9, v0, Lmp0;->f:F

    sub-float v9, v2, v9

    iget v10, v0, Lmp0;->g:F

    sub-float v10, v6, v10

    iget-boolean v11, v0, Lmp0;->e:Z

    if-nez v11, :cond_8e

    mul-float v11, v9, v9

    mul-float v12, v10, v10

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    iget v13, v0, Lmp0;->h:F

    float-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_8b

    move v11, v7

    goto :goto_8c

    :cond_8b
    move v11, v4

    :goto_8c
    iput-boolean v11, v0, Lmp0;->e:Z

    :cond_8e
    if-eqz v11, :cond_22f

    iget-object v5, v5, Lgh5;->b:Ljava/lang/Object;

    check-cast v5, Lmj3;

    iget-object v11, v5, Lmj3;->j:Lmp0;

    iget-object v12, v11, Lmp0;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v12}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v12

    if-eqz v12, :cond_9f

    goto :goto_ea

    :cond_9f
    iget-object v12, v5, Lmj3;->m:Landroid/graphics/Matrix;

    invoke-virtual {v12, v9, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5}, Lmj3;->a()V

    iget-object v12, v5, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    iget-boolean v13, v5, Lmj3;->f:Z

    if-eqz v13, :cond_e5

    iget-object v11, v11, Lmp0;->c:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v11}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v11

    if-nez v11, :cond_e5

    iget-boolean v11, v5, Lmj3;->g:Z

    if-nez v11, :cond_e5

    iget v11, v5, Lmj3;->u:I

    if-eq v11, v8, :cond_df

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v11, :cond_c9

    cmpl-float v13, v9, v8

    if-gez v13, :cond_df

    :cond_c9
    const/high16 v13, -0x40800000    # -1.0f

    if-ne v11, v7, :cond_d1

    cmpg-float v9, v9, v13

    if-lez v9, :cond_df

    :cond_d1
    iget v5, v5, Lmj3;->v:I

    if-nez v5, :cond_d9

    cmpl-float v8, v10, v8

    if-gez v8, :cond_df

    :cond_d9
    if-ne v5, v7, :cond_ea

    cmpg-float v5, v10, v13

    if-gtz v5, :cond_ea

    :cond_df
    if-eqz v12, :cond_ea

    invoke-interface {v12, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_ea

    :cond_e5
    if-eqz v12, :cond_ea

    invoke-interface {v12, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_ea
    :goto_ea
    iput v2, v0, Lmp0;->f:F

    iput v6, v0, Lmp0;->g:F

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_22f

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_22f

    :cond_f7
    iput v3, v0, Lmp0;->a:I

    iget-boolean v2, v0, Lmp0;->e:Z

    if-eqz v2, :cond_1f8

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1f8

    :try_start_101
    iget v2, v0, Lmp0;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_107
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_107} :catch_108

    goto :goto_10c

    :catch_108
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_10c
    iput v2, v0, Lmp0;->f:F

    :try_start_10e
    iget v2, v0, Lmp0;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_114
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_114} :catch_115

    goto :goto_119

    :catch_115
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_119
    iput v2, v0, Lmp0;->g:F

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    const/16 v7, 0x3e8

    invoke-virtual {v2, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v2

    iget-object v7, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    invoke-virtual {v7}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v0, Lmp0;->i:F

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_1f8

    neg-float v2, v2

    neg-float v7, v7

    iget-object v5, v5, Lgh5;->b:Ljava/lang/Object;

    check-cast v5, Lmj3;

    iget-object v8, v5, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v9, Lrp0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Lrp0;-><init>(Lmj3;Landroid/content/Context;)V

    iput-object v9, v5, Lmj3;->t:Lrp0;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v11, v12

    float-to-int v15, v2

    float-to-int v2, v7

    invoke-virtual {v5}, Lmj3;->b()Z

    invoke-virtual {v5}, Lmj3;->c()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v12, v5, Lmj3;->n:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-eqz v13, :cond_197

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v13

    int-to-float v13, v13

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v3, v14, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v12}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    goto :goto_198

    :cond_197
    move-object v12, v6

    :goto_198
    if-nez v12, :cond_19b

    goto :goto_1f3

    :cond_19b
    iget v3, v12, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    int-to-float v3, v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v7

    cmpg-float v7, v3, v7

    if-gez v7, :cond_1b7

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    move/from16 v17, v4

    goto :goto_1ba

    :cond_1b7
    move v3, v13

    move/from16 v17, v3

    :goto_1ba
    iget v7, v12, Landroid/graphics/RectF;->top:F

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-float v7, v11

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v10

    cmpg-float v10, v7, v10

    if-gez v10, :cond_1d6

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v10

    sub-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v19, v4

    goto :goto_1d9

    :cond_1d6
    move v7, v14

    move/from16 v19, v7

    :goto_1d9
    iput v13, v9, Lrp0;->b:I

    iput v14, v9, Lrp0;->c:I

    if-ne v13, v3, :cond_1e1

    if-eq v14, v7, :cond_1f3

    :cond_1e1
    iget-object v9, v9, Lrp0;->d:Ljava/lang/Object;

    move-object v12, v9

    check-cast v12, Landroid/widget/OverScroller;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v16, v2

    move/from16 v18, v3

    move/from16 v20, v7

    invoke-virtual/range {v12 .. v22}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    :cond_1f3
    :goto_1f3
    iget-object v2, v5, Lmj3;->t:Lrp0;

    invoke-virtual {v8, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f8
    iget-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_22f

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    goto :goto_22f

    :cond_202
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lmp0;->a:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lmp0;->d:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_213

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_213
    :try_start_213
    iget v2, v0, Lmp0;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2
    :try_end_219
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_219} :catch_21a

    goto :goto_21e

    :catch_21a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_21e
    iput v2, v0, Lmp0;->f:F

    :try_start_220
    iget v2, v0, Lmp0;->b:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2
    :try_end_226
    .catch Ljava/lang/Exception; {:try_start_220 .. :try_end_226} :catch_227

    goto :goto_22b

    :catch_227
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    :goto_22b
    iput v2, v0, Lmp0;->g:F

    iput-boolean v4, v0, Lmp0;->e:Z

    :cond_22f
    :goto_22f
    iget v2, v0, Lmp0;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_235

    move v4, v2

    :cond_235
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    iput v1, v0, Lmp0;->b:I

    return-void
.end method
