.class public final Lcom/google/android/material/progressindicator/LinearProgressIndicator;
.super Lcom/google/android/material/progressindicator/BaseProgressIndicator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/material/progressindicator/BaseProgressIndicator<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public getIndeterminateAnimationType()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public getIndicatorDirection()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .registers 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getIndeterminateDrawable()Lpd2;

    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->getProgressDrawable()Lxy0;

    return-void
.end method

.method public setIndeterminateAnimationType(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public varargs setIndicatorColor([I)V
    .registers 2
    .param p1    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public setIndicatorDirection(I)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTrackCornerRadius(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setTrackCornerRadius(I)V

    const/4 p0, 0x0

    throw p0
.end method
