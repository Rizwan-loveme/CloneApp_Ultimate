.class public final Landroidx/recyclerview/widget/b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/c;)V
    .registers 2

    iput-object p1, p0, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 11

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p0, p0, Landroidx/recyclerview/widget/b;->a:Landroidx/recyclerview/widget/c;

    iget p3, p0, Landroidx/recyclerview/widget/c;->a:I

    iget-object v0, p0, Landroidx/recyclerview/widget/c;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    iget v1, p0, Landroidx/recyclerview/widget/c;->r:I

    sub-int v2, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1e

    if-lt v1, p3, :cond_1e

    move v2, v4

    goto :goto_1f

    :cond_1e
    move v2, v3

    :goto_1f
    iput-boolean v2, p0, Landroidx/recyclerview/widget/c;->t:Z

    iget-object v2, p0, Landroidx/recyclerview/widget/c;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v2

    iget v5, p0, Landroidx/recyclerview/widget/c;->q:I

    sub-int v6, v2, v5

    if-lez v6, :cond_31

    if-lt v5, p3, :cond_31

    move p3, v4

    goto :goto_32

    :cond_31
    move p3, v3

    :goto_32
    iput-boolean p3, p0, Landroidx/recyclerview/widget/c;->u:Z

    iget-boolean v6, p0, Landroidx/recyclerview/widget/c;->t:Z

    if-nez v6, :cond_42

    if-nez p3, :cond_42

    iget-byte p1, p0, Landroidx/recyclerview/widget/c;->v:B

    if-eqz p1, :cond_79

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/c;->i(I)V

    return-void

    :cond_42
    const/high16 p3, 0x40000000    # 2.0f

    if-eqz v6, :cond_5a

    int-to-float p1, p1

    int-to-float v3, v1

    div-float v6, v3, p3

    add-float/2addr v6, p1

    mul-float/2addr v6, v3

    int-to-float p1, v0

    div-float/2addr v6, p1

    float-to-int p1, v6

    iput p1, p0, Landroidx/recyclerview/widget/c;->l:I

    mul-int p1, v1, v1

    div-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/c;->k:I

    :cond_5a
    iget-boolean p1, p0, Landroidx/recyclerview/widget/c;->u:Z

    if-eqz p1, :cond_72

    int-to-float p1, p2

    int-to-float p2, v5

    div-float p3, p2, p3

    add-float/2addr p3, p1

    mul-float/2addr p3, p2

    int-to-float p1, v2

    div-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p0, Landroidx/recyclerview/widget/c;->o:I

    mul-int p1, v5, v5

    div-int/2addr p1, v2

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/c;->n:I

    :cond_72
    iget-byte p1, p0, Landroidx/recyclerview/widget/c;->v:B

    if-eqz p1, :cond_7a

    if-ne p1, v4, :cond_79

    goto :goto_7a

    :cond_79
    return-void

    :cond_7a
    :goto_7a
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/c;->i(I)V

    return-void
.end method
