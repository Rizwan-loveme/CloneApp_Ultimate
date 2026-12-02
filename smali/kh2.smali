.class public abstract Lkh2;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lu20;

.field public static final c:Lu20;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu20;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lu20;-><init>(B)V

    sput-object v0, Lkh2;->b:Lu20;

    new-instance v0, Lu20;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu20;-><init>(B)V

    sput-object v0, Lkh2;->c:Lu20;

    return-void
.end method

.method public static a(II)I
    .registers 5

    const v0, 0x303030

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_10

    shr-int/lit8 p1, v1, 0x2

    :goto_e
    or-int/2addr p0, p1

    return p0

    :cond_10
    shr-int/lit8 p1, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2

    goto :goto_e
.end method

.method public static b(II)I
    .registers 5

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_10

    shl-int/lit8 p1, v1, 0x2

    :goto_e
    or-int/2addr p0, p1

    return p0

    :cond_10
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_e
.end method

.method public static d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/r;FFZ)V
    .registers 10

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-eqz p4, :cond_3e

    sget p4, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {p1, p4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_3e

    sget-object p4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ln75;->i(Landroid/view/View;)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v0, :cond_33

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p1, :cond_25

    goto :goto_30

    :cond_25
    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Ln75;->i(Landroid/view/View;)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_30

    move v1, v3

    :cond_30
    :goto_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_33
    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v1, p0

    invoke-static {p1, v1}, Ln75;->s(Landroid/view/View;F)V

    sget p0, Landroidx/recyclerview/R$id;->item_touch_helper_previous_elevation:I

    invoke-virtual {p1, p0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3e
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .registers 9

    iget v0, p0, Lkh2;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Landroidx/recyclerview/R$dimen;->item_touch_helper_max_drag_scroll_per_frame:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lkh2;->a:I

    :cond_11
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p1, p3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    int-to-float p0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-int/2addr p1, v0

    int-to-float p1, p1

    sget-object p2, Lkh2;->c:Lu20;

    invoke-virtual {p2, p0}, Lu20;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const-wide/16 p1, 0x7d0

    cmp-long p1, p4, p1

    if-lez p1, :cond_36

    goto :goto_3b

    :cond_36
    long-to-float p1, p4

    const/high16 p2, 0x44fa0000    # 2000.0f

    div-float v2, p1, p2

    :goto_3b
    int-to-float p0, p0

    sget-object p1, Lkh2;->b:Lu20;

    invoke-virtual {p1, v2}, Lu20;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-nez p0, :cond_4b

    if-lez p3, :cond_4a

    const/4 p0, 0x1

    return p0

    :cond_4a
    return v1

    :cond_4b
    return p0
.end method
