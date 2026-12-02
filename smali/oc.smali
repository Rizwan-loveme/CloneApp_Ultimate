.class public final synthetic Loc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Loc;->a:B

    iput-object p1, p0, Loc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Loc;->a:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v0, v0, Loc;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_31a

    check-cast v0, Lcom/vungle/ads/internal/n1;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/n1;->a(Lcom/vungle/ads/internal/n1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_18
    check-cast v0, Lcom/vungle/ads/internal/ui/view/j;

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/ui/view/j;->a(Lcom/vungle/ads/internal/ui/view/j;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1f
    check-cast v0, Lhr1;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-eqz v3, :cond_6f

    if-eq v3, v6, :cond_67

    if-eq v3, v5, :cond_2e

    if-eq v3, v4, :cond_67

    goto :goto_84

    :cond_2e
    iget-boolean v3, v0, Lhr1;->g:Z

    if-nez v3, :cond_84

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, v0, Lhr1;->e:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, v0, Lhr1;->f:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v0, Lhr1;->h:I

    int-to-float v4, v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_60

    const/high16 v5, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v2

    cmpl-float v3, v3, v5

    if-lez v3, :cond_60

    iput-boolean v6, v0, Lhr1;->g:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_84

    :cond_60
    cmpl-float v1, v2, v4

    if-lez v1, :cond_84

    iput-boolean v6, v0, Lhr1;->g:Z

    goto :goto_84

    :cond_67
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_84

    :cond_6f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lhr1;->e:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lhr1;->f:F

    iput-boolean v7, v0, Lhr1;->g:Z

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_84
    :goto_84
    return v7

    :pswitch_85
    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->e:I

    iget-object v1, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->b:Landroid/view/GestureDetector;

    invoke-virtual {v1, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_99

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_99

    :cond_98
    move v6, v7

    :cond_99
    :goto_99
    return v6

    :pswitch_9a
    check-cast v0, Lvr;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-ne v1, v6, :cond_174

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_160

    if-eq v1, v6, :cond_d2

    if-eq v1, v5, :cond_ae

    goto/16 :goto_174

    :cond_ae
    iget v1, v0, Lvr;->u:F

    iget v3, v0, Lvr;->v:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    sub-float/2addr v1, v8

    sub-float/2addr v3, v9

    mul-float/2addr v1, v1

    mul-float/2addr v3, v3

    add-float/2addr v3, v1

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v1, v8

    const/high16 v3, 0x41a00000    # 20.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_cd

    move v1, v6

    goto :goto_ce

    :cond_cd
    move v1, v7

    :goto_ce
    iput-boolean v1, v0, Lvr;->t:Z

    goto/16 :goto_174

    :cond_d2
    iget-boolean v1, v0, Lvr;->t:Z

    if-eqz v1, :cond_174

    iget-wide v8, v0, Lvr;->s:J

    const-wide/16 v10, 0x96

    add-long/2addr v8, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    cmp-long v1, v8, v10

    if-lez v1, :cond_174

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v8, v0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    if-eqz v8, :cond_174

    iget-object v8, v0, Lvr;->c:Landroidx/camera/view/PreviewView;

    invoke-virtual {v8}, Landroidx/camera/view/PreviewView;->getMeteringPointFactory()Le33;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    check-cast v9, Lwn3;

    new-array v10, v5, [F

    aput v1, v10, v7

    aput v3, v10, v6

    monitor-enter v9

    :try_start_102
    iget-object v11, v9, Lwn3;->d:Landroid/graphics/Matrix;

    if-nez v11, :cond_10c

    sget-object v10, Lwn3;->e:Landroid/graphics/PointF;

    monitor-exit v9

    goto :goto_11a

    :catchall_10a
    move-exception v0

    goto :goto_15e

    :cond_10c
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    monitor-exit v9
    :try_end_110
    .catchall {:try_start_102 .. :try_end_110} :catchall_10a

    new-instance v9, Landroid/graphics/PointF;

    aget v11, v10, v7

    aget v10, v10, v6

    invoke-direct {v9, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    move-object v10, v9

    :goto_11a
    new-instance v9, Ld33;

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget-object v8, v8, Le33;->a:Landroid/util/Rational;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, Ld33;->a:F

    iput v10, v9, Ld33;->b:F

    iput-object v8, v9, Ld33;->c:Landroid/util/Rational;

    new-instance v8, Lrk1;

    invoke-direct {v8, v9}, Lrk1;-><init>(Ld33;)V

    new-instance v9, Lrk1;

    invoke-direct {v9, v8}, Lrk1;-><init>(Lrk1;)V

    iget-object v8, v0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v8, v8, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v8, v8, Lm90;->q:Le14;

    iget-object v8, v8, Le14;->b:Lq80;

    invoke-interface {v8, v9}, Lq80;->c(Lrk1;)Z

    move-result v8

    if-eqz v8, :cond_174

    iget-object v8, v0, Lvr;->g:Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v8, v8, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lm90;

    iget-object v8, v8, Lm90;->p:Ld14;

    invoke-virtual {v8, v9}, Ld14;->j(Lrk1;)Lmq2;

    const-string v8, "startFocusAndMetering: %f, %f"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/king/logx/LogX;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_174

    :goto_15e
    :try_start_15e
    monitor-exit v9
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_10a

    throw v0

    :cond_160
    iput-boolean v6, v0, Lvr;->t:Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lvr;->u:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lvr;->v:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lvr;->s:J

    :cond_174
    :goto_174
    iget-object v0, v0, Lvr;->e:Lci5;

    iget v1, v0, Lci5;->a:I

    iget-object v3, v0, Lci5;->b:Lur;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    iget-boolean v9, v0, Lci5;->c:Z

    if-eqz v9, :cond_18a

    iget-object v9, v0, Lci5;->l:Landroid/view/GestureDetector;

    invoke-virtual {v9, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_18a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v10

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_198

    move v10, v6

    goto :goto_199

    :cond_198
    move v10, v7

    :goto_199
    iget-byte v11, v0, Lci5;->k:B

    if-ne v11, v5, :cond_1a1

    if-nez v10, :cond_1a1

    move v11, v6

    goto :goto_1a2

    :cond_1a1
    move v11, v7

    :goto_1a2
    if-eq v8, v6, :cond_1ab

    if-eq v8, v4, :cond_1ab

    if-eqz v11, :cond_1a9

    goto :goto_1ab

    :cond_1a9
    move v4, v7

    goto :goto_1ac

    :cond_1ab
    :goto_1ab
    move v4, v6

    :goto_1ac
    const/4 v12, 0x0

    if-eqz v8, :cond_1b1

    if-eqz v4, :cond_1d9

    :cond_1b1
    iget-boolean v13, v0, Lci5;->g:Z

    if-eqz v13, :cond_1c7

    new-instance v13, Lai5;

    invoke-virtual {v0}, Lci5;->a()F

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v13}, Lur;->c(Ljn6;)V

    iput-boolean v7, v0, Lci5;->g:Z

    iput v12, v0, Lci5;->h:F

    iput-byte v7, v0, Lci5;->k:B

    goto :goto_1d5

    :cond_1c7
    invoke-virtual {v0}, Lci5;->b()Z

    move-result v13

    if-eqz v13, :cond_1d5

    if-eqz v4, :cond_1d5

    iput-boolean v7, v0, Lci5;->g:Z

    iput v12, v0, Lci5;->h:F

    iput-byte v7, v0, Lci5;->k:B

    :cond_1d5
    :goto_1d5
    if-eqz v4, :cond_1d9

    goto/16 :goto_311

    :cond_1d9
    iget-boolean v13, v0, Lci5;->g:Z

    if-nez v13, :cond_1fb

    iget-boolean v13, v0, Lci5;->d:Z

    if-eqz v13, :cond_1fb

    invoke-virtual {v0}, Lci5;->b()Z

    move-result v13

    if-nez v13, :cond_1fb

    if-nez v4, :cond_1fb

    if-eqz v10, :cond_1fb

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v0, Lci5;->i:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v0, Lci5;->j:F

    iput-byte v5, v0, Lci5;->k:B

    iput v12, v0, Lci5;->h:F

    :cond_1fb
    const/4 v4, 0x6

    if-eqz v8, :cond_208

    if-eq v8, v4, :cond_208

    const/4 v10, 0x5

    if-eq v8, v10, :cond_208

    if-eqz v11, :cond_206

    goto :goto_208

    :cond_206
    move v10, v7

    goto :goto_209

    :cond_208
    :goto_208
    move v10, v6

    :goto_209
    if-ne v8, v4, :cond_20d

    move v4, v6

    goto :goto_20e

    :cond_20d
    move v4, v7

    :goto_20e
    if-eqz v4, :cond_215

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v11

    goto :goto_216

    :cond_215
    const/4 v11, -0x1

    :goto_216
    if-eqz v4, :cond_21b

    add-int/lit8 v4, v9, -0x1

    goto :goto_21c

    :cond_21b
    move v4, v9

    :goto_21c
    invoke-virtual {v0}, Lci5;->b()Z

    move-result v13

    if-eqz v13, :cond_234

    iget v13, v0, Lci5;->i:F

    iget v14, v0, Lci5;->j:F

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    cmpg-float v15, v15, v14

    if-gez v15, :cond_230

    move v15, v6

    goto :goto_231

    :cond_230
    move v15, v7

    :goto_231
    iput-boolean v15, v0, Lci5;->m:Z

    goto :goto_253

    :cond_234
    move v13, v7

    move v14, v12

    move v15, v14

    :goto_237
    if-ge v13, v9, :cond_24a

    if-eq v11, v13, :cond_247

    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v16

    add-float v14, v16, v14

    invoke-virtual {v2, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    add-float v15, v16, v15

    :cond_247
    add-int/lit8 v13, v13, 0x1

    goto :goto_237

    :cond_24a
    int-to-float v13, v4

    div-float/2addr v14, v13

    div-float v13, v15, v13

    move/from16 v19, v14

    move v14, v13

    move/from16 v13, v19

    :goto_253
    move v15, v7

    move/from16 v16, v12

    move/from16 v17, v16

    :goto_258
    if-ge v15, v9, :cond_277

    if-eq v11, v15, :cond_274

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v18

    sub-float v18, v18, v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v16, v18, v16

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v18

    sub-float v18, v18, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v17, v18, v17

    :cond_274
    add-int/lit8 v15, v15, 0x1

    goto :goto_258

    :cond_277
    int-to-float v2, v4

    div-float v16, v16, v2

    div-float v17, v17, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v4, v16, v2

    mul-float v2, v2, v17

    invoke-virtual {v0}, Lci5;->b()Z

    move-result v9

    if-eqz v9, :cond_28d

    move/from16 p0, v12

    move/from16 p1, v13

    goto :goto_298

    :cond_28d
    move/from16 p0, v12

    move/from16 p1, v13

    float-to-double v12, v4

    float-to-double v5, v2

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v2, v5

    :goto_298
    iget-boolean v5, v0, Lci5;->g:Z

    invoke-static/range {p1 .. p1}, Lyt1;->v(F)I

    invoke-static {v14}, Lyt1;->v(F)I

    invoke-virtual {v0}, Lci5;->b()Z

    move-result v6

    if-nez v6, :cond_2bf

    iget-boolean v6, v0, Lci5;->g:Z

    if-eqz v6, :cond_2bf

    cmpg-float v6, v2, p0

    if-ltz v6, :cond_2b0

    if-eqz v10, :cond_2bf

    :cond_2b0
    new-instance v6, Lai5;

    invoke-virtual {v0}, Lci5;->a()F

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v6}, Lur;->c(Ljn6;)V

    iput-boolean v7, v0, Lci5;->g:Z

    iput v2, v0, Lci5;->h:F

    :cond_2bf
    if-eqz v10, :cond_2c7

    iput v2, v0, Lci5;->e:F

    iput v2, v0, Lci5;->f:F

    iput v2, v0, Lci5;->h:F

    :cond_2c7
    invoke-virtual {v0}, Lci5;->b()Z

    move-result v6

    if-eqz v6, :cond_2ce

    move v7, v1

    :cond_2ce
    iget-boolean v6, v0, Lci5;->g:Z

    if-nez v6, :cond_2e7

    int-to-float v6, v7

    cmpl-float v6, v2, v6

    if-ltz v6, :cond_2e7

    if-nez v5, :cond_2e9

    iget v5, v0, Lci5;->h:F

    sub-float v5, v2, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    int-to-float v1, v1

    cmpl-float v1, v5, v1

    if-lez v1, :cond_2e7

    goto :goto_2e9

    :cond_2e7
    :goto_2e7
    const/4 v4, 0x2

    goto :goto_2f9

    :cond_2e9
    :goto_2e9
    iput v2, v0, Lci5;->e:F

    iput v2, v0, Lci5;->f:F

    new-instance v1, Lai5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, Lur;->c(Ljn6;)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lci5;->g:Z

    goto :goto_2e7

    :goto_2f9
    if-ne v8, v4, :cond_311

    iput v2, v0, Lci5;->e:F

    iget-boolean v1, v0, Lci5;->g:Z

    if-eqz v1, :cond_30d

    new-instance v1, Lbi5;

    invoke-virtual {v0}, Lci5;->a()F

    move-result v2

    invoke-direct {v1, v2}, Lbi5;-><init>(F)V

    invoke-virtual {v3, v1}, Lur;->c(Ljn6;)V

    :cond_30d
    iget v1, v0, Lci5;->e:F

    iput v1, v0, Lci5;->f:F

    :cond_311
    :goto_311
    const/4 v9, 0x1

    return v9

    :pswitch_313
    check-cast v0, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;

    invoke-static {v0, v1, v2}, Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;->a(Lcom/unity3d/ads/adplayer/AndroidWebViewContainer;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_31a
    .packed-switch 0x0
        :pswitch_313
        :pswitch_9a
        :pswitch_85
        :pswitch_1f
        :pswitch_18
    .end packed-switch
.end method
