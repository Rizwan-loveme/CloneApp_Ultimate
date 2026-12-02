.class public abstract Lku1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Lhb9;

.field public static c:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lku1;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lhb9;
    .registers 4

    sget-object v0, Lku1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lku1;->b:Lhb9;

    if-nez v1, :cond_19

    new-instance v1, Lhb9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lhb9;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lku1;->b:Lhb9;

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    return-object v1

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_17

    throw p0
.end method


# virtual methods
.method public abstract b(Lm69;Lkc7;Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ServiceConnection;Z)V
    .registers 7

    new-instance v0, Lm69;

    invoke-direct {v0, p1, p2, p4}, Lm69;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p0, Lhb9;

    const-string p1, "ServiceConnection must not be null"

    invoke-static {p3, p1}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lhb9;->d:Ljava/util/HashMap;

    const-string p2, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string p4, "Nonexistent connection status for service config: "

    monitor-enter p1

    :try_start_13
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj89;

    if-eqz v1, :cond_63

    iget-object p4, v1, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_44

    iget-object p2, v1, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, v1, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_42

    iget-object p2, p0, Lhb9;->f:Laz;

    const/4 p3, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iget-object p3, p0, Lhb9;->f:Laz;

    iget-short p0, p0, Lhb9;->h:S

    int-to-long v0, p0

    invoke-virtual {p3, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_42

    :catchall_40
    move-exception p0

    goto :goto_82

    :cond_42
    :goto_42
    monitor-exit p1

    return-void

    :cond_44
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lm69;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    add-int/lit8 p4, p4, 0x4c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Lm69;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x32

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_82
    monitor-exit p1
    :try_end_83
    .catchall {:try_start_13 .. :try_end_83} :catchall_40

    throw p0
.end method
