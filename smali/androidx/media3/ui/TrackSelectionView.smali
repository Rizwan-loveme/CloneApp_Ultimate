.class public Landroidx/media3/ui/TrackSelectionView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public a:Z

.field public b:Z


# virtual methods
.method public final a()V
    .registers 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    const/4 v1, 0x3

    if-lt v0, v1, :cond_f

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method

.method public getIsDisabled()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getOverrides()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcw4;",
            "Liw4;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public setAllowAdaptiveSelections(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->a:Z

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iput-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->a:Z

    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public setAllowMultipleOverrides(Z)V
    .registers 3

    iget-boolean v0, p0, Landroidx/media3/ui/TrackSelectionView;->b:Z

    if-eq v0, p1, :cond_e

    iput-boolean p1, p0, Landroidx/media3/ui/TrackSelectionView;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    throw v0

    :cond_d
    throw v0

    :cond_e
    return-void
.end method

.method public setShowDisableOption(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public setTrackNameProvider(Lew4;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/ui/TrackSelectionView;->a()V

    const/4 p0, 0x0

    throw p0
.end method
