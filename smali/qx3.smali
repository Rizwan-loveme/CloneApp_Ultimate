.class public Lqx3;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqx3$a;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Laf;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio2;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_10

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lox3;->a(Landroid/app/Activity;Lio2;)V

    :cond_10
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, Lio2;->ON_CREATE:Lio2;

    invoke-virtual {p0, p1}, Lqx3;->a(Lio2;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lio2;->ON_DESTROY:Lio2;

    invoke-virtual {p0, v0}, Lqx3;->a(Lio2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqx3;->a:Laf;

    return-void
.end method

.method public final onPause()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, Lio2;->ON_PAUSE:Lio2;

    invoke-virtual {p0, v0}, Lqx3;->a(Lio2;)V

    return-void
.end method

.method public final onResume()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lqx3;->a:Laf;

    if-eqz v0, :cond_e

    iget-object v0, v0, Laf;->b:Ljava/lang/Object;

    check-cast v0, Lbp3;

    invoke-virtual {v0}, Lbp3;->a()V

    :cond_e
    sget-object v0, Lio2;->ON_RESUME:Lio2;

    invoke-virtual {p0, v0}, Lqx3;->a(Lio2;)V

    return-void
.end method

.method public final onStart()V
    .registers 4

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lqx3;->a:Laf;

    if-eqz v0, :cond_21

    iget-object v0, v0, Laf;->b:Ljava/lang/Object;

    check-cast v0, Lbp3;

    iget v1, v0, Lbp3;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lbp3;->a:I

    if-ne v1, v2, :cond_21

    iget-boolean v1, v0, Lbp3;->d:Z

    if-eqz v1, :cond_21

    iget-object v1, v0, Lbp3;->f:Landroidx/lifecycle/a;

    sget-object v2, Lio2;->ON_START:Lio2;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/a;->e(Lio2;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbp3;->d:Z

    :cond_21
    sget-object v0, Lio2;->ON_START:Lio2;

    invoke-virtual {p0, v0}, Lqx3;->a(Lio2;)V

    return-void
.end method

.method public final onStop()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, Lio2;->ON_STOP:Lio2;

    invoke-virtual {p0, v0}, Lqx3;->a(Lio2;)V

    return-void
.end method
