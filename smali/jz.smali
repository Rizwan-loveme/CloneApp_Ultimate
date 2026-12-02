.class public final Ljz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Ljz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljz;->b:I

    iput-object p2, p0, Ljz;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljz;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljz;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljz;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;I)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Ljz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljz;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljz;->e:Ljava/lang/Object;

    iput-object p4, p0, Ljz;->f:Ljava/lang/Object;

    iput p5, p0, Ljz;->b:I

    return-void
.end method

.method public constructor <init>(Llz;ILandroid/content/ComponentName;Li00;Landroid/content/Intent;)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Ljz;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljz;->f:Ljava/lang/Object;

    iput p2, p0, Ljz;->b:I

    iput-object p3, p0, Ljz;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljz;->d:Ljava/lang/Object;

    iput-object p5, p0, Ljz;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Ljz;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_148

    iget-object v0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqh9;

    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Lc69;

    iget-object v0, v0, Lc69;->b:Lo03;

    iget-object v0, v0, Lo03;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgb9;

    iget-object v0, p0, Ljz;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljh9;

    iget-object v0, p0, Ljz;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Loz2;

    iget v7, p0, Ljz;->b:I

    invoke-virtual/range {v2 .. v7}, Lgb9;->b(ILqh9;Ljh9;Loz2;I)V

    return-void

    :goto_32
    :pswitch_32
    iget v0, p0, Ljz;->b:I

    if-ge v1, v0, :cond_69

    iget-object v0, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Ln75;->v(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Ljz;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v2, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, Ln75;->v(Landroid/view/View;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_32

    :cond_69
    return-void

    :pswitch_6a
    iget-object v0, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v0, Llz;

    iget v2, p0, Ljz;->b:I

    iget-object v3, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Llz;->v(ILjava/lang/String;)Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_146

    sget-object v2, Lwm0;->getReceiverRestrictedContext:Lmv3;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v3, Li00;

    invoke-virtual {v3}, Li00;->a()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v3

    :try_start_94
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    if-eqz v4, :cond_9f

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_a7

    :cond_9f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :goto_a7
    iget-object v4, p0, Ljz;->e:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-static {v4, v0}, Lsf2;->c(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v5, p0, Ljz;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    sget-object v5, Lcw;->setPendingResult:Lmv3;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v5, Llz;

    iget-object v5, v5, Llz;->j:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_d3
    .catchall {:try_start_94 .. :try_end_d3} :catchall_11c

    :try_start_d3
    iget-object v6, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v6, Llz;

    iget-object v6, v6, Llz;->j:Ljava/util/HashMap;

    iget-object v7, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v7, Li00;

    iget-object v7, v7, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_e3
    .catchall {:try_start_d3 .. :try_end_e3} :catchall_119

    :try_start_e3
    invoke-virtual {v0, v2, v4}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    sget-object v2, Lcw;->getPendingResult:Lmv3;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_146

    iget-object v1, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v1, Llz;

    iget-object v1, v1, Llz;->j:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_f9
    .catchall {:try_start_e3 .. :try_end_f9} :catchall_11c

    :try_start_f9
    iget-object v2, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v2, Llz;

    iget-object v2, v2, Llz;->j:Ljava/util/HashMap;

    iget-object v3, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v3, Li00;

    iget-object v3, v3, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_109
    .catchall {:try_start_f9 .. :try_end_109} :catchall_116

    :try_start_109
    iget-object v1, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v1, Llz;

    new-instance v2, Li00;

    invoke-direct {v2, v0}, Li00;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {v1, v2}, Llz;->i(Li00;)V
    :try_end_115
    .catchall {:try_start_109 .. :try_end_115} :catchall_11c

    goto :goto_146

    :catchall_116
    move-exception v0

    :try_start_117
    monitor-exit v1
    :try_end_118
    .catchall {:try_start_117 .. :try_end_118} :catchall_116

    :try_start_118
    throw v0
    :try_end_119
    .catchall {:try_start_118 .. :try_end_119} :catchall_11c

    :catchall_119
    move-exception v0

    :try_start_11a
    monitor-exit v5
    :try_end_11b
    .catchall {:try_start_11a .. :try_end_11b} :catchall_119

    :try_start_11b
    throw v0
    :try_end_11c
    .catchall {:try_start_11b .. :try_end_11c} :catchall_11c

    :catchall_11c
    :try_start_11c
    iget-object v0, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v0, Llz;

    iget-object v1, v0, Llz;->j:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_123
    .catch Ljava/lang/Exception; {:try_start_11c .. :try_end_123} :catch_137

    :try_start_123
    iget-object v0, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v0, Llz;

    iget-object v0, v0, Llz;->j:Ljava/util/HashMap;

    iget-object v2, p0, Ljz;->d:Ljava/lang/Object;

    check-cast v2, Li00;

    iget-object v2, v2, Li00;->d:Landroid/os/IBinder;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_13b

    :catchall_134
    move-exception v0

    monitor-exit v1
    :try_end_136
    .catchall {:try_start_123 .. :try_end_136} :catchall_134

    :try_start_136
    throw v0
    :try_end_137
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_137} :catch_137

    :catch_137
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_13b
    iget-object v0, p0, Ljz;->f:Ljava/lang/Object;

    check-cast v0, Llz;

    iget-object p0, p0, Ljz;->d:Ljava/lang/Object;

    check-cast p0, Li00;

    invoke-virtual {v0, p0}, Llz;->i(Li00;)V

    :cond_146
    :goto_146
    return-void

    nop

    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_32
    .end packed-switch
.end method
