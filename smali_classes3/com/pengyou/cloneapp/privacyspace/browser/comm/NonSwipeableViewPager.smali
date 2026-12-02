.class public Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;
.super Landroidx/viewpager/widget/ViewPager;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;->a:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;->a:Z

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;->a:Z

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public setSwipeEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;->a:Z

    return-void
.end method
