.class public final Lap3;
.super Lq71;


# instance fields
.field final synthetic this$0:Lbp3;


# direct methods
.method public constructor <init>(Lbp3;)V
    .registers 2

    iput-object p1, p0, Lap3;->this$0:Lbp3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_20

    sget p2, Lqx3;->b:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lqx3;

    iget-object p0, p0, Lap3;->this$0:Lbp3;

    iget-object p0, p0, Lbp3;->h:Laf;

    iput-object p0, p1, Lqx3;->a:Laf;

    :cond_20
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap3;->this$0:Lbp3;

    iget p1, p0, Lbp3;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbp3;->b:I

    if-nez p1, :cond_19

    iget-object p1, p0, Lbp3;->e:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbp3;->g:Lak3;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lap3$a;

    iget-object p0, p0, Lap3;->this$0:Lbp3;

    invoke-direct {p2, p0}, Lap3$a;-><init>(Lbp3;)V

    invoke-static {p1, p2}, Lzo3;->a(Landroid/app/Activity;Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lap3;->this$0:Lbp3;

    iget p1, p0, Lbp3;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbp3;->a:I

    if-nez p1, :cond_1b

    iget-boolean p1, p0, Lbp3;->c:Z

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lbp3;->f:Landroidx/lifecycle/a;

    sget-object v0, Lio2;->ON_STOP:Lio2;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/a;->e(Lio2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbp3;->d:Z

    :cond_1b
    return-void
.end method
