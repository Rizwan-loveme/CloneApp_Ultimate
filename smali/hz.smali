.class public final Lhz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Llz;


# direct methods
.method public constructor <init>(Llz;Landroid/os/IBinder;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz;->b:Llz;

    iput-object p2, p0, Lhz;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lhz;->b:Llz;

    iget-object v3, p0, Lhz;->a:Landroid/os/IBinder;

    invoke-virtual {v2, v3}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v2

    if-nez v2, :cond_11

    goto/16 :goto_9a

    :cond_11
    iget-object v2, v2, Lkz;->c:Landroid/app/Activity;

    if-nez v2, :cond_33

    sget-object v3, Li8;->mActivities:Llv3;

    if-eqz v3, :cond_33

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, Lhz;->a:Landroid/os/IBinder;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_33

    sget-object v4, Li8$a;->activity:Llv3;

    if-eqz v4, :cond_33

    invoke-virtual {v4, v3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    :cond_33
    :goto_33
    sget-object v3, Ld5;->mParent:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-nez v3, :cond_9b

    if-eqz v2, :cond_9a

    sget-object v3, Ld5;->mFinished:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9a

    monitor-enter v2

    :try_start_4e
    sget-object v3, Ld5;->mResultCode:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ld5;->mResultData:Llv3;

    invoke-virtual {v4, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    monitor-exit v2
    :try_end_62
    .catchall {:try_start_4e .. :try_end_62} :catchall_97

    invoke-static {}, Lej1;->r()Z

    move-result v5

    if-eqz v5, :cond_7c

    sget-object v5, Lv02;->finishActivity:Lmv3;

    sget-object v6, Lu6;->getDefault:Lrv3;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lhz;->a:Landroid/os/IBinder;

    filled-new-array {p0, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8f

    :cond_7c
    sget-object v5, Lv02;->finishActivity:Lmv3;

    sget-object v6, Lu6;->getDefault:Lrv3;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v6, v0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lhz;->a:Landroid/os/IBinder;

    filled-new-array {p0, v3, v4, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v5, v0, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8f
    sget-object p0, Ld5;->mFinished:Llv3;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_97
    move-exception p0

    :try_start_98
    monitor-exit v2
    :try_end_99
    .catchall {:try_start_98 .. :try_end_99} :catchall_97

    throw p0

    :cond_9a
    :goto_9a
    return-void

    :cond_9b
    move-object v2, v3

    goto :goto_33
.end method
