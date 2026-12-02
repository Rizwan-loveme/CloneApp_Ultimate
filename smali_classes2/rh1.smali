.class public final synthetic Lrh1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;B)V
    .registers 3

    iput-byte p2, p0, Lrh1;->a:B

    iput-object p1, p0, Lrh1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lrh1;->a:B

    iget-object p0, p0, Lrh1;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_a6

    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, Lat8;->i(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->c:Lg33;

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v2

    const-string v3, "proxy_retention"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_78

    invoke-static {v0}, Lqz8;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2c

    invoke-interface {v4, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-ne v4, v2, :cond_2c

    goto :goto_78

    :cond_2c
    iget-object v1, v1, Lg33;->c:Ljava/lang/Object;

    check-cast v1, Lo24;

    iget-object v4, v1, Lo24;->c:Lrg9;

    invoke-virtual {v4}, Lrg9;->a()I

    move-result v4

    const v5, 0xe5ee4e0

    if-lt v4, v5, :cond_5f

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v1, Lo24;->b:Landroid/content/Context;

    invoke-static {v1}, Lgg9;->e(Landroid/content/Context;)Lgg9;

    move-result-object v1

    new-instance v3, Lyc9;

    monitor-enter v1

    :try_start_4c
    iget v5, v1, Lgg9;->b:I

    add-int/lit8 v7, v5, 0x1

    iput v7, v1, Lgg9;->b:I
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_5c

    monitor-exit v1

    const/4 v7, 0x4

    invoke-direct {v3, v5, v7, v4, v6}, Lyc9;-><init>(IILandroid/os/Bundle;B)V

    invoke-virtual {v1, v3}, Lgg9;->j(Lyc9;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    goto :goto_6a

    :catchall_5c
    move-exception p0

    :try_start_5d
    monitor-exit v1
    :try_end_5e
    .catchall {:try_start_5d .. :try_end_5e} :catchall_5c

    throw p0

    :cond_5f
    new-instance v1, Ljava/io/IOException;

    const-string v3, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    :goto_6a
    new-instance v3, Lvi;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lvi;-><init>(B)V

    new-instance v4, Lfb1;

    invoke-direct {v4, v0, v2}, Lfb1;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_78
    :goto_78
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_81
    return-void

    :pswitch_82
    iget-object v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->e:Lch1;

    invoke-virtual {v0}, Lch1;->F()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Lcm;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->h(Lcm;)Z

    move-result v0

    if-eqz v0, :cond_a5

    monitor-enter p0

    :try_start_95
    iget-boolean v0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Z

    if-nez v0, :cond_a1

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g(J)V
    :try_end_9e
    .catchall {:try_start_95 .. :try_end_9e} :catchall_9f

    goto :goto_a1

    :catchall_9f
    move-exception v0

    goto :goto_a3

    :cond_a1
    :goto_a1
    monitor-exit p0

    goto :goto_a5

    :goto_a3
    :try_start_a3
    monitor-exit p0
    :try_end_a4
    .catchall {:try_start_a3 .. :try_end_a4} :catchall_9f

    throw v0

    :cond_a5
    :goto_a5
    return-void

    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_82
    .end packed-switch
.end method
