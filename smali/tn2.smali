.class public abstract Ltn2;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltn2;->a:Z

    iput-boolean v0, p0, Ltn2;->b:Z

    iput-boolean v0, p0, Ltn2;->c:Z

    return-void
.end method


# virtual methods
.method public abstract m()V
.end method

.method public final n()V
    .registers 2

    :try_start_0
    iget-boolean v0, p0, Ltn2;->a:Z

    if-nez v0, :cond_12

    iget-boolean v0, p0, Ltn2;->c:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Ltn2;->b:Z

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Ltn2;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltn2;->a:Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12} :catch_13

    :cond_12
    return-void

    :catch_13
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    return-void
.end method

.method public onPause()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-boolean v0, p0, Ltn2;->c:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltn2;->c:Z

    :cond_a
    return-void
.end method

.method public onResume()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltn2;->c:Z

    invoke-virtual {p0}, Ltn2;->n()V

    :cond_f
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltn2;->b:Z

    invoke-virtual {p0}, Ltn2;->n()V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iput-boolean p1, p0, Ltn2;->c:Z

    iget-boolean p1, p0, Ltn2;->b:Z

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ltn2;->n()V

    :cond_c
    return-void
.end method
