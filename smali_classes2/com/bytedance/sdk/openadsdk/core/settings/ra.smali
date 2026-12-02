.class public abstract Lcom/bytedance/sdk/openadsdk/core/settings/ra;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/ct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/ra$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;
    }
.end annotation


# instance fields
.field private final ct:Ljava/lang/Object;

.field private fi:Ljava/util/Properties;

.field private volatile gf:Z

.field private final noq:Ljava/util/concurrent/CountDownLatch;

.field private nu:Z

.field private final ra:Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

.field private final rz:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/Object;

.field private final yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ct:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->yo:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/settings/ra$1;

    const-string v1, "SetL_"

    invoke-static {v1, v0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/settings/ra;Ljava/util/Properties;)Ljava/util/Properties;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    return-object p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/settings/ra;)Ljava/util/concurrent/ConcurrentHashMap;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/settings/ra;)Ljava/util/Properties;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/settings/ra;Ljava/util/Properties;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Ljava/util/Properties;)V

    return-void
.end method

.method private kgy(Ljava/util/Properties;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ct:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->yo()Ljava/io/File;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_14

    const/4 v1, 0x0

    :try_start_8
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_d} :catch_1e
    .catchall {:try_start_8 .. :try_end_d} :catchall_1c

    :try_start_d
    invoke-virtual {p1, v2, v1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_10} :catch_19
    .catchall {:try_start_d .. :try_end_10} :catchall_16

    :try_start_10
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_14

    goto :goto_36

    :catchall_14
    move-exception p0

    goto :goto_3e

    :catchall_16
    move-exception p0

    move-object v1, v2

    goto :goto_38

    :catch_19
    move-exception p0

    move-object v1, v2

    goto :goto_1f

    :catchall_1c
    move-exception p0

    goto :goto_38

    :catch_1e
    move-exception p0

    :goto_1f
    :try_start_1f
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    const-string v3, "SO87kDezRciDS9s="

    const/16 v4, 0x115

    invoke-static {p0, p1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SdkSettings.Prop"

    const-string v2, "saveToLocal: "

    invoke-static {p1, v2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_31
    .catchall {:try_start_1f .. :try_end_31} :catchall_1c

    if-eqz v1, :cond_36

    :try_start_33
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :goto_38
    if-eqz v1, :cond_3d

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    :cond_3d
    throw p0
    :try_end_3e
    .catchall {:try_start_33 .. :try_end_3e} :catchall_14

    :goto_3e
    monitor-exit v0

    throw p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/settings/ra;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->nu:Z

    return p1
.end method

.method private noq()V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->nu:Z

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->kgy(Z)V

    :cond_e
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    if-nez v0, :cond_3b

    :try_start_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1d
    const/16 v0, 0x8

    :goto_1f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq:Ljava/util/concurrent/CountDownLatch;

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    const-string v0, "WvksnBeQZsaET9NxgxKrLV8="

    const/16 v1, 0x5b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v3, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "SdkSettings.Prop"

    const-string v1, "awaitLoadedLocked: "

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    return-void
.end method

.method private yo()Ljava/io/File;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->yo:Ljava/lang/String;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/core/settings/ct$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/ra$ahm;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/ra;)V

    return-object v0
.end method

.method public ct()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;->ahm()V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;F)F
    .registers 6

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    const-string p1, "XOs5sw+zaNM="

    const/16 v0, 0x8e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public kgy(Ljava/lang/String;I)I
    .registers 6

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    const-string p1, "XOs5vA2o"

    const/16 v0, 0x6c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public kgy(Ljava/lang/String;J)J
    .registers 7

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_1a} :catch_1b

    return-wide p0

    :catch_1b
    move-exception p0

    const-string p1, "XOs5uQyybg=="

    const/16 v0, 0x7d

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return-wide p2
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm<",
            "TT;>;)TT;"
        }
    .end annotation

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2d

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_2d

    :cond_1f
    if-eqz p3, :cond_2d

    invoke-interface {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/ct$ahm;->ahm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_2d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_2d
    :goto_2d
    return-object p2
.end method

.method public abstract kgy()Ljava/lang/String;
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    :goto_13
    return-object p2
.end method

.method public kgy(Z)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    if-eqz v1, :cond_e

    if-nez p1, :cond_e

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto/16 :goto_c8

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_b2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->nu:Z

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->yo()Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_b4

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b4

    new-instance v2, Ljava/util/Properties;

    invoke-direct {v2}, Ljava/util/Properties;-><init>()V
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_b

    const/4 v3, 0x0

    :try_start_2a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2f} :catch_61
    .catchall {:try_start_2a .. :try_end_2f} :catchall_5f

    :try_start_2f
    invoke-virtual {v2, v4}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/util/Properties;->size()I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "items from "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/Properties;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_57

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->rz:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_50
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_50} :catch_54
    .catchall {:try_start_2f .. :try_end_50} :catchall_51

    goto :goto_57

    :catchall_51
    move-exception p1

    move-object v3, v4

    goto :goto_63

    :catch_54
    move-exception v2

    move-object v3, v4

    goto :goto_7f

    :cond_57
    :goto_57
    :try_start_57
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    goto :goto_7a

    :goto_5b
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_5e
    .catchall {:try_start_57 .. :try_end_5e} :catchall_b

    goto :goto_b4

    :catchall_5f
    move-exception p1

    goto :goto_63

    :catch_61
    move-exception v2

    goto :goto_7f

    :goto_63
    :try_start_63
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    const-string v5, "SeshmgK4"

    const/16 v6, 0xc4

    invoke-static {p1, v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "SdkSettings.Prop"

    const-string v4, "reload: "

    invoke-static {v2, v4, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_75
    .catchall {:try_start_63 .. :try_end_75} :catchall_7d

    if-eqz v3, :cond_7a

    :try_start_77
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    :cond_7a
    :goto_7a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq:Ljava/lang/Object;
    :try_end_7c
    .catchall {:try_start_77 .. :try_end_7c} :catchall_b

    goto :goto_5b

    :catchall_7d
    move-exception p1

    goto :goto_a7

    :goto_7f
    :try_start_7f
    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v5, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    const-string v6, "SeshmgK4"

    const/16 v7, 0xbe

    invoke-static {v2, v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_8a
    .catchall {:try_start_7f .. :try_end_8a} :catchall_7d

    :try_start_8a
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_8e

    goto :goto_a1

    :catchall_8e
    move-exception p1

    :try_start_8f
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    const-string v5, "SeshmgK4"

    const/16 v6, 0xc1

    invoke-static {p1, v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "SdkSettings.Prop"

    const-string v4, "delete: "

    invoke-static {v2, v4, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a1
    .catchall {:try_start_8f .. :try_end_a1} :catchall_7d

    :goto_a1
    if-eqz v3, :cond_7a

    :try_start_a3
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    goto :goto_7a

    :goto_a7
    if-eqz v3, :cond_ac

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/twf;->kgy(Ljava/io/Closeable;)V

    :cond_ac
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->uq:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    throw p1

    :cond_b2
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->nu:Z

    :cond_b4
    :goto_b4
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    if-nez p1, :cond_c6

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->ra:Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;

    if-eqz p0, :cond_c6

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra$kgy;->kgy()V

    :cond_c6
    monitor-exit v0
    :try_end_c7
    .catchall {:try_start_a3 .. :try_end_c7} :catchall_b

    return-void

    :goto_c8
    monitor-exit v0

    throw p0
.end method

.method public kgy(Ljava/lang/String;Z)Z
    .registers 6

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2e

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->noq()V

    :try_start_c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->fi:Ljava/util/Properties;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/Properties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1a} :catch_1b

    return p0

    :catch_1b
    move-exception p0

    const-string p1, "XOs5twyzZcKBRA=="

    const/16 v0, 0x9f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v2, "aOs5gQqybtSwWNhNvhSwJ0jnOZoRpQ=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SdkSettings.Prop"

    const-string v0, ""

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    :goto_2e
    return p2
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->gf:Z

    return p0
.end method

.method public uq()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/ra;->yo()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_f
    return-void
.end method
