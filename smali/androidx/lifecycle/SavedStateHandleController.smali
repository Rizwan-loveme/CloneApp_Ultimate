.class public final Landroidx/lifecycle/SavedStateHandleController;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx34;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx34;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/lifecycle/SavedStateHandleController;->b:Lx34;

    return-void
.end method


# virtual methods
.method public final a(Llo2;Lc44;)V
    .registers 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    invoke-virtual {p1, p0}, Llo2;->a(Luo2;)V

    iget-object p1, p0, Landroidx/lifecycle/SavedStateHandleController;->b:Lx34;

    iget-object p1, p1, Lx34;->e:Lb44;

    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandleController;->a:Ljava/lang/String;

    invoke-virtual {p2, p0, p1}, Lc44;->c(Ljava/lang/String;Lb44;)V

    return-void

    :cond_1a
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    sget-object v0, Lio2;->ON_DESTROY:Lio2;

    if-ne p2, v0, :cond_e

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/SavedStateHandleController;->c:Z

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    :cond_e
    return-void
.end method
