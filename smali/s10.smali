.class public final Ls10;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Ls10;


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    const-string v1, "java.io.tmpdir"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls10;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static b()Ls10;
    .registers 3

    sget-object v0, Ls10;->b:Ls10;

    if-nez v0, :cond_20

    const-class v0, Ls10;

    monitor-enter v0

    :try_start_7
    sget-object v1, Ls10;->b:Ls10;

    if-nez v1, :cond_1c

    new-instance v1, Ls10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Ls10;->a:Ljava/util/ArrayList;

    sput-object v1, Ls10;->b:Ls10;

    goto :goto_1c

    :catchall_1a
    move-exception v1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v0

    goto :goto_20

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_1a

    throw v1

    :cond_20
    :goto_20
    sget-object v0, Ls10;->b:Ls10;

    return-object v0
.end method


# virtual methods
.method public a()V
    .registers 7

    iget-object p0, p0, Ls10;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-lt v1, v0, :cond_d

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_d
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_19

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_19
    const/4 v2, 0x0

    :try_start_1a
    throw v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1b} :catch_1b

    :catch_1b
    move-exception v2

    sget-object v3, Lt73;->d:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "could not delete file "

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7
.end method
