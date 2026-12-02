.class public final Lcom/vungle/ads/internal/downloader/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vungle/ads/internal/downloader/f;

.field public static volatile b:Llc3;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/vungle/ads/internal/downloader/f;

    invoke-direct {v0}, Lcom/vungle/ads/internal/downloader/f;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/downloader/f;->a:Lcom/vungle/ads/internal/downloader/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/vungle/ads/internal/util/PathProvider;)Llc3;
    .registers 10

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vungle/ads/internal/downloader/f;->b:Llc3;

    if-nez v0, :cond_6c

    new-instance v0, Lkc3;

    invoke-direct {v0}, Lkc3;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v2, v3, v1}, Lkc3;->c(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v2, v3, v1}, Lw35;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v1

    iput v1, v0, Lkc3;->x:I

    const/4 v1, 0x0

    iput-object v1, v0, Lkc3;->k:Lb50;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkc3;->h:Z

    iput-boolean v1, v0, Lkc3;->i:Z

    sget-object v1, Lcom/vungle/ads/internal/ConfigManager;->INSTANCE:Lcom/vungle/ads/internal/ConfigManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->g()J

    move-result-wide v1

    invoke-static {}, Lcom/vungle/ads/internal/ConfigManager;->f()I

    move-result v3

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/PathProvider;->getCleverCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vungle/ads/internal/util/PathProvider;->a(Ljava/lang/String;)J

    move-result-wide v4

    int-to-long v6, v3

    mul-long/2addr v4, v6

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_5b

    new-instance v3, Lb50;

    invoke-virtual {p1}, Lcom/vungle/ads/internal/util/PathProvider;->getCleverCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {v3, p1, v1, v2}, Lb50;-><init>(Ljava/io/File;J)V

    iput-object v3, v0, Lkc3;->k:Lb50;

    goto :goto_64

    :catchall_59
    move-exception p1

    goto :goto_6e

    :cond_5b
    sget-boolean p1, Lcom/vungle/ads/internal/util/u;->a:Z

    const-string p1, "AssetDownloader"

    const-string v1, "cache disk capacity size <=0, no clever cache active."

    invoke-static {p1, v1}, Lcom/vungle/ads/internal/util/t;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_64
    new-instance p1, Llc3;

    invoke-direct {p1, v0}, Llc3;-><init>(Lkc3;)V

    sput-object p1, Lcom/vungle/ads/internal/downloader/f;->b:Llc3;
    :try_end_6b
    .catchall {:try_start_1 .. :try_end_6b} :catchall_59

    move-object v0, p1

    :cond_6c
    monitor-exit p0

    return-object v0

    :goto_6e
    :try_start_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_59

    throw p1
.end method
