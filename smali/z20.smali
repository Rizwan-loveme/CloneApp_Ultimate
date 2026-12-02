.class public final Lz20;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/pm/IPackageStatsObserver;

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public static b()J
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, v0, v1

    aget-wide v1, v0, v1

    return-wide v1
.end method


# virtual methods
.method public final a()Landroid/content/pm/PackageStats;
    .registers 8

    new-instance v0, Landroid/content/pm/PackageStats;

    iget-object v1, p0, Lz20;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/content/pm/PackageStats;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    iget p0, p0, Lz20;->c:I

    invoke-static {p0, v1}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v4, "cache/"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/content/pm/PackageStats;->cacheSize:J

    new-instance v2, Ljava/io/File;

    invoke-static {p0, v1}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/content/pm/PackageStats;->externalCacheSize:J

    invoke-static {p0, v1}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    iget-wide v4, v0, Landroid/content/pm/PackageStats;->cacheSize:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Landroid/content/pm/PackageStats;->dataSize:J

    invoke-static {p0, v1}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    iget-wide v4, v0, Landroid/content/pm/PackageStats;->externalCacheSize:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Landroid/content/pm/PackageStats;->externalDataSize:J

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v6, "dex"

    invoke-static {v5, p0, v6}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lrg1;->e(Ljava/io/File;)V

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    invoke-static {v1}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    invoke-static {}, Lz20;->b()J

    move-result-wide v4

    add-long/2addr v4, v2

    sget-object p0, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz p0, :cond_7b

    array-length p0, p0

    if-lez p0, :cond_7b

    invoke-static {v1}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    invoke-static {}, Lz20;->b()J

    move-result-wide v2

    add-long/2addr v4, v2

    :cond_7b
    iput-wide v4, v0, Landroid/content/pm/PackageStats;->codeSize:J

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object p0

    const-string v2, "/Android/obb/"

    invoke-static {v2, v1}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Lz20;->b()J

    move-result-wide v1

    iput-wide v1, v0, Landroid/content/pm/PackageStats;->externalObbSize:J

    return-object v0
.end method
