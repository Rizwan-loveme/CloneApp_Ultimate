.class public final synthetic Lqm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/AudioRouting$OnRoutingChangedListener;


# instance fields
.field public final synthetic a:Lqp6;


# direct methods
.method public synthetic constructor <init>(Lqp6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm;->a:Lqp6;

    return-void
.end method


# virtual methods
.method public final onRoutingChanged(Landroid/media/AudioRouting;)V
    .registers 5

    iget-object p0, p0, Lqm;->a:Lqp6;

    iget-object v0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast v0, Lqm;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Luq;->p()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lw8;

    const/16 v2, 0xc

    invoke-direct {v1, p0, p1, v2}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
