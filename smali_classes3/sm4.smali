.class public final synthetic Lsm4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lb24;

.field public final synthetic b:[I

.field public final synthetic c:[I

.field public final synthetic d:[I

.field public final synthetic e:[I

.field public final synthetic f:[J

.field public final synthetic g:Landroid/os/Handler;

.field public final synthetic h:Lhy3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lb24;[I[I[I[I[JLandroid/os/Handler;Lhy3;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm4;->a:Lb24;

    iput-object p2, p0, Lsm4;->b:[I

    iput-object p3, p0, Lsm4;->c:[I

    iput-object p4, p0, Lsm4;->d:[I

    iput-object p5, p0, Lsm4;->e:[I

    iput-object p6, p0, Lsm4;->f:[J

    iput-object p7, p0, Lsm4;->g:Landroid/os/Handler;

    iput-object p8, p0, Lsm4;->h:Lhy3;

    iput p9, p0, Lsm4;->i:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lsm4;->a:Lb24;

    iget-object v2, v1, Lb24;->a:Landroid/content/Context;

    iget-object v3, v1, Lb24;->e:Ljava/lang/Object;

    check-cast v3, Landroid/view/WindowManager;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    iget-object v5, v0, Lsm4;->b:[I

    iget-object v6, v0, Lsm4;->c:[I

    iget-object v7, v0, Lsm4;->d:[I

    iget-object v8, v0, Lsm4;->e:[I

    iget-object v9, v0, Lsm4;->f:[J

    iget-object v10, v0, Lsm4;->g:Landroid/os/Handler;

    iget-object v11, v0, Lsm4;->h:Lhy3;

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v4, :cond_340

    const-string v15, "SystemFloat"

    const/4 v14, 0x2

    if-eq v4, v12, :cond_18f

    if-eq v4, v14, :cond_38

    const/4 v0, 0x3

    if-eq v4, v0, :cond_2b

    return v13

    :cond_2b
    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, Lb24;->c:Z

    if-eqz v0, :cond_33f

    iput-boolean v13, v1, Lb24;->c:Z

    invoke-virtual {v1}, Lb24;->g()V

    return v12

    :cond_38
    iget-boolean v4, v1, Lb24;->c:Z

    if-nez v4, :cond_62

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    aget v7, v7, v13

    int-to-float v7, v7

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, v0, Lsm4;->i:I

    int-to-float v0, v0

    cmpl-float v4, v4, v0

    if-gtz v4, :cond_5f

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    aget v7, v8, v13

    int-to-float v7, v7

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_62

    :cond_5f
    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_62
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    aget v4, v5, v13

    sub-int/2addr v0, v4

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    float-to-int v4, v4

    aget v7, v6, v13

    sub-int/2addr v4, v7

    iget-object v7, v1, Lb24;->g:Ljava/lang/Object;

    check-cast v7, Landroid/view/WindowManager$LayoutParams;

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v8, v0

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v8, v4

    iput v8, v7, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_80
    iget-object v8, v1, Lb24;->f:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-interface {v3, v8, v7}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_87} :catch_87

    :catch_87
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    float-to-int v7, v7

    aput v7, v5, v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    aput v5, v6, v13

    iget-boolean v5, v1, Lb24;->c:Z

    if-eqz v5, :cond_33f

    iget-object v5, v1, Lb24;->h:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_13e

    if-nez v0, :cond_a3

    if-eqz v4, :cond_13e

    :cond_a3
    if-eqz v3, :cond_13e

    if-eqz v5, :cond_a9

    goto/16 :goto_13e

    :cond_a9
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d013b

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lb24;->h:Ljava/lang/Object;

    invoke-static {}, Lb24;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput-object v0, v1, Lb24;->i:Ljava/lang/Object;

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v2, v0}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iget-object v4, v1, Lb24;->i:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const v5, 0x800033

    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v4, v0

    div-int/2addr v4, v14

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v5, v0

    const/high16 v6, 0x42a00000    # 80.0f

    invoke-static {v2, v6}, Lat8;->c(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v5, v2

    iget-object v2, v1, Lb24;->i:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    add-int/2addr v0, v5

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    :try_start_f7
    iget-object v0, v1, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v3, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_f7 .. :try_end_fe} :catch_125

    iget-object v0, v1, Lb24;->i:Ljava/lang/Object;

    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    filled-new-array {v0, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Ltm4;

    invoke-direct {v2, v1, v12}, Ltm4;-><init>(Lb24;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_13e

    :catch_125
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showRemoveZone error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v5, 0x0

    iput-object v5, v1, Lb24;->h:Ljava/lang/Object;

    :cond_13e
    :goto_13e
    iget-object v0, v1, Lb24;->h:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_146

    goto/16 :goto_33f

    :cond_146
    invoke-virtual {v1}, Lb24;->h()Z

    move-result v0

    iget-boolean v2, v1, Lb24;->d:Z

    if-ne v0, v2, :cond_150

    goto/16 :goto_33f

    :cond_150
    iput-boolean v0, v1, Lb24;->d:Z

    if-eqz v0, :cond_157

    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_159

    :cond_157
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_159
    iget-object v3, v1, Lb24;->h:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v3, 0x96

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v1, Lb24;->h:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a0225

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_33f

    if-eqz v0, :cond_187

    const v0, 0x7f080138

    goto :goto_18a

    :cond_187
    const v0, 0x7f080137

    :goto_18a
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_33f

    :cond_18f
    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v1, Lb24;->c:Z

    if-eqz v0, :cond_1d0

    iput-boolean v13, v1, Lb24;->c:Z

    invoke-virtual {v1}, Lb24;->h()Z

    move-result v0

    invoke-virtual {v1}, Lb24;->g()V

    if-eqz v0, :cond_1d0

    const-string v0, "IS_OPEN_FLOAT"

    invoke-static {v13, v0}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {v1}, Lb24;->g()V

    invoke-virtual {v1}, Lb24;->f()V

    const v0, 0x7f130066

    :try_start_1af
    invoke-static {v2, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1af .. :try_end_1b6} :catch_1b8

    goto/16 :goto_33f

    :catch_1b8
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeBubbleMode toast error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_33f

    :cond_1d0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v4, v1, Lb24;->g:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    iget v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    div-int/lit8 v6, v4, 0x2

    add-int/2addr v6, v5

    div-int/lit8 v7, v0, 0x2

    if-ge v6, v7, :cond_1eb

    move v0, v13

    goto :goto_1ec

    :cond_1eb
    sub-int/2addr v0, v4

    :goto_1ec
    iget-object v4, v1, Lb24;->f:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1f3

    goto :goto_213

    :cond_1f3
    filled-new-array {v5, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0xfa

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Ltm4;

    invoke-direct {v4, v1, v13}, Ltm4;-><init>(Lb24;B)V

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    aget-wide v6, v9, v13

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long v0, v4, v6

    if-gez v0, :cond_33f

    if-nez v3, :cond_224

    goto/16 :goto_33f

    :cond_224
    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_22c

    goto/16 :goto_33f

    :cond_22c
    invoke-virtual {v1}, Lb24;->f()V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0d0139

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lb24;->j:Ljava/lang/Object;

    invoke-virtual {v0, v12}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v4, 0x7f0a0164

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    new-instance v4, Lwm4;

    invoke-direct {v4, v2}, Lwm4;-><init>(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v12}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, Lum4;

    invoke-direct {v2, v1}, Lum4;-><init>(Lb24;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, Lvm4;

    invoke-direct {v2, v1, v13}, Lvm4;-><init>(Lb24;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a04b7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lvm4;

    invoke-direct {v2, v1, v12}, Lvm4;-><init>(Lb24;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a06f7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29e

    const/4 v4, 0x0

    new-instance v2, Lcom/pengyou/cloneapp/ExitClick;

    invoke-direct {v2, v1, v4}, Lcom/pengyou/cloneapp/ExitClick;-><init>(Lb24;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29e
    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a06f8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2b4

    const/4 v4, 0x1

    new-instance v2, Lcom/pengyou/cloneapp/ExitClick;

    invoke-direct {v2, v1, v4}, Lcom/pengyou/cloneapp/ExitClick;-><init>(Lb24;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2b4
    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v2, 0x7f0a04a5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Loe;

    new-instance v4, Lhb2;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v5}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2}, Loe;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v2, Loe;->j:Ljava/lang/Object;

    iput-object v4, v2, Loe;->k:Ljava/lang/Object;

    iput-object v2, v1, Lb24;->k:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lrm4;

    invoke-direct {v2, v1, v13}, Lrm4;-><init>(Lb24;B)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lb24;->c()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v2, v4, :cond_309

    invoke-static {v0}, Lwv0;->C(Landroid/view/WindowManager$LayoutParams;)V

    :cond_309
    iget-object v2, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    new-instance v4, Loo1;

    invoke-direct {v4, v14}, Loo1;-><init>(B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :try_start_315
    iget-object v2, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-interface {v3, v2, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v1, Lb24;->j:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v2, Lrm4;

    invoke-direct {v2, v1, v12}, Lrm4;-><init>(Lb24;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_328
    .catch Ljava/lang/Exception; {:try_start_315 .. :try_end_328} :catch_329

    goto :goto_33f

    :catch_329
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showControl error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33f
    :goto_33f
    return v12

    :cond_340
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    aput v0, v5, v13

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    aput v0, v6, v13

    aget v0, v5, v13

    aput v0, v7, v13

    aget v0, v6, v13

    aput v0, v8, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    aput-wide v0, v9, v13

    invoke-virtual {v10, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v10, v11, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v12
.end method
