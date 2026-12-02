.class public Lcom/ironsource/j5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/C7;


# static fields
.field private static final e:I = 0x5

.field private static f:Lcom/ironsource/j5;


# instance fields
.field private a:Lcom/ironsource/i5;

.field private final b:Lorg/json/JSONObject;

.field private c:Ljava/lang/Thread;

.field private final d:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Lcom/ironsource/V7;Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/j5;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/ironsource/V7;->b()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/ironsource/i5;

    invoke-direct {p2, p1}, Lcom/ironsource/i5;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;

    iput-object p3, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ironsource/j5;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFolder(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/ironsource/j5;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->makeDir(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Lcom/ironsource/V7;Lorg/json/JSONObject;)Lcom/ironsource/j5;
    .registers 5

    const-class v0, Lcom/ironsource/j5;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/j5;->f:Lcom/ironsource/j5;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/j5;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/j5;-><init>(Ljava/lang/String;Lcom/ironsource/V7;Lorg/json/JSONObject;)V

    sput-object v1, Lcom/ironsource/j5;->f:Lcom/ironsource/j5;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method

.method private a(Lcom/ironsource/g5;Landroid/os/Handler;)Ljava/lang/Thread;
    .registers 3

    new-instance p0, Lcom/ironsource/zf;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/zf;-><init>(Lcom/ironsource/g5;Landroid/os/Handler;)V

    new-instance p1, Ljava/lang/Thread;

    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    return-object p1
.end method

.method private b()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/j5;->d:Ljava/lang/String;

    const-string v0, "temp"

    invoke-static {p0, v0}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->buildAbsolutePathToDirInCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/ironsource/D8;Ljava/lang/String;IILandroid/os/Handler;)Ljava/lang/Thread;
    .registers 16

    const/4 v0, 0x5

    if-lez p3, :cond_4

    goto :goto_c

    :cond_4
    iget-object p3, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v1, "connectionTimeout"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p3

    :goto_c
    if-lez p4, :cond_f

    goto :goto_17

    :cond_f
    iget-object p4, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v1, "readTimeout"

    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p4

    :goto_17
    iget-object v0, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v1, "shouldUseHttp2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    new-instance v3, Lcom/ironsource/g5;

    int-to-long v0, p3

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v6, v0

    int-to-long v0, p4

    invoke-virtual {p3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    long-to-int v7, p3

    invoke-direct {p0}, Lcom/ironsource/j5;->b()Ljava/lang/String;

    move-result-object v9

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, Lcom/ironsource/g5;-><init>(Lcom/ironsource/D8;Ljava/lang/String;IIZLjava/lang/String;)V

    invoke-direct {p0, v3, p5}, Lcom/ironsource/j5;->a(Lcom/ironsource/g5;Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/j5;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/ironsource/D8;Ljava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v1, "connectionTimeout"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v3, "readTimeout"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, p0, Lcom/ironsource/j5;->b:Lorg/json/JSONObject;

    const-string v3, "shouldUseHttp2"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    new-instance v5, Lcom/ironsource/g5;

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    long-to-int v8, v2

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-direct {p0}, Lcom/ironsource/j5;->b()Ljava/lang/String;

    move-result-object v11

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v5 .. v11}, Lcom/ironsource/g5;-><init>(Lcom/ironsource/D8;Ljava/lang/String;IIZLjava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;

    invoke-direct {p0, v5, p1}, Lcom/ironsource/j5;->a(Lcom/ironsource/g5;Landroid/os/Handler;)Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/j5;->c:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/ironsource/D8;Ljava/lang/String;II)V
    .registers 11

    iget-object v5, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/j5;->b(Lcom/ironsource/D8;Ljava/lang/String;IILandroid/os/Handler;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/ironsource/D8;Ljava/lang/String;IILandroid/os/Handler;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/ironsource/j5;->b(Lcom/ironsource/D8;Ljava/lang/String;IILandroid/os/Handler;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public a(Lcom/ironsource/Vc;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;

    invoke-virtual {p0, p1}, Lcom/ironsource/i5;->a(Lcom/ironsource/Vc;)V

    return-void
.end method

.method public c()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/j5;->c:Ljava/lang/Thread;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized d()V
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    sput-object v0, Lcom/ironsource/j5;->f:Lcom/ironsource/j5;

    iget-object v1, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ironsource/i5;->a()V

    iput-object v0, p0, Lcom/ironsource/j5;->a:Lcom/ironsource/i5;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_e

    goto :goto_10

    :catchall_e
    move-exception v0

    goto :goto_12

    :cond_10
    :goto_10
    monitor-exit p0

    return-void

    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_e

    throw v0
.end method
