.class public final synthetic Lvb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lvb;->a:B

    iput-object p1, p0, Lvb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lvb;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_194

    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lto1;

    invoke-static {v0, p0}, Lcom/vungle/ads/internal/executor/g;->a(Ljava/util/concurrent/Callable;Lto1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lvh1;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lbi1;

    iget-object v0, v0, Lvh1;->g:Lek0;

    iget-object v3, v0, Lek0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_21
    iget-object v0, v0, Lek0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "fetch_timeout_in_seconds"

    const-wide/16 v4, 0x3c

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "minimum_fetch_interval_in_seconds"

    iget-wide v4, p0, Lbi1;->a:J

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v3

    return-object v2

    :catchall_3c
    move-exception p0

    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_21 .. :try_end_3e} :catchall_3c

    throw p0

    :pswitch_3f
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {}, Lt84;->e()Lt84;

    move-result-object v3

    const-string v4, "FirebaseMessaging"

    const/4 v5, 0x3

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_5b

    const-string v4, "FirebaseMessaging"

    const-string v6, "Starting service"

    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5b
    iget-object v4, v3, Lt84;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4, p0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance p0, Landroid/content/Intent;

    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "Error resolving target intent service, skipping classname enforcement. Resolved service was: "

    monitor-enter v3

    :try_start_73
    iget-object v6, v3, Lt84;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_be

    if-eqz v6, :cond_7d

    monitor-exit v3

    move-object v2, v6

    goto/16 :goto_ef

    :cond_7d
    :try_start_7d
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, p0, v1}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_e7

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v1, :cond_8c

    goto :goto_e7

    :cond_8c
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c8

    iget-object v6, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    if-nez v6, :cond_9d

    goto :goto_c8

    :cond_9d
    const-string v2, "."

    invoke-virtual {v6, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lt84;->b:Ljava/lang/Object;

    :goto_bc
    move-object v2, v1

    goto :goto_c6

    :catchall_be
    move-exception p0

    goto/16 :goto_155

    :cond_c1
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    iput-object v1, v3, Lt84;->b:Ljava/lang/Object;
    :try_end_c5
    .catchall {:try_start_7d .. :try_end_c5} :catchall_be

    goto :goto_bc

    :goto_c6
    monitor-exit v3

    goto :goto_ef

    :cond_c8
    :goto_c8
    :try_start_c8
    const-string v6, "FirebaseMessaging"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e5
    .catchall {:try_start_c8 .. :try_end_e5} :catchall_be

    monitor-exit v3

    goto :goto_ef

    :cond_e7
    :goto_e7
    :try_start_e7
    const-string v1, "FirebaseMessaging"

    const-string v4, "Failed to resolve target intent service, skipping classname enforcement"

    invoke-static {v1, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ee
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_be

    monitor-exit v3

    :goto_ef
    if-eqz v2, :cond_10b

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_104

    const-string v1, "FirebaseMessaging"

    const-string v4, "Restricting intent to a specific service: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_104
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10b
    :try_start_10b
    invoke-virtual {v3, v0}, Lt84;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_116

    invoke-static {v0, p0}, La19;->v(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_121

    :cond_116
    invoke-virtual {v0, p0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Missing wake lock permission, service start may be delayed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_121
    if-nez p0, :cond_12d

    const-string p0, "FirebaseMessaging"

    const-string v0, "Error while delivering the message: ServiceIntent not found."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_12a
    .catch Ljava/lang/SecurityException; {:try_start_10b .. :try_end_12a} :catch_146
    .catch Ljava/lang/IllegalStateException; {:try_start_10b .. :try_end_12a} :catch_12f

    const/16 p0, 0x194

    goto :goto_150

    :cond_12d
    const/4 p0, -0x1

    goto :goto_150

    :catch_12f
    move-exception p0

    const-string v0, "FirebaseMessaging"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to start service while in background: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x192

    goto :goto_150

    :catch_146
    move-exception p0

    const-string v0, "FirebaseMessaging"

    const-string v1, "Error while delivering the message to the serviceIntent"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 p0, 0x191

    :goto_150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :goto_155
    :try_start_155
    monitor-exit v3
    :try_end_156
    .catchall {:try_start_155 .. :try_end_156} :catchall_be

    throw p0

    :pswitch_157
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Ltj0;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Lvj0;

    iget-object v0, v0, Ltj0;->b:Lfk0;

    monitor-enter v0

    :try_start_162
    iget-object v3, v0, Lfk0;->a:Landroid/content/Context;

    iget-object v4, v0, Lfk0;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_16a
    .catchall {:try_start_162 .. :try_end_16a} :catchall_17e

    :try_start_16a
    iget-object p0, p0, Lvj0;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "UTF-8"

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_179
    .catchall {:try_start_16a .. :try_end_179} :catchall_180

    :try_start_179
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_17c
    .catchall {:try_start_179 .. :try_end_17c} :catchall_17e

    monitor-exit v0

    return-object v2

    :catchall_17e
    move-exception p0

    goto :goto_185

    :catchall_180
    move-exception p0

    :try_start_181
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    throw p0

    :goto_185
    monitor-exit v0
    :try_end_186
    .catchall {:try_start_181 .. :try_end_186} :catchall_17e

    throw p0

    :pswitch_187
    iget-object v0, p0, Lvb;->b:Ljava/lang/Object;

    check-cast v0, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;

    iget-object p0, p0, Lvb;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;->a(Lcom/unity3d/ads/core/data/repository/AndroidDiagnosticEventRepository;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_194
    .packed-switch 0x0
        :pswitch_187
        :pswitch_157
        :pswitch_3f
        :pswitch_14
    .end packed-switch
.end method
