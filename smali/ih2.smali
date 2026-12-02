.class public final Lih2;
.super Ljava/lang/Object;

# interfaces
.implements Lqu3;


# instance fields
.field public final synthetic a:Lmh2;


# direct methods
.method public constructor <init>(Lmh2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih2;->a:Lmh2;

    return-void
.end method


# virtual methods
.method public final c(Z)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object p0, p0, Lih2;->a:Lmh2;

    invoke-virtual {p0, p1, v0}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .registers 10

    iget-object p0, p0, Lih2;->a:Lmh2;

    iget-object v0, p0, Lmh2;->r:Lcn1;

    iget-object v1, p0, Lmh2;->w:Lvd;

    iget-object v1, v1, Lvd;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v1, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_14

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_14
    iget v1, p0, Lmh2;->l:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1a

    goto :goto_71

    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v3, p0, Lmh2;->l:I

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    iget-object v4, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-nez v4, :cond_29

    goto :goto_71

    :cond_29
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_72

    const/4 v7, 0x2

    if-eq v1, v7, :cond_5a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_52

    const/4 v0, 0x6

    if-eq v1, v0, :cond_37

    goto :goto_71

    :cond_37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lmh2;->l:I

    if-ne v1, v2, :cond_71

    if-nez v0, :cond_46

    move v5, v6

    :cond_46
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lmh2;->l:I

    iget v1, p0, Lmh2;->o:I

    invoke-virtual {p0, p1, v1, v0}, Lmh2;->n(Landroid/view/MotionEvent;II)V

    return-void

    :cond_52
    iget-object p1, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_72

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_72

    :cond_5a
    if-ltz v3, :cond_71

    iget v1, p0, Lmh2;->o:I

    invoke-virtual {p0, p1, v1, v3}, Lmh2;->n(Landroid/view/MotionEvent;II)V

    invoke-virtual {p0, v4}, Lmh2;->l(Landroidx/recyclerview/widget/r;)V

    iget-object p1, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lcn1;->run()V

    iget-object p0, p0, Lmh2;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_71
    :goto_71
    return-void

    :cond_72
    :goto_72
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    iput v2, p0, Lmh2;->l:I

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)Z
    .registers 10

    iget-object p0, p0, Lih2;->a:Lmh2;

    iget-object v0, p0, Lmh2;->w:Lvd;

    iget-object v0, v0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_8b

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lmh2;->l:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lmh2;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lmh2;->e:F

    iget-object v0, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2d
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    iget-object v0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-nez v0, :cond_9f

    iget-object v0, p0, Lmh2;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_40

    goto :goto_5c

    :cond_40
    invoke-virtual {p0, p1}, Lmh2;->i(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    :goto_49
    if-ltz v5, :cond_5c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh2;

    iget-object v7, v6, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget-object v7, v7, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-ne v7, v4, :cond_59

    move-object v1, v6

    goto :goto_5c

    :cond_59
    add-int/lit8 v5, v5, -0x1

    goto :goto_49

    :cond_5c
    :goto_5c
    if-eqz v1, :cond_9f

    iget-object v0, v1, Ljh2;->e:Landroidx/recyclerview/widget/r;

    iget v4, p0, Lmh2;->d:F

    iget v5, v1, Ljh2;->i:F

    sub-float/2addr v4, v5

    iput v4, p0, Lmh2;->d:F

    iget v4, p0, Lmh2;->e:F

    iget v5, v1, Ljh2;->j:F

    sub-float/2addr v4, v5

    iput v4, p0, Lmh2;->e:F

    invoke-virtual {p0, v0, v2}, Lmh2;->h(Landroidx/recyclerview/widget/r;Z)V

    iget-object v4, p0, Lmh2;->a:Ljava/util/ArrayList;

    iget-object v5, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_80

    iget-object v4, p0, Lmh2;->m:Lnv2;

    invoke-virtual {v4, v0}, Lnv2;->e(Landroidx/recyclerview/widget/r;)V

    :cond_80
    iget-byte v1, v1, Ljh2;->f:B

    invoke-virtual {p0, v0, v1}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    iget v0, p0, Lmh2;->o:I

    invoke-virtual {p0, p1, v0, v3}, Lmh2;->n(Landroid/view/MotionEvent;II)V

    goto :goto_9f

    :cond_8b
    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq v0, v4, :cond_9a

    if-ne v0, v2, :cond_92

    goto :goto_9a

    :cond_92
    iget v0, p0, Lmh2;->l:I

    if-eq v0, v5, :cond_9f

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    goto :goto_9f

    :cond_9a
    :goto_9a
    iput v5, p0, Lmh2;->l:I

    invoke-virtual {p0, v1, v3}, Lmh2;->m(Landroidx/recyclerview/widget/r;I)V

    :cond_9f
    :goto_9f
    iget-object v0, p0, Lmh2;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_a6

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_a6
    iget-object p0, p0, Lmh2;->c:Landroidx/recyclerview/widget/r;

    if-eqz p0, :cond_ab

    return v2

    :cond_ab
    return v3
.end method
