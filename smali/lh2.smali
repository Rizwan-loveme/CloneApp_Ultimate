.class public final Llh2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# instance fields
.field public a:Z

.field public final synthetic b:Lmh2;


# direct methods
.method public constructor <init>(Lmh2;)V
    .registers 2

    iput-object p1, p0, Llh2;->b:Lmh2;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Llh2;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .registers 2

    const/4 p0, 0x1

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .registers 5

    iget-boolean v0, p0, Llh2;->a:Z

    if-nez v0, :cond_5

    goto :goto_51

    :cond_5
    iget-object p0, p0, Llh2;->b:Lmh2;

    invoke-virtual {p0, p1}, Lmh2;->i(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/r;

    move-result-object v0

    if-eqz v0, :cond_51

    iget-object v1, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const v2, 0xf000f

    invoke-static {v2, v1}, Lkh2;->a(II)I

    move-result v1

    const/high16 v2, 0xff0000

    and-int/2addr v1, v2

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lmh2;->l:I

    if-ne v1, v2, :cond_51

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v2, p0, Lmh2;->d:F

    iput p1, p0, Lmh2;->e:F

    const/4 p1, 0x0

    iput p1, p0, Lmh2;->i:F

    iput p1, p0, Lmh2;->h:F

    iget-object p1, p0, Lmh2;->m:Lnv2;

    iget-boolean p1, p1, Lnv2;->e:Z

    if-eqz p1, :cond_51

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    :cond_51
    :goto_51
    return-void
.end method
