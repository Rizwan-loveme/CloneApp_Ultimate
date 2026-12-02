.class public final synthetic Ld08;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;Ljava/io/IOException;Z)V
    .registers 8

    const/4 v0, 0x2

    iput-byte v0, p0, Ld08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld08;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld08;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld08;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld08;->f:Ljava/lang/Object;

    iput-object p5, p0, Ld08;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ld08;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lg08;Ljava/lang/String;Lq50;ZLjava/lang/String;[B)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Ld08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld08;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld08;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld08;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Ld08;->d:Z

    iput-object p5, p0, Ld08;->c:Ljava/lang/Object;

    iput-object p6, p0, Ld08;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg79;Ljava/lang/String;Ljava/lang/String;Lwc9;ZLnz6;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ld08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld08;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld08;->c:Ljava/lang/Object;

    iput-object p4, p0, Ld08;->e:Ljava/lang/Object;

    iput-boolean p5, p0, Ld08;->d:Z

    iput-object p6, p0, Ld08;->f:Ljava/lang/Object;

    iput-object p1, p0, Ld08;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lwc9;Z)V
    .registers 8

    const/4 v0, 0x3

    iput-byte v0, p0, Ld08;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld08;->e:Ljava/lang/Object;

    iput-object p3, p0, Ld08;->b:Ljava/lang/Object;

    iput-object p4, p0, Ld08;->c:Ljava/lang/Object;

    iput-object p5, p0, Ld08;->f:Ljava/lang/Object;

    iput-boolean p6, p0, Ld08;->d:Z

    iput-object p1, p0, Ld08;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Ld08;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_2a2

    iget-object v0, p0, Ld08;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_c
    iget-object v0, p0, Ld08;->g:Ljava/lang/Object;

    check-cast v0, Lg79;

    iget-object v3, v0, Lg79;->d:Ljx7;

    if-nez v3, :cond_3d

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    iget-object v4, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ld08;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v4, v5}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_31} :catch_3b
    .catchall {:try_start_c .. :try_end_31} :catchall_39

    :try_start_31
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_35
    .catchall {:try_start_31 .. :try_end_35} :catchall_36

    goto :goto_9c

    :catchall_36
    move-exception v0

    move-object p0, v0

    goto :goto_a5

    :catchall_39
    move-exception v0

    goto :goto_9d

    :catch_3b
    move-exception v0

    goto :goto_75

    :cond_3d
    :try_start_3d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v4, p0, Ld08;->f:Ljava/lang/Object;

    check-cast v4, Lwc9;

    iget-object v5, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Ld08;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Ld08;->d:Z

    invoke-interface {v3, v5, v6, v7, v4}, Ljx7;->f0(Ljava/lang/String;Ljava/lang/String;ZLwc9;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_59
    iget-object v4, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Ld08;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Ld08;->d:Z

    invoke-interface {v3, v1, v4, v5, v6}, Ljx7;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_6a
    invoke-virtual {v0}, Lg79;->x1()V
    :try_end_6d
    .catch Landroid/os/RemoteException; {:try_start_3d .. :try_end_6d} :catch_3b
    .catchall {:try_start_3d .. :try_end_6d} :catchall_39

    :try_start_6d
    iget-object p0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    :goto_71
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_74
    .catchall {:try_start_6d .. :try_end_74} :catchall_36

    goto :goto_9b

    :goto_75
    :try_start_75
    iget-object v3, p0, Ld08;->g:Ljava/lang/Object;

    check-cast v3, Lg79;

    iget-object v3, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v3, v3, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v4, "(legacy) Failed to get user properties; remote exception"

    iget-object v5, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_96
    .catchall {:try_start_75 .. :try_end_96} :catchall_39

    :try_start_96
    iget-object p0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_71

    :goto_9b
    monitor-exit v2

    :goto_9c
    return-void

    :goto_9d
    iget-object p0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_a5
    monitor-exit v2
    :try_end_a6
    .catchall {:try_start_96 .. :try_end_a6} :catchall_36

    throw p0

    :pswitch_a7
    iget-object v0, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqh9;

    iget-object v0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast v0, Lc69;

    iget-object v0, v0, Lc69;->b:Lo03;

    iget-object v0, v0, Lo03;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgb9;

    iget-object v0, p0, Ld08;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljh9;

    iget-object v0, p0, Ld08;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Loz2;

    iget-object v0, p0, Ld08;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/io/IOException;

    iget-boolean v8, p0, Ld08;->d:Z

    invoke-virtual/range {v2 .. v8}, Lgb9;->a(ILqh9;Ljh9;Loz2;Ljava/io/IOException;Z)V

    return-void

    :pswitch_d8
    iget-object v0, p0, Ld08;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Ld08;->f:Ljava/lang/Object;

    check-cast v2, Lnz6;

    iget-object v3, p0, Ld08;->g:Ljava/lang/Object;

    check-cast v3, Lg79;

    iget-object v4, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :try_start_f1
    iget-object v6, v3, Lg79;->d:Ljx7;

    if-nez v6, :cond_112

    iget-object p0, v4, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v3, "Failed to get user properties; not connected to service"

    invoke-virtual {p0, v1, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_101
    .catch Landroid/os/RemoteException; {:try_start_f1 .. :try_end_101} :catch_10f
    .catchall {:try_start_f1 .. :try_end_101} :catchall_10b

    iget-object p0, v4, Lqq8;->i:Lwa9;

    :goto_103
    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, v2, v5}, Lwa9;->Y1(Lnz6;Landroid/os/Bundle;)V

    goto/16 :goto_178

    :catchall_10b
    move-exception v0

    move-object p0, v0

    goto/16 :goto_179

    :catch_10f
    move-exception v0

    move-object p0, v0

    goto :goto_169

    :cond_112
    :try_start_112
    iget-object v7, p0, Ld08;->e:Ljava/lang/Object;

    check-cast v7, Lwc9;

    iget-boolean p0, p0, Ld08;->d:Z

    invoke-interface {v6, v1, v0, p0, v7}, Ljx7;->f0(Ljava/lang/String;Ljava/lang/String;ZLwc9;)Ljava/util/List;

    move-result-object p0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    if-nez p0, :cond_124

    goto :goto_156

    :cond_124
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_128
    :goto_128
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_156

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra9;

    iget-object v7, v0, Lra9;->e:Ljava/lang/String;
    :try_end_136
    .catch Landroid/os/RemoteException; {:try_start_112 .. :try_end_136} :catch_10f
    .catchall {:try_start_112 .. :try_end_136} :catchall_10b

    iget-object v8, v0, Lra9;->b:Ljava/lang/String;

    if-eqz v7, :cond_13e

    :try_start_13a
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_128

    :cond_13e
    iget-object v7, v0, Lra9;->d:Ljava/lang/Long;

    if-eqz v7, :cond_14a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_128

    :cond_14a
    iget-object v0, v0, Lra9;->g:Ljava/lang/Double;

    if-eqz v0, :cond_128

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v6, v8, v9, v10}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V
    :try_end_155
    .catch Landroid/os/RemoteException; {:try_start_13a .. :try_end_155} :catch_10f
    .catchall {:try_start_13a .. :try_end_155} :catchall_10b

    goto :goto_128

    :cond_156
    :goto_156
    :try_start_156
    invoke-virtual {v3}, Lg79;->x1()V
    :try_end_159
    .catch Landroid/os/RemoteException; {:try_start_156 .. :try_end_159} :catch_166
    .catchall {:try_start_156 .. :try_end_159} :catchall_162

    iget-object p0, v4, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0, v2, v6}, Lwa9;->Y1(Lnz6;Landroid/os/Bundle;)V

    goto :goto_178

    :catchall_162
    move-exception v0

    move-object p0, v0

    move-object v5, v6

    goto :goto_179

    :catch_166
    move-exception v0

    move-object p0, v0

    move-object v5, v6

    :goto_169
    :try_start_169
    iget-object v0, v4, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Failed to get user properties; remote exception"

    invoke-virtual {v0, v1, p0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_175
    .catchall {:try_start_169 .. :try_end_175} :catchall_10b

    iget-object p0, v4, Lqq8;->i:Lwa9;

    goto :goto_103

    :goto_178
    return-void

    :goto_179
    iget-object v0, v4, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0, v2, v5}, Lwa9;->Y1(Lnz6;Landroid/os/Bundle;)V

    throw p0

    :pswitch_182
    iget-object v0, p0, Ld08;->e:Ljava/lang/Object;

    check-cast v0, Lg08;

    iget-object v2, p0, Ld08;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Ld08;->f:Ljava/lang/Object;

    check-cast v3, Lq50;

    iget-boolean v4, p0, Ld08;->d:Z

    iget-object v5, p0, Ld08;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Ld08;->g:Ljava/lang/Object;

    check-cast p0, [B

    const-string v6, "Timeout: "

    :try_start_19a
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_1a8
    .catch Ljava/net/SocketTimeoutException; {:try_start_19a .. :try_end_1a8} :catch_264
    .catchall {:try_start_19a .. :try_end_1a8} :catchall_261

    :try_start_1a8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lpp7;

    const/4 v7, 0x7

    invoke-direct {v1, v2, v7}, Lpp7;-><init>(Ljava/lang/Object;B)V

    iget-object v7, v0, Lg08;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v8, v3, Lq50;->c:Llz3;

    if-eqz v8, :cond_1ba

    invoke-virtual {v8, v1, v7}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1ba
    const-string v1, "User-Agent"

    iget-object v7, v0, Lg08;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v0, Lg08;->c:J

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    if-eqz v4, :cond_200

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "POST"

    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    if-eqz v5, :cond_1e5

    const-string v0, "Content-Type"

    invoke-virtual {v2, v0, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e5

    :catchall_1dd
    move-exception v0

    move-object p0, v0

    goto/16 :goto_25d

    :catch_1e1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_25f

    :cond_1e5
    :goto_1e5
    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1ee
    .catch Ljava/net/SocketTimeoutException; {:try_start_1a8 .. :try_end_1ee} :catch_1e1
    .catchall {:try_start_1a8 .. :try_end_1ee} :catchall_1dd

    :try_start_1ee
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1f1
    .catchall {:try_start_1ee .. :try_end_1f1} :catchall_1f5

    :try_start_1f1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1f4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1f1 .. :try_end_1f4} :catch_1e1
    .catchall {:try_start_1f1 .. :try_end_1f4} :catchall_1dd

    goto :goto_200

    :catchall_1f5
    move-exception v0

    move-object p0, v0

    :try_start_1f7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1fa
    .catchall {:try_start_1f7 .. :try_end_1fa} :catchall_1fb

    goto :goto_1ff

    :catchall_1fb
    move-exception v0

    :try_start_1fc
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1ff
    throw p0

    :cond_200
    :goto_200
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/16 v0, 0x190

    if-ge p0, v0, :cond_20e

    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    :goto_20c
    move-object v1, v0

    goto :goto_213

    :cond_20e
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_212
    .catch Ljava/net/SocketTimeoutException; {:try_start_1fc .. :try_end_212} :catch_1e1
    .catchall {:try_start_1fc .. :try_end_212} :catchall_1dd

    goto :goto_20c

    :goto_213
    :try_start_213
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_218
    .catchall {:try_start_213 .. :try_end_218} :catchall_221

    const/4 v0, 0x0

    if-nez v1, :cond_227

    :try_start_21b
    new-array v0, v0, [B
    :try_end_21d
    .catchall {:try_start_21b .. :try_end_21d} :catchall_224

    :try_start_21d
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_220
    .catchall {:try_start_21d .. :try_end_220} :catchall_221

    goto :goto_240

    :catchall_221
    move-exception v0

    move-object p0, v0

    goto :goto_252

    :catchall_224
    move-exception v0

    move-object p0, v0

    goto :goto_249

    :cond_227
    const/16 v5, 0x1000

    :try_start_229
    new-array v5, v5, [B

    :goto_22b
    invoke-virtual {v1, v5}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_236

    invoke-virtual {v4, v5, v0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_22b

    :cond_236
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_23a
    .catchall {:try_start_229 .. :try_end_23a} :catchall_224

    :try_start_23a
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_23d
    .catchall {:try_start_23a .. :try_end_23d} :catchall_221

    :try_start_23d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :goto_240
    new-instance v1, Lf08;

    invoke-direct {v1, p0, v0}, Lf08;-><init>(I[B)V

    invoke-virtual {v3, v1}, Lq50;->a(Ljava/lang/Object;)Z
    :try_end_248
    .catch Ljava/net/SocketTimeoutException; {:try_start_23d .. :try_end_248} :catch_1e1
    .catchall {:try_start_23d .. :try_end_248} :catchall_1dd

    goto :goto_295

    :goto_249
    :try_start_249
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_24c
    .catchall {:try_start_249 .. :try_end_24c} :catchall_24d

    goto :goto_251

    :catchall_24d
    move-exception v0

    :try_start_24e
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_251
    throw p0
    :try_end_252
    .catchall {:try_start_24e .. :try_end_252} :catchall_221

    :goto_252
    if-eqz v1, :cond_25c

    :try_start_254
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_257
    .catchall {:try_start_254 .. :try_end_257} :catchall_258

    goto :goto_25c

    :catchall_258
    move-exception v0

    :try_start_259
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_25c
    :goto_25c
    throw p0
    :try_end_25d
    .catch Ljava/net/SocketTimeoutException; {:try_start_259 .. :try_end_25d} :catch_1e1
    .catchall {:try_start_259 .. :try_end_25d} :catchall_1dd

    :goto_25d
    move-object v1, v2

    goto :goto_267

    :goto_25f
    move-object v1, v2

    goto :goto_26f

    :catchall_261
    move-exception v0

    move-object p0, v0

    goto :goto_267

    :catch_264
    move-exception v0

    move-object p0, v0

    goto :goto_26f

    :goto_267
    :try_start_267
    invoke-virtual {v3, p0}, Lq50;->b(Ljava/lang/Throwable;)Z

    :goto_26a
    move-object v2, v1

    goto :goto_295

    :catchall_26c
    move-exception v0

    move-object p0, v0

    goto :goto_29b

    :goto_26f
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lq50;->b(Ljava/lang/Throwable;)Z
    :try_end_294
    .catchall {:try_start_267 .. :try_end_294} :catchall_26c

    goto :goto_26a

    :goto_295
    if-eqz v2, :cond_29a

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_29a
    return-void

    :goto_29b
    if-eqz v1, :cond_2a0

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2a0
    throw p0

    nop

    :pswitch_data_2a2
    .packed-switch 0x0
        :pswitch_182
        :pswitch_d8
        :pswitch_a7
    .end packed-switch
.end method
