.class public final Lxv1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static c:Lxv1;

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I


# instance fields
.field public a:Landroid/os/Handler$Callback;

.field public b:Z


# direct methods
.method public static a()V
    .registers 4

    sget-object v0, Li8;->mH:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v1, Lfw1;->mCallback:Llv3;

    invoke-virtual {v1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler$Callback;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v2, Lxv1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :try_start_1a
    sget-object v3, Li8$d;->LAUNCH_ACTIVITY:Lqv3;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2d

    :catch_29
    move-exception v3

    goto :goto_89

    :cond_2b
    const/16 v3, 0x64

    :goto_2d
    sput v3, Lxv1;->d:I

    sget-object v3, Li8$d;->EXECUTE_TRANSACTION:Lqv3;

    if-eqz v3, :cond_3e

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_40

    :cond_3e
    const/16 v3, 0x9f

    :goto_40
    sput v3, Lxv1;->e:I

    sget-object v3, Li8$d;->RELAUNCH_ACTIVITY:Lqv3;

    if-eqz v3, :cond_51

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_53

    :cond_51
    const/16 v3, 0xa0

    :goto_53
    sput v3, Lxv1;->g:I

    sget-object v3, Li8$d;->CONFIGURATION_CHANGED:Lqv3;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_66

    :cond_64
    const/16 v3, 0x76

    :goto_66
    sput v3, Lxv1;->f:I

    sget-object v3, Li8$d;->CREATE_SERVICE:Lqv3;

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_79

    :cond_77
    const/16 v3, 0x72

    :goto_79
    sput v3, Lxv1;->h:I

    sget-object v3, Li8$d;->BIND_SERVICE:Lqv3;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_88} :catch_29

    goto :goto_8c

    :goto_89
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8c
    :goto_8c
    sput-object v2, Lxv1;->c:Lxv1;

    if-eqz v0, :cond_92

    iput-object v1, v2, Lxv1;->a:Landroid/os/Handler$Callback;

    :cond_92
    sget-object v1, Lfw1;->mCallback:Llv3;

    sget-object v2, Lxv1;->c:Lxv1;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 7

    iget-boolean v0, p0, Lxv1;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_bc

    const/4 v0, 0x1

    :try_start_6
    iput-boolean v0, p0, Lxv1;->b:Z

    iget v2, p1, Landroid/os/Message;->what:I

    sget v3, Lxv1;->e:I

    if-eq v2, v3, :cond_8e

    sget v3, Lxv1;->d:I

    if-ne v2, v3, :cond_14

    goto/16 :goto_8e

    :cond_14
    sget v3, Lxv1;->g:I

    if-ne v2, v3, :cond_46

    invoke-static {}, Llz;->l()Llz;

    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_9b

    sget-object v3, Li8$a;->token:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v2, :cond_9b

    invoke-static {}, Llz;->l()Llz;

    move-result-object v3

    iget-object v4, v3, Llz;->i:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_30
    .catchall {:try_start_6 .. :try_end_30} :catchall_43

    :try_start_30
    iget-object v3, v3, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    if-eqz v2, :cond_3f

    iput-boolean v0, v2, Lkz;->f:Z

    goto :goto_3f

    :catchall_3d
    move-exception p1

    goto :goto_41

    :cond_3f
    :goto_3f
    monitor-exit v4

    goto :goto_9b

    :goto_41
    monitor-exit v4
    :try_end_42
    .catchall {:try_start_30 .. :try_end_42} :catchall_3d

    :try_start_42
    throw p1

    :catchall_43
    move-exception p1

    goto/16 :goto_b9

    :cond_46
    sget v3, Lxv1;->h:I

    if-ne v2, v3, :cond_7d

    sget-object v2, Li8$c;->info:Llv3;

    if-eqz v2, :cond_9b

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_9b

    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-eqz v3, :cond_9b

    const-class v4, Lx84;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6d

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    iput-object v3, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_9b

    :cond_6d
    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    goto :goto_7a

    :cond_78
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :goto_7a
    iput-object v3, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_9b

    :cond_7d
    sget v3, Lxv1;->f:I

    if-ne v2, v3, :cond_9b

    sget-object v2, Li8;->mInitialApplication:Llv3;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_89
    .catchall {:try_start_42 .. :try_end_89} :catchall_43

    if-nez v2, :cond_9b

    iput-boolean v1, p0, Lxv1;->b:Z

    return v0

    :cond_8e
    :goto_8e
    :try_start_8e
    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    invoke-virtual {v2, p1}, Llz;->u(Landroid/os/Message;)Z

    move-result v2
    :try_end_96
    .catchall {:try_start_8e .. :try_end_96} :catchall_43

    if-eqz v2, :cond_9b

    iput-boolean v1, p0, Lxv1;->b:Z

    return v0

    :cond_9b
    :goto_9b
    :try_start_9b
    iget-object v2, p0, Lxv1;->a:Landroid/os/Handler$Callback;

    if-eqz v2, :cond_b6

    iget v3, p1, Landroid/os/Message;->what:I
    :try_end_a1
    .catchall {:try_start_9b .. :try_end_a1} :catchall_43

    const/16 v4, 0x71

    if-ne v4, v3, :cond_af

    :try_start_a5
    invoke-interface {v2, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a9} :catch_ac
    .catchall {:try_start_a5 .. :try_end_a9} :catchall_43

    iput-boolean v1, p0, Lxv1;->b:Z

    return p1

    :catch_ac
    iput-boolean v1, p0, Lxv1;->b:Z

    return v0

    :cond_af
    :try_start_af
    invoke-interface {v2, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_43

    iput-boolean v1, p0, Lxv1;->b:Z

    return p1

    :cond_b6
    iput-boolean v1, p0, Lxv1;->b:Z

    return v1

    :goto_b9
    iput-boolean v1, p0, Lxv1;->b:Z

    throw p1

    :cond_bc
    return v1
.end method
