.class public final Lj11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:Lvn0;


# direct methods
.method public constructor <init>(Lvn0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj11;->a:Lvn0;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-object p0, p0, Lj11;->a:Lvn0;

    sget-object v0, Lr71;->a:Lr71;

    invoke-static {p0, v0}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p0, v0, p1}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V

    return-void

    :cond_e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lj11;->a:Lvn0;

    invoke-virtual {p0}, Lvn0;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
