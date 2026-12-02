.class public final synthetic Lkr3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Hf$a;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ScheduledFuture;)V
    .registers 2

    iput-object p1, p0, Lkr3;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 1

    iget-object p0, p0, Lkr3;->a:Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/ironsource/Q5;->b(Ljava/util/concurrent/ScheduledFuture;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p0, p0, Lkr3;->a:Ljava/util/concurrent/ScheduledFuture;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
