.class public final Ll73;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/InputStream;

.field public final b:Ljava/net/Socket;

.field public final synthetic c:Lt73;


# direct methods
.method public constructor <init>(Lt73;Ljava/io/InputStream;Ljava/net/Socket;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll73;->c:Lt73;

    iput-object p2, p0, Ll73;->a:Ljava/io/InputStream;

    iput-object p3, p0, Ll73;->b:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v1, p0, Ll73;->a:Ljava/io/InputStream;

    iget-object v3, p0, Ll73;->c:Lt73;

    iget-object v8, p0, Ll73;->b:Ljava/net/Socket;

    const/4 v2, 0x0

    :try_start_7
    invoke-virtual {v8}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_40
    .catchall {:try_start_7 .. :try_end_b} :catchall_3e

    :try_start_b
    new-instance v4, Ls10;

    invoke-direct {v4}, Ls10;-><init>()V

    new-instance v2, Lo73;

    iget-object v5, p0, Ll73;->a:Ljava/io/InputStream;

    invoke-virtual {v8}, Ljava/net/Socket;->getInetAddress()Ljava/net/InetAddress;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lo73;-><init>(Lt73;Ls10;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V

    :goto_1b
    invoke-virtual {v8}, Ljava/net/Socket;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v2}, Lo73;->c()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_24} :catch_28
    .catchall {:try_start_b .. :try_end_24} :catchall_25

    goto :goto_1b

    :catchall_25
    move-exception v0

    move-object v2, v6

    goto :goto_62

    :catch_28
    move-exception v0

    move-object v2, v6

    goto :goto_41

    :cond_2b
    invoke-static {v6}, Lt73;->c(Ljava/lang/Object;)V

    :goto_2e
    invoke-static {v1}, Lt73;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Lt73;->c(Ljava/lang/Object;)V

    iget-object v0, v3, Lt73;->c:Lid0;

    iget-object v0, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :catchall_3e
    move-exception v0

    goto :goto_62

    :catch_40
    move-exception v0

    :goto_41
    :try_start_41
    instance-of v4, v0, Ljava/net/SocketException;

    if-eqz v4, :cond_51

    const-string v4, "NanoHttpd Shutdown"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    :cond_51
    instance-of v4, v0, Ljava/net/SocketTimeoutException;

    if-nez v4, :cond_5e

    sget-object v4, Lt73;->d:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v6, "Communication with the client broken, or an bug in the handler code"

    invoke-virtual {v4, v5, v6, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5e
    .catchall {:try_start_41 .. :try_end_5e} :catchall_3e

    :cond_5e
    invoke-static {v2}, Lt73;->c(Ljava/lang/Object;)V

    goto :goto_2e

    :goto_62
    invoke-static {v2}, Lt73;->c(Ljava/lang/Object;)V

    invoke-static {v1}, Lt73;->c(Ljava/lang/Object;)V

    invoke-static {v8}, Lt73;->c(Ljava/lang/Object;)V

    iget-object v1, v3, Lt73;->c:Lid0;

    iget-object v1, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw v0
.end method
