.class public final Lho1;
.super Ljava/lang/Object;

# interfaces
.implements Lrk4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ls25;

.field public final d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lgo1;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ls25;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho1;->a:Landroid/content/Context;

    iput-object p2, p0, Lho1;->b:Ljava/lang/String;

    iput-object p3, p0, Lho1;->c:Ls25;

    iput-boolean p4, p0, Lho1;->d:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lho1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    invoke-virtual {p0}, Lho1;->d()Lgo1;

    move-result-object p0

    invoke-virtual {p0}, Lgo1;->close()V

    return-void
.end method

.method public final d()Lgo1;
    .registers 7

    iget-object v0, p0, Lho1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lho1;->f:Lgo1;

    if-nez v1, :cond_43

    const/4 v1, 0x1

    new-array v1, v1, [Leo1;

    iget-object v2, p0, Lho1;->b:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-boolean v2, p0, Lho1;->d:Z

    if-eqz v2, :cond_31

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lho1;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v3

    iget-object v4, p0, Lho1;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Lgo1;

    iget-object v4, p0, Lho1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lho1;->c:Ls25;

    invoke-direct {v3, v4, v2, v1, v5}, Lgo1;-><init>(Landroid/content/Context;Ljava/lang/String;[Leo1;Ls25;)V

    iput-object v3, p0, Lho1;->f:Lgo1;

    goto :goto_3e

    :catchall_2f
    move-exception p0

    goto :goto_47

    :cond_31
    new-instance v3, Lgo1;

    iget-object v2, p0, Lho1;->a:Landroid/content/Context;

    iget-object v4, p0, Lho1;->b:Ljava/lang/String;

    iget-object v5, p0, Lho1;->c:Ls25;

    invoke-direct {v3, v2, v4, v1, v5}, Lgo1;-><init>(Landroid/content/Context;Ljava/lang/String;[Leo1;Ls25;)V

    iput-object v3, p0, Lho1;->f:Lgo1;

    :goto_3e
    iget-boolean v1, p0, Lho1;->g:Z

    invoke-virtual {v3, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    :cond_43
    iget-object p0, p0, Lho1;->f:Lgo1;

    monitor-exit v0

    return-object p0

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_3 .. :try_end_48} :catchall_2f

    throw p0
.end method

.method public final getWritableDatabase()Lpk4;
    .registers 1

    invoke-virtual {p0}, Lho1;->d()Lgo1;

    move-result-object p0

    invoke-virtual {p0}, Lgo1;->d()Lpk4;

    move-result-object p0

    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .registers 4

    iget-object v0, p0, Lho1;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lho1;->f:Lgo1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    goto :goto_d

    :catchall_b
    move-exception p0

    goto :goto_11

    :cond_d
    :goto_d
    iput-boolean p1, p0, Lho1;->g:Z

    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_b

    throw p0
.end method
