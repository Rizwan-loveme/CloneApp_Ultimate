.class public final Lk09;
.super Ljava/lang/Object;


# static fields
.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/Runnable;

.field public d:Lap0;

.field public volatile e:Z

.field public final f:Ljava/lang/Object;

.field public volatile g:Ljava/util/Map;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lk09;->i:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "key"

    const-string v1, "value"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lk09;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk09;->d:Lap0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk09;->e:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk09;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lk09;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk09;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lk09;->b:Landroid/net/Uri;

    iput-object p3, p0, Lk09;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lk09;
    .registers 5

    sget-object v0, Lk09;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Li09;

    invoke-direct {v1, p0, p1, p2}, Li09;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk09;

    :try_start_d
    iget-boolean p1, p0, Lk09;->e:Z

    if-eqz p1, :cond_2f

    monitor-enter p0
    :try_end_12
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_12} :catch_30

    :try_start_12
    iget-boolean p1, p0, Lk09;->e:Z

    if-eqz p1, :cond_2b

    new-instance p1, Lap0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lap0;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lk09;->a:Landroid/content/ContentResolver;

    iget-object v0, p0, Lk09;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iput-object p1, p0, Lk09;->d:Lap0;

    iput-boolean v1, p0, Lk09;->e:Z

    goto :goto_2b

    :catchall_29
    move-exception p1

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit p0

    return-object p0

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_12 .. :try_end_2e} :catchall_29

    :try_start_2e
    throw p1
    :try_end_2f
    .catch Ljava/lang/SecurityException; {:try_start_2e .. :try_end_2f} :catch_30

    :cond_2f
    return-object p0

    :catch_30
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()V
    .registers 4

    sget-object v0, Lk09;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk09;

    monitor-enter v1

    :try_start_17
    iget-boolean v2, v1, Lk09;->e:Z

    if-eqz v2, :cond_21

    const/4 v2, 0x0

    iput-boolean v2, v1, Lk09;->e:Z

    goto :goto_2d

    :catchall_1f
    move-exception v0

    goto :goto_32

    :cond_21
    iget-object v2, v1, Lk09;->d:Lap0;

    if-eqz v2, :cond_2d

    iget-object v3, v1, Lk09;->a:Landroid/content/ContentResolver;

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v2, 0x0

    iput-object v2, v1, Lk09;->d:Lap0;

    :cond_2d
    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_17 .. :try_end_2e} :catchall_1f

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :goto_32
    :try_start_32
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_1f

    throw v0

    :cond_34
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .registers 6

    iget-object v0, p0, Lk09;->g:Ljava/util/Map;

    if-nez v0, :cond_4f

    iget-object v1, p0, Lk09;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, p0, Lk09;->g:Ljava/util/Map;

    if-nez v0, :cond_4b

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_2a

    :try_start_f
    new-instance v2, Lff1;

    invoke-direct {v2, p0}, Lff1;-><init>(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/SecurityException; {:try_start_f .. :try_end_14} :catch_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_14} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_14} :catch_2e
    .catchall {:try_start_f .. :try_end_14} :catchall_2c

    :try_start_14
    invoke-virtual {v2}, Lff1;->j()Ljava/lang/Object;

    move-result-object v2
    :try_end_18
    .catch Ljava/lang/SecurityException; {:try_start_14 .. :try_end_18} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_18} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_18} :catch_2e
    .catchall {:try_start_14 .. :try_end_18} :catchall_2c

    goto :goto_24

    :catch_19
    :try_start_19
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v3
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_1d} :catch_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_1d} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_1d} :catch_2e
    .catchall {:try_start_19 .. :try_end_1d} :catchall_2c

    :try_start_1d
    invoke-virtual {v2}, Lff1;->j()Ljava/lang/Object;

    move-result-object v2
    :try_end_21
    .catchall {:try_start_1d .. :try_end_21} :catchall_34

    :try_start_21
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_24
    check-cast v2, Ljava/util/Map;
    :try_end_26
    .catch Ljava/lang/SecurityException; {:try_start_21 .. :try_end_26} :catch_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21 .. :try_end_26} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_26} :catch_2e
    .catchall {:try_start_21 .. :try_end_26} :catchall_2c

    :goto_26
    :try_start_26
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2a

    goto :goto_43

    :catchall_2a
    move-exception p0

    goto :goto_4d

    :catchall_2c
    move-exception p0

    goto :goto_47

    :catch_2e
    move-exception v2

    goto :goto_39

    :catch_30
    move-exception v2

    goto :goto_39

    :catch_32
    move-exception v2

    goto :goto_39

    :catchall_34
    move-exception v2

    :try_start_35
    invoke-static {v3, v4}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v2
    :try_end_39
    .catch Ljava/lang/SecurityException; {:try_start_35 .. :try_end_39} :catch_32
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_35 .. :try_end_39} :catch_30
    .catch Ljava/lang/IllegalStateException; {:try_start_35 .. :try_end_39} :catch_2e
    .catchall {:try_start_35 .. :try_end_39} :catchall_2c

    :goto_39
    :try_start_39
    const-string v3, "ConfigurationContentLdr"

    const-string v4, "Unable to query ContentProvider, using default values"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_42
    .catchall {:try_start_39 .. :try_end_42} :catchall_2c

    goto :goto_26

    :goto_43
    :try_start_43
    iput-object v2, p0, Lk09;->g:Ljava/util/Map;

    move-object v0, v2

    goto :goto_4b

    :goto_47
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :cond_4b
    :goto_4b
    monitor-exit v1

    goto :goto_4f

    :goto_4d
    monitor-exit v1
    :try_end_4e
    .catchall {:try_start_43 .. :try_end_4e} :catchall_2a

    throw p0

    :cond_4f
    :goto_4f
    if-eqz v0, :cond_52

    return-object v0

    :cond_52
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method
