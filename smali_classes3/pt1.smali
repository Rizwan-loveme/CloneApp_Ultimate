.class public final Lpt1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;)V
    .registers 2

    iput-object p1, p0, Lpt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 3

    if-nez p2, :cond_a

    sget p1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->J:I

    iget-object p0, p0, Lpt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    :cond_a
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 21

    move/from16 v0, p2

    move-object/from16 v1, p0

    iget-object v1, v1, Lpt1;->a:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    iget-boolean v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->u:Z

    if-nez v2, :cond_6c

    if-nez v0, :cond_d

    goto :goto_6c

    :cond_d
    int-to-double v2, v0

    invoke-virtual {v1}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->b()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v4, v0, v4

    const-wide/16 v5, 0x0

    if-gtz v4, :cond_1b

    move-wide v7, v5

    goto :goto_20

    :cond_1b
    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    long-to-float v4, v7

    div-float/2addr v4, v0

    float-to-double v7, v4

    :goto_20
    mul-double/2addr v2, v7

    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    add-double v9, v7, v2

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    iget-wide v11, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->h:J

    sub-long/2addr v2, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v13, v2

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->i:D

    sub-double/2addr v2, v7

    cmpl-double v0, v2, v5

    if-nez v0, :cond_3f

    goto :goto_59

    :cond_3f
    iget-wide v7, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    iget-wide v9, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    sub-double/2addr v7, v9

    add-double v11, v9, v2

    iget-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->f:J

    long-to-double v2, v2

    sub-double/2addr v2, v7

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->a(DDD)D

    move-result-wide v2

    iput-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->j:D

    add-double/2addr v2, v7

    iput-wide v2, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->k:D

    :goto_59
    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->d:Ltt1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->c(Z)V

    iget-object v0, v1, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->y:Lmx0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6c
    :goto_6c
    return-void
.end method
