.class public final Lhb9;
.super Lku1;


# instance fields
.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/content/Context;

.field public volatile f:Laz;

.field public final g:Lf24;

.field public final h:S

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhb9;->d:Ljava/util/HashMap;

    new-instance v0, Lx10;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lx10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lhb9;->e:Landroid/content/Context;

    new-instance p1, Laz;

    invoke-direct {p1, p2, v0, v1}, Laz;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object p1, p0, Lhb9;->f:Laz;

    invoke-static {}, Lf24;->i()Lf24;

    move-result-object p1

    iput-object p1, p0, Lhb9;->g:Lf24;

    const/16 p1, 0x1388

    iput-short p1, p0, Lhb9;->h:S

    const p1, 0x493e0

    iput p1, p0, Lhb9;->i:I

    return-void
.end method


# virtual methods
.method public final b(Lm69;Lkc7;Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;
    .registers 10

    iget-object v0, p0, Lhb9;->d:Ljava/util/HashMap;

    const-string v1, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj89;

    const/4 v3, 0x0

    if-nez p4, :cond_f

    move-object p4, v3

    :cond_f
    if-nez v2, :cond_25

    new-instance v2, Lj89;

    invoke-direct {v2, p0, p1}, Lj89;-><init>(Lhb9;Lm69;)V

    iget-object p0, v2, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p3, p4}, Lj89;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;

    move-result-object p0

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :catchall_23
    move-exception p0

    goto :goto_80

    :cond_25
    iget-object p0, p0, Lhb9;->f:Laz;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, v2, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    iget-object p0, v2, Lj89;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte p0, v2, Lj89;->b:B

    const/4 p1, 0x1

    if-eq p0, p1, :cond_47

    const/4 p1, 0x2

    if-eq p0, p1, :cond_42

    :goto_40
    move-object p0, v3

    goto :goto_4f

    :cond_42
    invoke-virtual {v2, p3, p4}, Lj89;->a(Ljava/lang/String;Ljava/util/concurrent/Executor;)Llk0;

    move-result-object p0

    goto :goto_4f

    :cond_47
    iget-object p0, v2, Lj89;->f:Landroid/content/ComponentName;

    iget-object p1, v2, Lj89;->d:Landroid/os/IBinder;

    invoke-virtual {p2, p0, p1}, Lkc7;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_40

    :goto_4f
    iget-boolean p1, v2, Lj89;->c:Z

    if-eqz p1, :cond_57

    sget-object p0, Llk0;->f:Llk0;

    monitor-exit v0

    return-object p0

    :cond_57
    if-nez p0, :cond_5f

    new-instance p0, Llk0;

    const/4 p1, -0x1

    invoke-direct {p0, p1, v3, v3}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    :cond_5f
    monitor-exit v0

    return-object p0

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Lm69;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x51

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_5 .. :try_end_81} :catchall_23

    throw p0
.end method
