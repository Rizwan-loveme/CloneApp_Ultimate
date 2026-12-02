.class public Lcom/pengyou/cloneapp/videotools/GifModeActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lf6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lp55;

.field public j:Lqb1;

.field public final k:Landroid/os/Handler;

.field public final l:Lmt1;

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:F

.field public r:I

.field public final s:Ljava/util/concurrent/ExecutorService;

.field public final t:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile u:I

.field public final v:Lmx0;

.field public w:Z

.field public final x:Lmt1;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    new-instance v0, Lmt1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->l:Lmt1;

    const/16 v0, 0x1e0

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->s:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->t:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lmx0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->v:Lmx0;

    new-instance v0, Lmt1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->x:Lmt1;

    return-void
.end method

.method public static z(J)Ljava/lang/String;
    .registers 7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x3c

    div-long v3, p0, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .registers 14

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionDurationMs()J

    move-result-wide v4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1301c8

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1301b8

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->r:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    cmpl-double v6, v9, v11

    if-nez v6, :cond_7f

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_83

    :cond_7f
    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    :goto_83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->p:Landroid/widget/TextView;

    const v2, 0x7f1301c4

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    iget v2, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    iget v3, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    iget v6, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    invoke-static/range {v1 .. v6}, Lb09;->m(IIIJF)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->C(J)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->v:Lmx0;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->s:Landroid/widget/TextView;

    const v2, 0x7f1300b1

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f1301c2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v7, v8}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B(J)V
    .registers 8

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-nez v0, :cond_9

    goto :goto_23

    :cond_9
    const-wide/16 v1, 0x1

    iget-wide v3, v0, Lp55;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v0, p1, p2}, Lqb1;->I(J)V

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y(J)V

    :cond_23
    :goto_23
    return-void
.end method

