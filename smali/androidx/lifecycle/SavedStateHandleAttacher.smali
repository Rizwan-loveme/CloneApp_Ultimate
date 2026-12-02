.class public final Landroidx/lifecycle/SavedStateHandleAttacher;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final a:Ly34;


# direct methods
.method public constructor <init>(Ly34;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Ly34;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    sget-object v0, Lio2;->ON_CREATE:Lio2;

    if-ne p2, v0, :cond_11

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    iget-object p0, p0, Landroidx/lifecycle/SavedStateHandleAttacher;->a:Ly34;

    invoke-virtual {p0}, Ly34;->b()V

    return-void

    :cond_11
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p2, p0}, Ls53;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
