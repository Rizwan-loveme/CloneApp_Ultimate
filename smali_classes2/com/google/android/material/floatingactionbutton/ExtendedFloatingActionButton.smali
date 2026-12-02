.class public Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;
.super Lcom/google/android/material/button/MaterialButton;

# interfaces
.implements Lhn0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton$ExtendedFloatingActionButtonBehavior;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lub0;

    const-string v1, "width"

    const/4 v2, 0x5

    const-class v3, Ljava/lang/Float;

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    new-instance v0, Lub0;

    const-string v1, "height"

    const/4 v2, 0x6

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    new-instance v0, Lub0;

    const-string v1, "paddingStart"

    const/4 v2, 0x7

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    new-instance v0, Lub0;

    const-string v1, "paddingEnd"

    const/16 v2, 0x8

    invoke-direct {v0, v3, v1, v2}, Lub0;-><init>(Ljava/lang/Class;Ljava/lang/String;B)V

    return-void
.end method

.method public static e(I)V
    .registers 3

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-eq p0, v0, :cond_17

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_17

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown strategy type: "

    invoke-static {p0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public getBehavior()Lin0;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lin0;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCollapsedPadding()I
    .registers 2

    invoke-virtual {p0}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->getCollapsedSize()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getIconSize()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getCollapsedSize()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getExtendMotionSpec()La53;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getHideMotionSpec()La53;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getShowMotionSpec()La53;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public getShrinkMotionSpec()La53;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public setAnimateShowBeforeLayout(Z)V
    .registers 2

    return-void
.end method

.method public setExtendMotionSpec(La53;)V
    .registers 2
    .param p1    # La53;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setExtendMotionSpecResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La53;->a(Landroid/content/Context;I)La53;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setExtendMotionSpec(La53;)V

    return-void
.end method

.method public setExtended(Z)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method

.method public setHideMotionSpec(La53;)V
    .registers 2
    .param p1    # La53;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setHideMotionSpecResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La53;->a(Landroid/content/Context;I)La53;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setHideMotionSpec(La53;)V

    return-void
.end method

.method public setShowMotionSpec(La53;)V
    .registers 2
    .param p1    # La53;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setShowMotionSpecResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La53;->a(Landroid/content/Context;I)La53;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShowMotionSpec(La53;)V

    return-void
.end method

.method public setShrinkMotionSpec(La53;)V
    .registers 2
    .param p1    # La53;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 p0, 0x0

    throw p0
.end method

.method public setShrinkMotionSpecResource(I)V
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, La53;->a(Landroid/content/Context;I)La53;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->setShrinkMotionSpec(La53;)V

    return-void
.end method

.method public setTextColor(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .registers 2
    .param p1    # Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    return-void
.end method