.method public final C(J)V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->k:Landroid/widget/TextView;

    const-wide/16 v1, 0x1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Llv;->m(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1301b4

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D(Z)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, Lrz0;->b(Landroid/view/LayoutInflater;)Lrz0;

    move-result-object v2

    new-instance v3, Ljv;

    invoke-direct {v3, v0}, Ljv;-><init>(Landroid/content/Context;)V

    iget-object v4, v2, Lrz0;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_1e

    const v5, 0x7f1301c6

    goto :goto_21

    :cond_1e
    const v5, 0x7f1301b6

    :goto_21
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    if-eqz v1, :cond_29

    sget-object v4, Lb09;->c:[I

    goto :goto_2b

    :cond_29
    sget-object v4, Lb09;->d:[I

    :goto_2b
    if-eqz v1, :cond_30

    iget v5, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    goto :goto_32

    :cond_30
    iget v5, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    :goto_32
    array-length v6, v4

    const/4 v7, 0x0

    move v8, v7

    :goto_35
    if-ge v8, v6, :cond_e2

    aget v9, v4, v8

    iget-object v10, v2, Lrz0;->c:Landroid/widget/LinearLayout;

    if-ne v9, v5, :cond_3f

    const/4 v11, 0x1

    goto :goto_40

    :cond_3f
    move v11, v7

    :goto_40
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v14, 0x10

    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v14, 0x41600000    # 14.0f

    mul-float/2addr v12, v14

    float-to-int v12, v12

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    move-object/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v14, v7, v15, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v11, :cond_7f

    const v14, 0x7f060042

    goto :goto_82

    :cond_7f
    const v14, 0x7f06003c

    :goto_82
    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v1, :cond_ac

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v14, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    iget v15, v14, Lp55;->c:I

    iget v14, v14, Lp55;->d:I

    invoke-static {v9, v15, v14}, Lb09;->e(III)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v4, v14}, [Ljava/lang/Object;

    move-result-object v4

    const v14, 0x7f1301c8

    invoke-virtual {v0, v14, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_be

    :cond_ac
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v14, 0x7f1301b8

    invoke-virtual {v0, v14, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_be
    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v11, :cond_d1

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v11, 0x7f0802de

    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_d1
    new-instance v4, Lit1;

    invoke-direct {v4, v0, v1, v9, v3}, Lit1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ZILjv;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto/16 :goto_35

    :cond_e2
    iget-object v0, v2, Lrz0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Ljv;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final E()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->x:Lmt1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F()V
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->d:Landroid/widget/ImageView;

    iget-boolean p0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->w:Z

    if-eqz p0, :cond_e

    const p0, 0x7f0802e6

    goto :goto_11

    :cond_e
    const p0, 0x7f0802e7

    :goto_11
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final G()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    if-nez v0, :cond_9

    goto :goto_24

    :cond_9
    const-wide/16 v1, 0x1

    iget-wide v3, v0, Lp55;->b:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v2}, Lqb1;->j()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y(J)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final onDestroy()V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lb09;->k:Z

    sget-object v0, Lb09;->j:Luc1;

    if-eqz v0, :cond_12

    iget-wide v2, v0, Luc1;->a:J

    invoke-static {v2, v3}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    :cond_12
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->s:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lqb1;->E()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    :cond_20
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->l:Lmt1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->E()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lqb1;->O(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    :cond_18
    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->k:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->l:Lmt1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 28

    const v0, 0x7f0d003c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_119

    const v1, 0x7f0a01f3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_119

    const v1, 0x7f0a0212

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_119

    const v1, 0x7f0a029a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_119

    const v1, 0x7f0a02be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_119

    const v1, 0x7f0a02d6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_119

    const v1, 0x7f0a0331

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_119

    const v1, 0x7f0a0332

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_119

    const v1, 0x7f0a0498

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lcom/pengyou/cloneapp/videotools/widget/VideoPlayerView;

    if-eqz v13, :cond_119

    const v1, 0x7f0a049d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    if-eqz v14, :cond_119

    const v1, 0x7f0a05d2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_119

    const v1, 0x7f0a05e0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_119

    const v1, 0x7f0a0635

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_119

    const v1, 0x7f0a063b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_119

    const v1, 0x7f0a0644

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_119

    const v1, 0x7f0a0666

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_119

    const v1, 0x7f0a0669

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_119

    const v1, 0x7f0a066c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_119

    const v1, 0x7f0a0676

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/TextView;

    if-eqz v23, :cond_119

    const v1, 0x7f0a06a4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/TextView;

    if-eqz v24, :cond_119

    const v1, 0x7f0a06a5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroid/widget/TextView;

    if-eqz v25, :cond_119

    new-instance v4, Lf6;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v25}, Lf6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/videotools/widget/VideoPlayerView;Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_119
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_video_path"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2ac

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_2ac

    :cond_1f
    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->b:Landroid/widget/ImageView;

    new-instance v3, Llt1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->d:Landroid/widget/ImageView;

    new-instance v3, Llt1;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->c:Landroid/widget/ImageView;

    new-instance v3, Llt1;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->e:Landroid/widget/LinearLayout;

    new-instance v3, Llt1;

    const/4 v6, 0x3

    invoke-direct {v3, v0, v6}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->g:Landroid/widget/LinearLayout;

    new-instance v3, Llt1;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->f:Landroid/widget/LinearLayout;

    new-instance v3, Llt1;

    const/4 v7, 0x5

    invoke-direct {v3, v0, v7}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->h:Landroid/widget/LinearLayout;

    new-instance v3, Llt1;

    const/4 v7, 0x6

    invoke-direct {v3, v0, v7}, Llt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->o:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v8, 0x7f1301b9

    invoke-virtual {v0, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    const-wide/16 v8, 0x1f4

    invoke-virtual {v2, v8, v9}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setMinSelectMs(J)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    new-instance v3, Lht1;

    invoke-direct {v3, v0}, Lht1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;)V

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setOnRangeChangeListener(Lrt1;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    new-instance v3, Lht1;

    invoke-direct {v3, v0}, Lht1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;)V

    invoke-virtual {v2, v3}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setOnWindowChangeListener(Lst1;)V

    new-instance v2, Ldb1;

    invoke-direct {v2, v0}, Ldb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    invoke-virtual {v2}, Ldb1;->a()Lqb1;

    move-result-object v2

    iput-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lf6;

    iget-object v3, v3, Lf6;->i:Lcom/pengyou/cloneapp/videotools/widget/VideoPlayerView;

    invoke-virtual {v3, v2}, Landroidx/media3/ui/PlayerView;->setPlayer(Lmk3;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    new-instance v3, Lnt1;

    invoke-direct {v3, v0}, Lnt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;)V

    iget-object v2, v2, Lqb1;->m:Lxq2;

    invoke-virtual {v2, v3}, Lxq2;->a(Ljava/lang/Object;)V

    invoke-static {v1}, Llv;->G(Ljava/lang/String;)Lp55;

    move-result-object v2

    iget-wide v8, v2, Lp55;->b:J

    const-wide/16 v10, 0x0

    cmp-long v3, v8, v10

    if-lez v3, :cond_29e

    iget v3, v2, Lp55;->c:I

    if-lez v3, :cond_29e

    iget v8, v2, Lp55;->d:I

    if-gtz v8, :cond_fd

    goto/16 :goto_29e

    :cond_fd
    iput-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->h:Ljava/lang/String;

    iput-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    const/16 v2, 0x1e0

    iput v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    const/16 v9, 0xa

    iput v9, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    invoke-static {v2, v3, v8}, Lb09;->e(III)I

    move-result v2

    iput v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget v3, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v8, v3

    const-wide/16 v12, 0x3e8

    div-long/2addr v12, v8

    invoke-virtual {v2, v12, v13}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setSnapMs(J)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v2, :cond_170

    invoke-virtual {v2}, Lqb1;->U()V

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    new-instance v3, Lof3;

    invoke-direct {v3, v0}, Lof3;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    new-instance v5, Luu0;

    invoke-direct {v5}, Luu0;-><init>()V

    new-instance v8, Lhb2;

    const/16 v9, 0x8

    invoke-direct {v8, v5, v9}, Lhb2;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lgh5;

    invoke-direct {v5, v6}, Lgh5;-><init>(B)V

    new-instance v5, Lx60;

    invoke-direct {v5, v7}, Lx60;-><init>(B)V

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lmz2;->a(Landroid/net/Uri;)Lmz2;

    move-result-object v6

    iget-object v7, v6, Lmz2;->b:Ljz2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lzp3;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v6, v3, v8, v5}, Lzp3;-><init>(Lmz2;Lor0;Lhb2;Lx60;)V

    invoke-virtual {v2, v9}, Lqb1;->M(Lzp3;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v2}, Lqb1;->D()V

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    invoke-virtual {v2, v10, v11}, Lqb1;->I(J)V

    :cond_170
    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    iget v3, v2, Lp55;->c:I

    iget v2, v2, Lp55;->d:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lf6;

    iget-object v3, v3, Lf6;->n:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "p"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setVideoUri(Landroid/net/Uri;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget-object v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    iget-wide v2, v2, Lp55;->b:J

    invoke-virtual {v1, v2, v3}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setVideoDuration(J)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    iget-wide v5, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v7, v7

    add-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-double v12, v2

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v2, v2

    const-wide/16 v14, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v2

    long-to-double v12, v5

    const-wide/16 v5, 0x0

    add-double v14, v2, v5

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v7, v7

    move-wide/from16 v16, v7

    invoke-static/range {v12 .. v17}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v7

    sub-double v12, v7, v2

    iget-wide v14, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->o:J

    long-to-double v14, v14

    cmpg-double v9, v12, v14

    if-gez v9, :cond_1fa

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v7, v7

    add-double/2addr v14, v2

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    :cond_1fa
    iget-wide v12, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    cmpl-double v9, v2, v12

    if-nez v9, :cond_207

    iget-wide v12, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    cmpl-double v9, v7, v12

    if-nez v9, :cond_207

    goto :goto_271

    :cond_207
    iput-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    iput-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-object v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d:Ltt1;

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1, v4}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    sub-double/2addr v2, v7

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v12, v7

    cmpl-double v4, v2, v12

    if-ltz v4, :cond_220

    goto :goto_271

    :cond_220
    iget-wide v12, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    long-to-float v4, v7

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v4, v7

    float-to-long v7, v4

    const-wide/16 v14, 0xc8

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    long-to-double v7, v7

    iget-wide v14, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v14, v14

    sub-double/2addr v14, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v14, v2

    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v4, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    sub-double/2addr v4, v2

    cmpg-double v6, v4, v12

    if-gez v6, :cond_246

    move-wide v12, v4

    :cond_246
    iget-wide v4, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    add-double/2addr v4, v2

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-double v6, v2

    add-double v8, v12, v6

    cmpl-double v8, v4, v8

    if-lez v8, :cond_254

    sub-double v12, v4, v6

    :cond_254
    move-wide v4, v12

    iget-wide v6, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    sub-long/2addr v6, v2

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v8, v2

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v2

    iget-wide v4, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    cmpl-double v4, v2, v4

    if-eqz v4, :cond_271

    iput-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f()V

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d()V

    :cond_271
    :goto_271
    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf6;

    iget-object v1, v1, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v1, v10, v11}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setPlayheadMs(J)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v1, :cond_28e

    iget v2, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    invoke-virtual {v1}, Lqb1;->q()Lzj3;

    move-result-object v3

    new-instance v4, Lzj3;

    iget v3, v3, Lzj3;->b:F

    invoke-direct {v4, v2, v3}, Lzj3;-><init>(FF)V

    invoke-virtual {v1, v4}, Lqb1;->P(Lzj3;)V

    :cond_28e
    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->G()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->A()V

    iget-object v0, v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    iget v1, v0, Lp55;->c:I

    iget-wide v0, v0, Lp55;->b:J

    return-void

    :cond_29e
    :goto_29e
    const v1, 0x7f13017b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luv3;->a(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2ac
    :goto_2ac
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y(J)V
    .registers 11

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lf6;

    iget-object v2, v2, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v2}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionDurationMs()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Lf6;

    iget-object v4, v4, Lf6;->m:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-wide/16 v6, 0x0

    sub-long v0, p1, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " / "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->z(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lf6;

    iget-object p0, p0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setPlayheadMs(J)V

    return-void
.end method
