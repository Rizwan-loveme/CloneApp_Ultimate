.class public final Lug5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lvg5;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvg5;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug5;->a:Lvg5;

    iput-object p2, p0, Lug5;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    const-string v0, "Timer with "

    iget-object v1, p0, Lug5;->a:Lvg5;

    iget-object v1, v1, Lvg5;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v2, p0, Lug5;->a:Lvg5;

    iget-object v2, v2, Lvg5;->b:Ljava/util/HashMap;

    iget-object v3, p0, Lug5;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug5;

    const/4 v3, 0x0

    if-eqz v2, :cond_45

    iget-object v0, p0, Lug5;->a:Lvg5;

    iget-object v0, v0, Lvg5;->c:Ljava/util/HashMap;

    iget-object v2, p0, Lug5;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux0;

    if-eqz v0, :cond_63

    iget-object p0, p0, Lug5;->b:Ljava/lang/String;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    sget-object v4, Lux0;->j:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Exceeded time limits on execution for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, p0, v3}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lux0;->d()V

    goto :goto_63

    :catchall_43
    move-exception p0

    goto :goto_65

    :cond_45
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v2

    const-string v4, "WrkTimerRunnable"

    iget-object p0, p0, Lug5;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is already marked as complete."

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {v2, v4, p0, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_63
    :goto_63
    monitor-exit v1

    return-void

    :goto_65
    monitor-exit v1
    :try_end_66
    .catchall {:try_start_7 .. :try_end_66} :catchall_43

    throw p0
.end method
