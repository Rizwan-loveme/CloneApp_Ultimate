.class public final Lva0;
.super Lhp2;


# instance fields
.field public final synthetic a:Lcom/google/android/material/carousel/CarouselLayoutManager;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lva0;->a:Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-direct {p0, p2}, Lhp2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateDxToMakeVisible(Landroid/view/View;I)I
    .registers 3

    iget-object p0, p0, Lva0;->a:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object p2, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    iget-object p2, p2, Lom2;->a:Lnm2;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/l;->getPosition(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Lnm2;I)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    int-to-float p0, p0

    sub-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 3

    iget-object p0, p0, Lva0;->a:Lcom/google/android/material/carousel/CarouselLayoutManager;

    iget-object v0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->f:Lom2;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    iget-object v0, v0, Lom2;->a:Lnm2;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/carousel/CarouselLayoutManager;->j(Lnm2;I)I

    move-result p1

    int-to-float p1, p1

    new-instance v0, Landroid/graphics/PointF;

    iget p0, p0, Lcom/google/android/material/carousel/CarouselLayoutManager;->a:I

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {v0, p1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method
