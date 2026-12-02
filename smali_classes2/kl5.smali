.class public final Lkl5;
.super Landroid/media/MediaDataSource;


# static fields
.field public static final e:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lxi5;

.field public b:J

.field public final c:Landroid/content/Context;

.field public final d:Lcn5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lkl5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcn5;)V
    .registers 5

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lkl5;->b:J

    iput-object p1, p0, Lkl5;->c:Landroid/content/Context;

    iput-object p2, p0, Lkl5;->d:Lcn5;

    new-instance p1, Lxi5;

    invoke-direct {p1, p2}, Lxi5;-><init>(Lcn5;)V

    iput-object p1, p0, Lkl5;->a:Lxi5;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    iget-object v0, p0, Lkl5;->d:Lcn5;

    invoke-virtual {v0}, Lcn5;->dg()Ljava/lang/String;

    iget-object v0, p0, Lkl5;->a:Lxi5;

    :try_start_7
    iget-boolean v1, v0, Lxi5;->h:Z

    if-nez v1, :cond_13

    iget-object v1, v0, Lxi5;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_2a

    :cond_13
    :goto_13
    iget-object v1, v0, Lxi5;->d:Ljava/io/File;

    if-eqz v1, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    :cond_1e
    iget-object v1, v0, Lxi5;->e:Ljava/io/File;

    if-eqz v1, :cond_35

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_29
    .catchall {:try_start_7 .. :try_end_29} :catchall_11

    goto :goto_35

    :goto_2a
    const-string v2, "WOIihgY="

    const/16 v3, 0x128

    const-string v4, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    const-string v5, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_35
    :goto_35
    const/4 v1, 0x1

    iput-boolean v1, v0, Lxi5;->h:Z

    sget-object v0, Lkl5;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lkl5;->d:Lcn5;

    invoke-virtual {p0}, Lcn5;->xh()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getSize()J
    .registers 11

    iget-wide v0, p0, Lkl5;->b:J

    const-wide/32 v2, -0x80000000

    cmp-long v4, v0, v2

    if-nez v4, :cond_6b

    iget-object v0, p0, Lkl5;->c:Landroid/content/Context;

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_6a

    iget-object v0, p0, Lkl5;->d:Lcn5;

    invoke-virtual {v0}, Lcn5;->dg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_6a

    :cond_1c
    iget-object v0, p0, Lkl5;->a:Lxi5;

    iget-object v1, v0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    iput-wide v1, v0, Lxi5;->b:J

    goto :goto_63

    :cond_2f
    iget-object v1, v0, Lxi5;->c:Ljava/lang/Object;

    monitor-enter v1

    const/4 v6, 0x0

    :cond_33
    :try_start_33
    iget-wide v7, v0, Lxi5;->b:J

    cmp-long v7, v7, v2

    if-nez v7, :cond_62

    iget-boolean v7, v0, Lxi5;->h:Z
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_4c

    if-nez v7, :cond_62

    add-int/lit8 v6, v6, 0xf

    :try_start_3f
    iget-object v7, v0, Lxi5;->c:Ljava/lang/Object;

    const-wide/16 v8, 0x5

    invoke-virtual {v7, v8, v9}, Ljava/lang/Object;->wait(J)V
    :try_end_46
    .catch Ljava/lang/InterruptedException; {:try_start_3f .. :try_end_46} :catch_4e
    .catchall {:try_start_3f .. :try_end_46} :catchall_4c

    const/16 v7, 0x4e20

    if-le v6, v7, :cond_33

    :try_start_4a
    monitor-exit v1

    goto :goto_65

    :catchall_4c
    move-exception p0

    goto :goto_68

    :catch_4e
    move-exception p0

    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F"

    const-string v2, "duspnAKYZtCORthciCGsKULNLJYLuUDKkEY="

    const-string v3, "V+sjkhe0"

    const/16 v4, 0x162

    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Ljava/io/IOException;

    const-string v0, "total length InterruptException"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_62
    .catchall {:try_start_4a .. :try_end_62} :catchall_4c

    :cond_62
    monitor-exit v1

    :goto_63
    iget-wide v4, v0, Lxi5;->b:J

    :goto_65
    iput-wide v4, p0, Lkl5;->b:J

    return-wide v4

    :goto_68
    monitor-exit v1

    throw p0

    :cond_6a
    :goto_6a
    return-wide v4

    :cond_6b
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .registers 15

    iget-object p0, p0, Lkl5;->a:Lxi5;

    :try_start_2
    iget-wide v0, p0, Lxi5;->b:J

    cmp-long v0, p1, v0

    const/4 v1, -0x1

    if-nez v0, :cond_b

    goto/16 :goto_79

    :cond_b
    const/4 v0, 0x0

    move v2, v0

    :goto_d
    iget-boolean v3, p0, Lxi5;->h:Z

    if-nez v3, :cond_79

    iget-object v3, p0, Lxi5;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_7b

    :try_start_14
    iget-object v4, p0, Lxi5;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    goto :goto_27

    :cond_21
    iget-object v4, p0, Lxi5;->d:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    :goto_27
    cmp-long v4, p1, v4

    const-wide/16 v5, -0x1

    if-gez v4, :cond_3b

    iget-object v2, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v2, p0, Lxi5;->j:Ljava/io/RandomAccessFile;

    invoke-virtual {v2, p3, p4, p5}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v2

    goto :goto_48

    :catchall_39
    move-exception p0

    goto :goto_77

    :cond_3b
    add-int/lit8 v0, v0, 0x21

    iput-wide p1, p0, Lxi5;->l:J

    iget-object v4, p0, Lxi5;->c:Ljava/lang/Object;

    const-wide/16 v7, 0x21

    invoke-virtual {v4, v7, v8}, Ljava/lang/Object;->wait(J)V

    iput-wide v5, p0, Lxi5;->l:J

    :goto_48
    monitor-exit v3
    :try_end_49
    .catchall {:try_start_14 .. :try_end_49} :catchall_39

    if-lez v2, :cond_4d

    move v1, v2

    goto :goto_79

    :cond_4d
    :try_start_4d
    iget-object v3, p0, Lxi5;->k:Lcn5;

    invoke-virtual {v3}, Lcn5;->kgy()Z

    move-result v3

    if-eqz v3, :cond_6c

    iget v3, p0, Lxi5;->g:I

    const/16 v4, -0x64

    if-eq v3, v4, :cond_6c

    iget-boolean v3, p0, Lxi5;->i:Z

    if-eqz v3, :cond_66

    iget-wide v3, p0, Lxi5;->b:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_66

    goto :goto_6c

    :cond_66
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0

    :cond_6c
    :goto_6c
    const/16 v3, 0x4e20

    if-ge v0, v3, :cond_71

    goto :goto_d

    :cond_71
    new-instance p0, Ljava/net/SocketTimeoutException;

    invoke-direct {p0}, Ljava/net/SocketTimeoutException;-><init>()V

    throw p0

    :goto_77
    monitor-exit v3

    throw p0
    :try_end_79
    .catchall {:try_start_4d .. :try_end_79} :catchall_7b

    :cond_79
    :goto_79
    array-length p0, p3

    return v1

    :catchall_7b
    move-exception p0

    instance-of p1, p0, Ljava/io/IOException;

    if-eqz p1, :cond_83

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_83
    new-instance p0, Ljava/io/IOException;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
.end method
