.class public abstract Lox3;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;Lio2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lvo2;

    if-eqz v0, :cond_16

    check-cast p0, Lvo2;

    invoke-interface {p0}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    instance-of v0, p0, Landroidx/lifecycle/a;

    if-eqz v0, :cond_16

    check-cast p0, Landroidx/lifecycle/a;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->e(Lio2;)V

    :cond_16
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_13

    sget-object v0, Lqx3$a;->Companion:Lpx3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqx3$a;

    invoke-direct {v0}, Lqx3$a;-><init>()V

    invoke-static {p0, v0}, Ln31;->i(Landroid/app/Activity;Lqx3$a;)V

    :cond_13
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_32

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, Lqx3;

    invoke-direct {v2}, Landroid/app/Fragment;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_32
    return-void
.end method
