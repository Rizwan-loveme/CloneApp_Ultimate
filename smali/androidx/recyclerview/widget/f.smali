.class public final Landroidx/recyclerview/widget/f;
.super Lhp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/recyclerview/widget/t;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/t;Landroid/content/Context;B)V
    .registers 4

    iput-byte p3, p0, Landroidx/recyclerview/widget/f;->a:B

    iput-object p1, p0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/t;

    invoke-direct {p0, p2}, Lhp2;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private final a(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V
    .registers 6

    iget-object p2, p0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/t;

    check-cast p2, Landroidx/recyclerview/widget/g;

    iget-object v0, p2, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/g;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lhp2;->calculateTimeForDeceleration(I)I

    move-result v0

    if-lez v0, :cond_2b

    iget-object p0, p0, Lhp2;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, p0, v0}, Landroidx/recyclerview/widget/o;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_2b
    return-void
.end method

.method private final b(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V
    .registers 6

    iget-object p2, p0, Landroidx/recyclerview/widget/f;->b:Landroidx/recyclerview/widget/t;

    iget-object v0, p2, Landroidx/recyclerview/widget/t;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    goto :goto_2c

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/t;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/l;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lhp2;->calculateTimeForDeceleration(I)I

    move-result v0

    if-lez v0, :cond_2c

    iget-object p0, p0, Lhp2;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p3, p2, p1, p0, v0}, Landroidx/recyclerview/widget/o;->b(IILandroid/view/animation/Interpolator;I)V

    :cond_2c
    :goto_2c
    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .registers 3

    iget-byte p0, p0, Landroidx/recyclerview/widget/f;->a:B

    const/high16 v0, 0x42c80000    # 100.0f

    packed-switch p0, :pswitch_data_10

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    :goto_9
    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0

    :pswitch_c
    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    goto :goto_9

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public calculateTimeForScrolling(I)I
    .registers 3

    iget-byte v0, p0, Landroidx/recyclerview/widget/f;->a:B

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Lhp2;->calculateTimeForScrolling(I)I

    move-result p0

    return p0

    :pswitch_a
    const/16 v0, 0x64

    invoke-super {p0, p1}, Lhp2;->calculateTimeForScrolling(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final onTargetFound(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V
    .registers 5

    iget-byte v0, p0, Landroidx/recyclerview/widget/f;->a:B

    packed-switch v0, :pswitch_data_e

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->b(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V

    return-void

    :pswitch_9
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/f;->a(Landroid/view/View;Lwu3;Landroidx/recyclerview/widget/o;)V

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
