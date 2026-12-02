.class final Lcom/unity3d/coherence/Coherence;
.super Ljava/lang/Object;


# static fields
.field private static final BLOB_SUBDIR:Ljava/lang/String; = "unity_coherence_blobs"

.field private static final BLOB_TIER_CACHE:I = 0x0

.field private static final BLOB_TIER_DURABLE:I = 0x1

.field static final MAX_EXPR_BYTES:I = 0x1000

.field static final MAX_LETS:I = 0x10

.field static final MAX_LISTING_BYTES:I = 0x8000

.field static final MAX_PATH_SEGMENTS:I = 0x20

.field private static final SETTINGS_GETTERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final SETTINGS_ROOTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sGpuModel:Ljava/lang/String;


# instance fields
.field private final applicationInfo:Landroid/content/pm/ApplicationInfo;

.field private volatile batteryIntent:Landroid/content/Intent;

.field private final blobLock:Ljava/lang/Object;

.field private final context:Landroid/content/Context;

.field private final installerPackage:Ljava/lang/String;

.field private final packageInfo:Landroid/content/pm/PackageInfo;

.field private final prefs:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "android.provider.Settings$Global"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.provider.Settings$Secure"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "android.provider.Settings$System"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/unity3d/coherence/Coherence;->SETTINGS_ROOTS:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "getFloat"

    const-string v2, "getLong"

    const-string v3, "getInt"

    const-string v4, "getString"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/unity3d/coherence/Coherence;->SETTINGS_GETTERS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/unity3d/coherence/Coherence;->blobLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/coherence/Coherence;->prefs:Landroid/content/SharedPreferences;

    const/4 p2, 0x0

    :try_start_f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_38

    :try_start_1c
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_20} :catch_36

    :try_start_20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v4, v5, :cond_31

    invoke-static {v1, v0}, Lfu2;->f(Ljava/lang/String;Landroid/content/pm/PackageManager;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, Ldl7;->d(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3b

    :cond_31
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_35} :catch_3a

    goto :goto_3b

    :catch_36
    move-object v2, p2

    goto :goto_3a

    :catch_38
    move-object v2, p2

    move-object v3, v2

    :catch_3a
    :cond_3a
    :goto_3a
    move-object v0, p2

    :goto_3b
    iput-object v3, p0, Lcom/unity3d/coherence/Coherence;->packageInfo:Landroid/content/pm/PackageInfo;

    iput-object v2, p0, Lcom/unity3d/coherence/Coherence;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iput-object v0, p0, Lcom/unity3d/coherence/Coherence;->installerPackage:Ljava/lang/String;

    :try_start_41
    new-instance v0, Lcom/unity3d/coherence/a;

    invoke-direct {v0, p0}, Lcom/unity3d/coherence/a;-><init>(Lcom/unity3d/coherence/Coherence;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p2
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_51} :catch_51

    :catch_51
    iput-object p2, p0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    return-void
.end method

.method public static bridge synthetic a(Lcom/unity3d/coherence/Coherence;Landroid/content/Intent;)V
    .registers 2

    iput-object p1, p0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    return-void
.end method

.method private static appendVarint(Ljava/io/ByteArrayOutputStream;J)V
    .registers 7

    :goto_0
    const-wide/16 v0, -0x80

    and-long/2addr v0, p1

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, 0x7f

    if-eqz v0, :cond_17

    and-long v0, p1, v1

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    goto :goto_0

    :cond_17
    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method private static assignabilityScore(Ljava/lang/Class;Ljava/lang/Object;)I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result p0

    if-eqz p0, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x1

    return p0

    :cond_c
    instance-of v1, p1, Ljava/lang/String;

    const/16 v2, 0x3c

    const/16 v3, 0x28

    const-class v4, Ljava/lang/Object;

    const/16 v5, 0x64

    if-eqz v1, :cond_26

    const-class p1, Ljava/lang/String;

    if-ne p0, p1, :cond_1d

    return v5

    :cond_1d
    const-class p1, Ljava/lang/CharSequence;

    if-ne p0, p1, :cond_22

    return v2

    :cond_22
    if-ne p0, v4, :cond_25

    return v3

    :cond_25
    return v0

    :cond_26
    instance-of v1, p1, Ljava/lang/Long;

    const/16 v6, 0x32

    if-eqz v1, :cond_a9

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object p1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_a8

    const-class p1, Ljava/lang/Long;

    if-ne p0, p1, :cond_3c

    goto/16 :goto_a8

    :cond_3c
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_96

    const-class p1, Ljava/lang/Integer;

    if-ne p0, p1, :cond_45

    goto :goto_96

    :cond_45
    sget-object p1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_86

    const-class p1, Ljava/lang/Short;

    if-ne p0, p1, :cond_4e

    goto :goto_86

    :cond_4e
    sget-object p1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_76

    const-class p1, Ljava/lang/Byte;

    if-ne p0, p1, :cond_57

    goto :goto_76

    :cond_57
    sget-object p1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_75

    const-class p1, Ljava/lang/Double;

    if-ne p0, p1, :cond_60

    goto :goto_75

    :cond_60
    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_72

    const-class p1, Ljava/lang/Float;

    if-ne p0, p1, :cond_69

    goto :goto_72

    :cond_69
    const-class p1, Ljava/lang/Number;

    if-ne p0, p1, :cond_6e

    return v6

    :cond_6e
    if-ne p0, v4, :cond_71

    return v3

    :cond_71
    return v0

    :cond_72
    :goto_72
    const/16 p0, 0x37

    return p0

    :cond_75
    :goto_75
    return v2

    :cond_76
    :goto_76
    const-wide/16 p0, -0x80

    cmp-long p0, v7, p0

    if-ltz p0, :cond_85

    const-wide/16 p0, 0x7f

    cmp-long p0, v7, p0

    if-gtz p0, :cond_85

    const/16 p0, 0x46

    return p0

    :cond_85
    return v0

    :cond_86
    :goto_86
    const-wide/16 p0, -0x8000

    cmp-long p0, v7, p0

    if-ltz p0, :cond_95

    const-wide/16 p0, 0x7fff

    cmp-long p0, v7, p0

    if-gtz p0, :cond_95

    const/16 p0, 0x50

    return p0

    :cond_95
    return v0

    :cond_96
    :goto_96
    const-wide/32 p0, -0x80000000

    cmp-long p0, v7, p0

    if-ltz p0, :cond_a7

    const-wide/32 p0, 0x7fffffff

    cmp-long p0, v7, p0

    if-gtz p0, :cond_a7

    const/16 p0, 0x5a

    return p0

    :cond_a7
    return v0

    :cond_a8
    :goto_a8
    return v5

    :cond_a9
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_bb

    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p0, p1, :cond_ba

    const-class p1, Ljava/lang/Boolean;

    if-ne p0, p1, :cond_b6

    goto :goto_ba

    :cond_b6
    if-ne p0, v4, :cond_b9

    return v3

    :cond_b9
    return v0

    :cond_ba
    :goto_ba
    return v5

    :cond_bb
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_c8

    return v5

    :cond_c8
    return v6

    :cond_c9
    return v0
.end method

.method private static atomicReplace(Ljava/io/File;Ljava/io/File;)Z
    .registers 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_23

    :try_start_8
    invoke-static {p0}, Lo;->n(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {p1}, Lo;->n(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/nio/file/CopyOption;

    invoke-static {}, Lo;->o()Ljava/nio/file/StandardCopyOption;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {}, Lo;->D()Ljava/nio/file/StandardCopyOption;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v0, v1, v4}, Lo;->A(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_22} :catch_23
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_22} :catch_23

    return v3

    :catch_23
    :cond_23
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2a

    return v3

    :cond_2a
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    return p0

    :cond_3b
    return v2
.end method

.method private blobBaseDir(I)Ljava/io/File;
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    return-object v0

    :cond_7
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    goto :goto_14

    :cond_e
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    :goto_14
    if-nez p0, :cond_17

    return-object v0

    :cond_17
    new-instance p1, Ljava/io/File;

    const-string v1, "unity_coherence_blobs"

    invoke-direct {p1, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-nez p0, :cond_2b

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p0

    if-nez p0, :cond_2b

    return-object v0

    :cond_2b
    return-object p1
.end method

.method private blobFile(ILjava/lang/String;)Ljava/io/File;
    .registers 3

    invoke-direct {p0, p1}, Lcom/unity3d/coherence/Coherence;->blobBaseDir(I)Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_19

    if-eqz p2, :cond_19

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_19

    :cond_f
    new-instance p1, Ljava/io/File;

    invoke-static {p2}, Lcom/unity3d/coherence/Coherence;->blobFilenameForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return-object p0
.end method

.method private static blobFilenameForKey(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v1, :cond_34

    aget-byte v3, p0, v2

    const-string v4, "%02x"

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_38
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_38} :catch_39

    return-object p0

    :catch_39
    move-exception p0

    const-string v0, "SHA-256 unavailable"

    invoke-static {v0, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private static coerceArgs([Ljava/lang/Class;Ljava/util/List;)[Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)[",
            "Ljava/lang/Object;"
        }
    .end annotation

    array-length v0, p0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p0

    if-ge v1, v2, :cond_86

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    aget-object v3, p0, v1

    if-nez v2, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    return-object v3

    :cond_17
    aput-object v3, v0, v1

    goto/16 :goto_82

    :cond_1b
    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_80

    move-object v4, v2

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eq v3, v6, :cond_78

    const-class v6, Ljava/lang/Integer;

    if-ne v3, v6, :cond_2f

    goto :goto_78

    :cond_2f
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-eq v3, v6, :cond_6f

    const-class v6, Ljava/lang/Short;

    if-ne v3, v6, :cond_38

    goto :goto_6f

    :cond_38
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-eq v3, v6, :cond_66

    const-class v6, Ljava/lang/Byte;

    if-ne v3, v6, :cond_41

    goto :goto_66

    :cond_41
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-eq v3, v6, :cond_5e

    const-class v6, Ljava/lang/Float;

    if-ne v3, v6, :cond_4a

    goto :goto_5e

    :cond_4a
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-eq v3, v6, :cond_56

    const-class v6, Ljava/lang/Double;

    if-ne v3, v6, :cond_53

    goto :goto_56

    :cond_53
    aput-object v2, v0, v1

    goto :goto_82

    :cond_56
    :goto_56
    long-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_82

    :cond_5e
    :goto_5e
    long-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_82

    :cond_66
    :goto_66
    long-to-int v2, v4

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_82

    :cond_6f
    :goto_6f
    long-to-int v2, v4

    int-to-short v2, v2

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_82

    :cond_78
    :goto_78
    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    goto :goto_82

    :cond_80
    aput-object v2, v0, v1

    :goto_82
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_86
    return-object v0
.end method

.method private dispatchSegment(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-static {p1, p2}, Lcom/unity3d/coherence/Coherence;->resolveFieldOrZeroArgMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/unity3d/coherence/Coherence;->extractStringArg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1b

    const/4 p0, 0x0

    return-object p0

    :cond_1b
    invoke-direct {p0, p1, v0, p2}, Lcom/unity3d/coherence/Coherence;->resolveMethodWithStringArg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private dispatchSegmentV2(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-static {p1, p2}, Lcom/unity3d/coherence/Coherence;->resolveFieldOrZeroArgMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {p2, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ge v2, v0, :cond_1d

    return-object v3

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2, p3}, Lcom/unity3d/coherence/Coherence;->parseAndEvalArgs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2a

    return-object v3

    :cond_2a
    invoke-direct {p0, p1, v1, p2}, Lcom/unity3d/coherence/Coherence;->resolveMethodWithArgs(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static encodeRepeatedInt32(ILjava/util/List;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[B"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v0, v2, v3}, Lcom/unity3d/coherence/Coherence;->appendVarint(Ljava/io/ByteArrayOutputStream;J)V

    goto :goto_11

    :cond_2c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length v0, p1

    if-nez v0, :cond_34

    return-object v1

    :cond_34
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    int-to-long v1, p0

    const/4 p0, 0x3

    shl-long/2addr v1, p0

    const-wide/16 v3, 0x2

    or-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/unity3d/coherence/Coherence;->appendVarint(Ljava/io/ByteArrayOutputStream;J)V

    array-length p0, p1

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lcom/unity3d/coherence/Coherence;->appendVarint(Ljava/io/ByteArrayOutputStream;J)V

    const/4 p0, 0x0

    array-length v1, p1

    invoke-virtual {v0, p1, p0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static encodeRepeatedString(ILjava/util/List;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[B"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    int-to-long v2, p0

    const/4 p0, 0x3

    shl-long/2addr v2, p0

    const-wide/16 v4, 0x2

    or-long/2addr v2, v4

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {p0, v2, v3}, Lcom/unity3d/coherence/Coherence;->appendVarint(Ljava/io/ByteArrayOutputStream;J)V

    array-length v4, v0

    int-to-long v4, v4

    invoke-static {p0, v4, v5}, Lcom/unity3d/coherence/Coherence;->appendVarint(Ljava/io/ByteArrayOutputStream;J)V

    const/4 v4, 0x0

    array-length v5, v0

    invoke-virtual {p0, v0, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_17

    :cond_37
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length p1, p0

    if-lez p1, :cond_3f

    return-object p0

    :cond_3f
    return-object v1
.end method

.method private evalSingleArgInside(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1d

    if-ge v1, v0, :cond_12

    goto :goto_1d

    :cond_12
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/Coherence;->evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method private evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    return-object v0

    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_30

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_30

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v2, :cond_30

    invoke-static {p1}, Lcom/unity3d/coherence/Coherence;->parseStringLiteral(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_30
    const-string v1, "true"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_3b
    const-string v1, "false"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_46
    const-string v1, "null"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    return-object v0

    :cond_4f
    invoke-static {p1}, Lcom/unity3d/coherence/Coherence;->looksLikeInt(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :try_start_55
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_5d
    .catch Ljava/lang/NumberFormatException; {:try_start_55 .. :try_end_5d} :catch_5e

    return-object p0

    :catch_5e
    return-object v0

    :cond_5f
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_83

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v5, 0x29

    if-ne v1, v5, :cond_83

    invoke-static {p1}, Lcom/unity3d/coherence/Coherence;->isBalancedOuterParen(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v4, v4, p1}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/Coherence;->evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_83
    invoke-static {p1}, Lcom/unity3d/coherence/Coherence;->tokenize(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v5, 0x20

    if-le v1, v5, :cond_97

    goto/16 :goto_11a

    :cond_97
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/unity3d/coherence/Coherence;->isValidIdent(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ae

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_103

    :cond_ae
    const-string v5, "context"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b9

    iget-object v1, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    goto :goto_103

    :cond_b9
    const-string v5, "stickyIntent("

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_da

    invoke-direct {p0, v1, p2}, Lcom/unity3d/coherence/Coherence;->evalSingleArgInside(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-nez v2, :cond_ca

    return-object v0

    :cond_ca
    :try_start_ca
    iget-object v2, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1
    :try_end_d7
    .catchall {:try_start_ca .. :try_end_d7} :catchall_d9

    if-nez v1, :cond_103

    :catchall_d9
    return-object v0

    :cond_da
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_de
    const/4 v5, -0x1

    if-lt v1, v4, :cond_fe

    add-int/lit8 v6, v1, -0x1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-eq v6, v5, :cond_f0

    goto :goto_fb

    :cond_f0
    invoke-static {p1, v3, v1}, Lcom/unity3d/coherence/Coherence;->join(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v5

    :try_start_f4
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f4 .. :try_end_f8} :catch_fb

    move v4, v1

    move-object v1, v2

    goto :goto_100

    :catch_fb
    :goto_fb
    add-int/lit8 v1, v1, -0x1

    goto :goto_de

    :cond_fe
    move-object v1, v0

    move v4, v5

    :goto_100
    if-nez v1, :cond_103

    return-object v0

    :cond_103
    :goto_103
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_119

    if-nez v1, :cond_10c

    return-object v0

    :cond_10c
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p2}, Lcom/unity3d/coherence/Coherence;->dispatchSegmentV2(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_103

    :cond_119
    return-object v1

    :cond_11a
    :goto_11a
    return-object v0
.end method

.method public static extractStringArg(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_72

    if-eq v1, v3, :cond_72

    if-ge v1, v0, :cond_15

    goto :goto_72

    :cond_15
    const/4 v3, 0x1

    add-int/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_72

    const-string v0, "\""

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_72

    :cond_35
    invoke-static {v3, v3, p0}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_6d

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x5c

    if-ne v2, v4, :cond_68

    add-int/lit8 v5, v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_68

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x22

    if-eq v6, v7, :cond_63

    if-ne v6, v4, :cond_68

    :cond_63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v1, v5

    goto :goto_6b

    :cond_68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6b
    add-int/2addr v1, v3

    goto :goto_43

    :cond_6d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_72
    :goto_72
    return-object v2
.end method

.method private httpExecute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/unity3d/coherence/HttpResult;
    .registers 10

    const/4 p0, 0x0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_be
    .catchall {:try_start_1 .. :try_end_c} :catchall_ba

    :try_start_c
    invoke-virtual {p2, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 p1, 0x7530

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p2, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p1, 0x0

    if-eqz p3, :cond_4a

    const-string v0, "\r\n"

    invoke-virtual {p3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p3

    array-length v0, p3

    move v1, p1

    :goto_22
    if-ge v1, v0, :cond_4a

    aget-object v2, p3, v1

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-lez v3, :cond_47

    invoke-virtual {v2, p1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v4, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :catchall_44
    move-exception p0

    goto/16 :goto_c0

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_4a
    if-eqz p4, :cond_6a

    array-length p3, p4

    if-lez p3, :cond_6a

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p3
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_57} :catch_c6
    .catchall {:try_start_c .. :try_end_57} :catchall_44

    :try_start_57
    invoke-virtual {p3, p4}, Ljava/io/OutputStream;->write([B)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_5e

    :try_start_5a
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_5d
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5d} :catch_c6
    .catchall {:try_start_5a .. :try_end_5d} :catchall_44

    goto :goto_6a

    :catchall_5e
    move-exception p1

    if-eqz p3, :cond_69

    :try_start_61
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V
    :try_end_64
    .catchall {:try_start_61 .. :try_end_64} :catchall_65

    goto :goto_69

    :catchall_65
    move-exception p3

    :try_start_66
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_69
    :goto_69
    throw p1

    :cond_6a
    :goto_6a
    new-instance p3, Lcom/unity3d/coherence/HttpResult;

    invoke-direct {p3}, Lcom/unity3d/coherence/HttpResult;-><init>()V

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4

    iput p4, p3, Lcom/unity3d/coherence/HttpResult;->status:I

    const/16 v0, 0x190

    if-lt p4, v0, :cond_7e

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p4

    goto :goto_82

    :cond_7e
    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p4
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_66 .. :try_end_82} :catch_c6
    .catchall {:try_start_66 .. :try_end_82} :catchall_44

    :goto_82
    if-eqz p4, :cond_b6

    :try_start_84
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_89
    .catchall {:try_start_84 .. :try_end_89} :catchall_a7

    const/16 v1, 0x1000

    :try_start_8b
    new-array v1, v1, [B

    :goto_8d
    invoke-virtual {p4, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9a

    invoke-virtual {v0, v1, p1, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_8d

    :catchall_98
    move-exception p1

    goto :goto_a9

    :cond_9a
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    iput-object p1, p3, Lcom/unity3d/coherence/HttpResult;->body:[B
    :try_end_a0
    .catchall {:try_start_8b .. :try_end_a0} :catchall_98

    :try_start_a0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a3
    .catchall {:try_start_a0 .. :try_end_a3} :catchall_a7

    :try_start_a3
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_c6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_44

    goto :goto_b6

    :catchall_a7
    move-exception p1

    goto :goto_b2

    :goto_a9
    :try_start_a9
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_ad

    goto :goto_b1

    :catchall_ad
    move-exception p3

    :try_start_ae
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b1
    throw p1
    :try_end_b2
    .catchall {:try_start_ae .. :try_end_b2} :catchall_a7

    :goto_b2
    :try_start_b2
    invoke-virtual {p4}, Ljava/io/InputStream;->close()V

    throw p1
    :try_end_b6
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b6} :catch_c6
    .catchall {:try_start_b2 .. :try_end_b6} :catchall_44

    :cond_b6
    :goto_b6
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p3

    :catchall_ba
    move-exception p1

    move-object p2, p0

    move-object p0, p1

    goto :goto_c0

    :catch_be
    move-object p2, p0

    goto :goto_c6

    :goto_c0
    if-eqz p2, :cond_c5

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c5
    throw p0

    :catch_c6
    :goto_c6
    if-eqz p2, :cond_cb

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_cb
    return-object p0
.end method

.method private static invokeBestOverload(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    move-object v5, v1

    move v4, v3

    move v6, v4

    :goto_c
    if-ge v4, v0, :cond_3a

    aget-object v7, p0, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_37

    :cond_1b
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v8

    array-length v9, v8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    if-eq v9, v10, :cond_27

    goto :goto_37

    :cond_27
    invoke-static {v8, p2}, Lcom/unity3d/coherence/Coherence;->matchSpecificity([Ljava/lang/Class;Ljava/util/List;)I

    move-result v8

    if-gez v8, :cond_2e

    goto :goto_37

    :cond_2e
    if-le v8, v2, :cond_34

    move v6, v3

    move-object v5, v7

    move v2, v8

    goto :goto_37

    :cond_34
    if-ne v8, v2, :cond_37

    const/4 v6, 0x1

    :cond_37
    :goto_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_3a
    if-eqz v5, :cond_4f

    if-eqz v6, :cond_3f

    goto :goto_4f

    :cond_3f
    :try_start_3f
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/unity3d/coherence/Coherence;->coerceArgs([Ljava/lang/Class;Ljava/util/List;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4a

    return-object v1

    :cond_4a
    invoke-virtual {v5, p3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4e
    .catch Ljava/lang/IllegalAccessException; {:try_start_3f .. :try_end_4e} :catch_4f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3f .. :try_end_4e} :catch_4f

    return-object p0

    :catch_4f
    :cond_4f
    :goto_4f
    return-object v1
.end method

.method private static isBalancedOuterParen(Ljava/lang/String;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ge v0, v1, :cond_9

    return v2

    :cond_9
    move v0, v2

    move v1, v0

    move v3, v1

    move v4, v3

    :goto_d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    if-ge v0, v5, :cond_48

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v3, :cond_1c

    move v3, v2

    goto :goto_45

    :cond_1c
    const/16 v7, 0x22

    if-eqz v4, :cond_2a

    const/16 v8, 0x5c

    if-ne v5, v8, :cond_26

    move v3, v6

    goto :goto_45

    :cond_26
    if-ne v5, v7, :cond_45

    move v4, v2

    goto :goto_45

    :cond_2a
    if-ne v5, v7, :cond_2e

    move v4, v6

    goto :goto_45

    :cond_2e
    const/16 v7, 0x28

    if-ne v5, v7, :cond_35

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_35
    const/16 v7, 0x29

    if-ne v5, v7, :cond_45

    add-int/lit8 v1, v1, -0x1

    if-nez v1, :cond_45

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v6

    if-ge v0, v5, :cond_45

    return v2

    :cond_45
    :goto_45
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_48
    if-nez v1, :cond_4b

    return v6

    :cond_4b
    return v2
.end method

.method private static isValidIdent(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_36

    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    const/16 v3, 0x5f

    if-nez v2, :cond_19

    if-eq v1, v3, :cond_19

    return v0

    :cond_19
    const/4 v1, 0x1

    move v2, v1

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_35

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_32

    if-eq v4, v3, :cond_32

    const/16 v5, 0x24

    if-eq v4, v5, :cond_32

    return v0

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_35
    return v1

    :cond_36
    :goto_36
    return v0
.end method

.method private static join(Ljava/util/List;II)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v1, p1

    :goto_6
    if-ge v1, p2, :cond_1b

    if-le v1, p1, :cond_f

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static looksLikeInt(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_32

    :cond_a
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_15

    move v1, v3

    goto :goto_16

    :cond_15
    move v1, v0

    :goto_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_1d

    return v0

    :cond_1d
    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_31

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_2e

    return v0

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_31
    return v3

    :cond_32
    :goto_32
    return v0
.end method

.method private static matchSpecificity([Ljava/lang/Class;Ljava/util/List;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    array-length v2, p0

    if-ge v0, v2, :cond_17

    aget-object v2, p0, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/unity3d/coherence/Coherence;->assignabilityScore(Ljava/lang/Class;Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_13

    const/4 p0, -0x1

    return p0

    :cond_13
    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_17
    return v1
.end method

.method private static methodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    :goto_16
    array-length v3, v1

    if-ge v2, v3, :cond_2c

    if-lez v2, :cond_20

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_20
    aget-object v3, v1, v2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2c
    const-string v1, "):"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private parseAndEvalArgs(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_d
    const/16 v0, 0x2c

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/unity3d/coherence/Coherence;->splitOnTopLevel(CLjava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/unity3d/coherence/Coherence;->topLevelLabelColonIdx(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_4f

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/unity3d/coherence/Coherence;->isValidIdent(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    :cond_4f
    invoke-direct {p0, v2, p2}, Lcom/unity3d/coherence/Coherence;->evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_57
    return-object v0
.end method

.method public static parseStringLiteral(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    move v3, v2

    :goto_12
    if-ge v3, v1, :cond_60

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x5c

    if-ne v4, v5, :cond_5b

    add-int/lit8 v6, v3, 0x1

    if-ge v6, v1, :cond_5b

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x22

    if-eq v7, v8, :cond_57

    const/16 v8, 0x30

    if-eq v7, v8, :cond_52

    if-eq v7, v5, :cond_4e

    const/16 v5, 0x6e

    if-eq v7, v5, :cond_48

    const/16 v5, 0x72

    if-eq v7, v5, :cond_42

    const/16 v5, 0x74

    if-eq v7, v5, :cond_3b

    goto :goto_5b

    :cond_3b
    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_40
    move v3, v6

    goto :goto_5e

    :cond_42
    const/16 v3, 0xd

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_48
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_4e
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_52
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_40

    :cond_5b
    :goto_5b
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5e
    add-int/2addr v3, v2

    goto :goto_12

    :cond_60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static queryGlRenderer()Ljava/lang/String;
    .registers 17

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v2

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v3

    const/16 v0, 0x305a

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v5

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    const-string v13, ""

    if-ne v5, v6, :cond_20

    return-object v13

    :cond_20
    const/4 v14, 0x2

    new-array v6, v14, [I

    const/4 v15, 0x1

    invoke-static {v5, v6, v0, v6, v15}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v6

    if-nez v6, :cond_2b

    return-object v13

    :cond_2b
    const/4 v6, 0x4

    const/16 v7, 0x3033

    const/16 v8, 0x3038

    const/16 v9, 0x3040

    :try_start_32
    filled-new-array {v9, v6, v7, v15, v8}, [I

    move-result-object v6

    move v7, v8

    new-array v8, v15, [Landroid/opengl/EGLConfig;

    new-array v11, v15, [I

    const/4 v10, 0x1

    const/4 v12, 0x0

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v15, v16

    invoke-static/range {v5 .. v12}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    move-result v6

    if-eqz v6, :cond_c9

    aget v6, v11, v0

    if-nez v6, :cond_50

    goto/16 :goto_c9

    :cond_50
    const/16 v6, 0x3098

    filled-new-array {v6, v14, v15}, [I

    move-result-object v6

    aget-object v7, v8, v0

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v7, v9, v6, v0}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v6

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;
    :try_end_60
    .catchall {:try_start_32 .. :try_end_60} :catchall_80

    if-ne v6, v7, :cond_66

    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v13

    :cond_66
    const/16 v7, 0x3057

    const/16 v9, 0x3056

    const/4 v10, 0x1

    :try_start_6b
    filled-new-array {v7, v10, v9, v10, v15}, [I

    move-result-object v7

    aget-object v8, v8, v0

    invoke-static {v5, v8, v7, v0}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v7

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;
    :try_end_77
    .catchall {:try_start_6b .. :try_end_77} :catchall_9a

    if-ne v7, v0, :cond_82

    :try_start_79
    invoke-static {v5, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_80

    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v13

    :catchall_80
    move-exception v0

    goto :goto_cd

    :cond_82
    :try_start_82
    invoke-static {v5, v7, v7, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    const/16 v0, 0x1f01

    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_8b
    .catchall {:try_start_82 .. :try_end_8b} :catchall_ad

    if-eqz v0, :cond_8e

    move-object v13, v0

    :cond_8e
    :try_start_8e
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v0, :cond_9c

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v2, v0, :cond_9c

    invoke-static {v2, v3, v4, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    goto :goto_a3

    :catchall_9a
    move-exception v0

    goto :goto_c5

    :cond_9c
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v0, v0, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :goto_a3
    invoke-static {v5, v7}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_a6
    .catchall {:try_start_8e .. :try_end_a6} :catchall_9a

    :try_start_a6
    invoke-static {v5, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z
    :try_end_a9
    .catchall {:try_start_a6 .. :try_end_a9} :catchall_80

    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v13

    :catchall_ad
    move-exception v0

    :try_start_ae
    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v1, v8, :cond_ba

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v2, v8, :cond_ba

    invoke-static {v2, v3, v4, v1}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    goto :goto_c1

    :cond_ba
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v5, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :goto_c1
    invoke-static {v5, v7}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    throw v0
    :try_end_c5
    .catchall {:try_start_ae .. :try_end_c5} :catchall_9a

    :goto_c5
    :try_start_c5
    invoke-static {v5, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    throw v0
    :try_end_c9
    .catchall {:try_start_c5 .. :try_end_c9} :catchall_80

    :cond_c9
    :goto_c9
    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    return-object v13

    :goto_cd
    invoke-static {v5}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    throw v0
.end method

.method private static resolveFieldOrZeroArgMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Ljava/lang/Class;

    goto :goto_c

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_c
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object p0, v2

    :cond_10
    :try_start_10
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_18
    .catch Ljava/lang/NoSuchFieldException; {:try_start_10 .. :try_end_18} :catch_1a
    .catch Ljava/lang/IllegalAccessException; {:try_start_10 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    return-object v2

    :catch_1a
    :try_start_1a
    invoke-virtual {v1, p1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1a .. :try_end_22} :catch_23
    .catch Ljava/lang/IllegalAccessException; {:try_start_1a .. :try_end_22} :catch_23
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1a .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    return-object v2
.end method

.method private resolveMethodWithArgs(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Class;

    goto :goto_c

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_c
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object p1, v2

    :cond_10
    if-nez p1, :cond_53

    sget-object v0, Lcom/unity3d/coherence/Coherence;->SETTINGS_ROOTS:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    sget-object v0, Lcom/unity3d/coherence/Coherence;->SETTINGS_GETTERS:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/content/ContentResolver;

    if-nez v0, :cond_53

    :cond_35
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, p2, v0, v2}, Lcom/unity3d/coherence/Coherence;->invokeBestOverload(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_53

    return-object p0

    :cond_53
    invoke-static {v1, p2, p3, p1}, Lcom/unity3d/coherence/Coherence;->invokeBestOverload(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private resolveMethodWithStringArg(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, Ljava/lang/Class;

    if-eqz v0, :cond_8

    move-object v1, p1

    check-cast v1, Ljava/lang/Class;

    goto :goto_c

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_c
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    move-object p1, v2

    :cond_10
    const-class v0, Ljava/lang/String;

    if-nez p1, :cond_42

    sget-object v3, Lcom/unity3d/coherence/Coherence;->SETTINGS_ROOTS:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    sget-object v3, Lcom/unity3d/coherence/Coherence;->SETTINGS_GETTERS:Ljava/util/Set;

    invoke-interface {v3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_42

    :try_start_28
    const-class p1, Landroid/content/ContentResolver;

    filled-new-array {p1, v0}, [Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_40
    .catch Ljava/lang/NoSuchMethodException; {:try_start_28 .. :try_end_40} :catch_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_28 .. :try_end_40} :catch_41
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_28 .. :try_end_40} :catch_41

    return-object p0

    :catch_41
    return-object v2

    :cond_42
    :try_start_42
    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v1, p2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_52
    .catch Ljava/lang/NoSuchMethodException; {:try_start_42 .. :try_end_52} :catch_53
    .catch Ljava/lang/IllegalAccessException; {:try_start_42 .. :try_end_52} :catch_53
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_42 .. :try_end_52} :catch_53

    return-object p0

    :catch_53
    return-object v2
.end method

.method public static splitOnTopLevel(CLjava/lang/String;Z)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_6c

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-eqz v4, :cond_20

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v2

    goto :goto_69

    :cond_20
    const/16 v8, 0x22

    const/4 v9, 0x1

    if-eqz v5, :cond_32

    const/16 v10, 0x5c

    if-ne v7, v10, :cond_2b

    move v4, v9

    goto :goto_2e

    :cond_2b
    if-ne v7, v8, :cond_2e

    move v5, v2

    :cond_2e
    :goto_2e
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_32
    if-ne v7, v8, :cond_39

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v9

    goto :goto_69

    :cond_39
    const/16 v8, 0x28

    if-ne v7, v8, :cond_43

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_43
    const/16 v8, 0x29

    if-ne v7, v8, :cond_4f

    if-lez v6, :cond_4b

    add-int/lit8 v6, v6, -0x1

    :cond_4b
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_69

    :cond_4f
    if-ne v7, p0, :cond_66

    if-nez v6, :cond_66

    if-nez p2, :cond_5b

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_62

    :cond_5b
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    goto :goto_69

    :cond_66
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_69
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_6c
    if-nez p2, :cond_76

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_75

    goto :goto_76

    :cond_75
    return-object v0

    :cond_76
    :goto_76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static tokenize(Ljava/lang/String;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x2e

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/unity3d/coherence/Coherence;->splitOnTopLevel(CLjava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static topLevelEqualsIdx(Ljava/lang/String;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v1, v5, :cond_40

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v2, :cond_13

    move v2, v0

    goto :goto_3d

    :cond_13
    const/16 v6, 0x22

    const/4 v7, 0x1

    if-eqz v3, :cond_22

    const/16 v8, 0x5c

    if-ne v5, v8, :cond_1e

    move v2, v7

    goto :goto_3d

    :cond_1e
    if-ne v5, v6, :cond_3d

    move v3, v0

    goto :goto_3d

    :cond_22
    if-ne v5, v6, :cond_26

    move v3, v7

    goto :goto_3d

    :cond_26
    const/16 v6, 0x28

    if-ne v5, v6, :cond_2d

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_2d
    const/16 v6, 0x29

    if-ne v5, v6, :cond_36

    if-lez v4, :cond_3d

    add-int/lit8 v4, v4, -0x1

    goto :goto_3d

    :cond_36
    const/16 v6, 0x3d

    if-ne v5, v6, :cond_3d

    if-nez v4, :cond_3d

    return v1

    :cond_3d
    :goto_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_40
    const/4 p0, -0x1

    return p0
.end method

.method private static topLevelLabelColonIdx(Ljava/lang/String;)I
    .registers 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, -0x1

    if-ge v1, v5, :cond_4a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eqz v2, :cond_14

    move v2, v0

    goto :goto_47

    :cond_14
    const/16 v7, 0x22

    const/4 v8, 0x1

    if-eqz v3, :cond_23

    const/16 v6, 0x5c

    if-ne v5, v6, :cond_1f

    move v2, v8

    goto :goto_47

    :cond_1f
    if-ne v5, v7, :cond_47

    move v3, v0

    goto :goto_47

    :cond_23
    if-ne v5, v7, :cond_27

    move v3, v8

    goto :goto_47

    :cond_27
    const/16 v7, 0x28

    if-ne v5, v7, :cond_2e

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_2e
    const/16 v7, 0x29

    if-ne v5, v7, :cond_37

    if-lez v4, :cond_47

    add-int/lit8 v4, v4, -0x1

    goto :goto_47

    :cond_37
    if-nez v4, :cond_47

    const/16 v7, 0x3a

    if-ne v5, v7, :cond_3e

    return v1

    :cond_3e
    const/16 v7, 0x2e

    if-eq v5, v7, :cond_46

    const/16 v7, 0x2c

    if-ne v5, v7, :cond_47

    :cond_46
    return v6

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_4a
    return v6
.end method


# virtual methods
.method public blobDelete(ILjava/lang/String;)Z
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/Coherence;->blobFile(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_10

    return p2

    :cond_10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    xor-int/2addr p0, p2

    return p0
.end method

.method public blobGet(ILjava/lang/String;)[B
    .registers 7

    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/Coherence;->blobFile(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_e

    goto :goto_38

    :cond_e
    :try_start_e
    new-instance p2, Ljava/io/RandomAccessFile;

    const-string v0, "r"

    invoke-direct {p2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_15} :catch_38

    :try_start_15
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_2e

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-lez p0, :cond_24

    :try_start_20
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_38

    return-object p1

    :cond_24
    long-to-int p0, v0

    :try_start_25
    new-array p0, p0, [B

    invoke-virtual {p2, p0}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_2a
    .catchall {:try_start_25 .. :try_end_2a} :catchall_2e

    :try_start_2a
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_38

    return-object p0

    :catchall_2e
    move-exception p0

    :try_start_2f
    invoke-virtual {p2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    goto :goto_37

    :catchall_33
    move-exception p2

    :try_start_34
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_37
    throw p0
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    :goto_38
    return-object p1
.end method

.method public blobSet(ILjava/lang/String;[B)Z
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/unity3d/coherence/Coherence;->blobFile(ILjava/lang/String;)Ljava/io/File;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_8

    return p2

    :cond_8
    if-nez p3, :cond_c

    new-array p3, p2, [B

    :cond_c
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->blobLock:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2d
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_32} :catch_5e
    .catchall {:try_start_2d .. :try_end_32} :catchall_50

    :try_start_32
    array-length v2, p3

    if-lez v2, :cond_3b

    invoke-virtual {v1, p3}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_3b

    :catchall_39
    move-exception p1

    goto :goto_55

    :cond_3b
    :goto_3b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p3

    invoke-virtual {p3}, Ljava/io/FileDescriptor;->sync()V
    :try_end_42
    .catchall {:try_start_32 .. :try_end_42} :catchall_39

    :try_start_42
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_45
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_45} :catch_5e
    .catchall {:try_start_42 .. :try_end_45} :catchall_50

    :try_start_45
    invoke-static {v0, p1}, Lcom/unity3d/coherence/Coherence;->atomicReplace(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_52

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    monitor-exit p0

    return p2

    :catchall_50
    move-exception p1

    goto :goto_63

    :cond_52
    const/4 p1, 0x1

    monitor-exit p0
    :try_end_54
    .catchall {:try_start_45 .. :try_end_54} :catchall_50

    return p1

    :goto_55
    :try_start_55
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    goto :goto_5d

    :catchall_59
    move-exception p3

    :try_start_5a
    invoke-virtual {p1, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5d
    throw p1
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5a .. :try_end_5e} :catch_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_50

    :catch_5e
    :try_start_5e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    monitor-exit p0

    return p2

    :goto_63
    monitor-exit p0
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_50

    throw p1
.end method

.method public evaluateJvmExpression(Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_8b

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_8b

    :cond_b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1000

    if-le v1, v2, :cond_14

    return-object v0

    :cond_14
    const/16 v1, 0x3b

    const/4 v2, 0x1

    :try_start_17
    invoke-static {v1, p1, v2}, Lcom/unity3d/coherence/Coherence;->splitOnTopLevel(CLjava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8b

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x11

    if-le v1, v2, :cond_2a

    goto :goto_8b

    :cond_2a
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, v0

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4b

    goto :goto_34

    :cond_4b
    const-string v4, "let "

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_61

    const-string v4, "let\t"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5c

    goto :goto_61

    :cond_5c
    invoke-direct {p0, v3, v1}, Lcom/unity3d/coherence/Coherence;->evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_34

    :cond_61
    :goto_61
    invoke-static {v3}, Lcom/unity3d/coherence/Coherence;->topLevelEqualsIdx(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_68

    return-object v0

    :cond_68
    const/4 v5, 0x3

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/unity3d/coherence/Coherence;->isValidIdent(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_78

    return-object v0

    :cond_78
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3, v1}, Lcom/unity3d/coherence/Coherence;->evaluateExpr(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_89} :catch_8b

    goto :goto_34

    :cond_8a
    return-object v2

    :catch_8b
    :cond_8b
    :goto_8b
    return-object v0
.end method

.method public generateUuid()Ljava/lang/String;
    .registers 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public httpDownloadToBlob(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .registers 12

    invoke-direct {p0, p3, p4}, Lcom/unity3d/coherence/Coherence;->blobFile(ILjava/lang/String;)Ljava/io/File;

    move-result-object p3

    const/4 p4, -0x1

    if-nez p3, :cond_8

    return p4

    :cond_8
    new-instance v0, Ljava/io/File;

    invoke-virtual {p3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_27
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_32} :catch_f8
    .catchall {:try_start_27 .. :try_end_32} :catchall_f6

    :try_start_32
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v1, 0x7530

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_76

    const-string v2, "\r\n"

    invoke-virtual {p2, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v2, p2

    move v3, v1

    :goto_4a
    if-ge v3, v2, :cond_76

    aget-object v4, p2, v3

    const/16 v5, 0x3a

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-lez v5, :cond_73

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v6, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_73

    :catchall_6c
    move-exception p0

    move-object v1, p1

    goto/16 :goto_101

    :catch_70
    move-object v1, p1

    goto/16 :goto_f8

    :cond_73
    :goto_73
    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_76
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/16 v2, 0xc8

    if-lt p2, v2, :cond_d8

    const/16 v2, 0x12c

    if-lt p2, v2, :cond_83

    goto :goto_d8

    :cond_83
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_87
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_87} :catch_70
    .catchall {:try_start_32 .. :try_end_87} :catchall_6c

    if-nez v2, :cond_8d

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p4

    :cond_8d
    :try_start_8d
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->blobLock:Ljava/lang/Object;

    monitor-enter p0
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_70
    .catchall {:try_start_8d .. :try_end_90} :catchall_6c

    :try_start_90
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_95
    .catchall {:try_start_90 .. :try_end_95} :catchall_c7

    const/16 v4, 0x2000

    :try_start_97
    new-array v4, v4, [B

    :goto_99
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-eq v5, p4, :cond_a5

    invoke-virtual {v3, v4, v1, v5}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_99

    :catchall_a3
    move-exception p2

    goto :goto_c9

    :cond_a5
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_ac
    .catchall {:try_start_97 .. :try_end_ac} :catchall_a3

    :try_start_ac
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_c7

    :try_start_af
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0, p3}, Lcom/unity3d/coherence/Coherence;->atomicReplace(Ljava/io/File;Ljava/io/File;)Z

    move-result p3

    if-nez p3, :cond_c2

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    monitor-exit p0
    :try_end_bc
    .catchall {:try_start_af .. :try_end_bc} :catchall_c0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p4

    :catchall_c0
    move-exception p2

    goto :goto_d6

    :cond_c2
    :try_start_c2
    monitor-exit p0
    :try_end_c3
    .catchall {:try_start_c2 .. :try_end_c3} :catchall_c0

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p2

    :catchall_c7
    move-exception p2

    goto :goto_d2

    :goto_c9
    :try_start_c9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_cc
    .catchall {:try_start_c9 .. :try_end_cc} :catchall_cd

    goto :goto_d1

    :catchall_cd
    move-exception p3

    :try_start_ce
    invoke-virtual {p2, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d1
    throw p2
    :try_end_d2
    .catchall {:try_start_ce .. :try_end_d2} :catchall_c7

    :goto_d2
    :try_start_d2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    throw p2

    :goto_d6
    monitor-exit p0
    :try_end_d7
    .catchall {:try_start_d2 .. :try_end_d7} :catchall_c0

    :try_start_d7
    throw p2

    :cond_d8
    :goto_d8
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p0
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_dc} :catch_70
    .catchall {:try_start_d7 .. :try_end_dc} :catchall_6c

    if-eqz p0, :cond_f2

    const/16 p3, 0x1000

    :try_start_e0
    new-array p3, p3, [B

    :goto_e2
    invoke-virtual {p0, p3}, Ljava/io/InputStream;->read([B)I

    move-result v1
    :try_end_e6
    .catchall {:try_start_e0 .. :try_end_e6} :catchall_ed

    if-eq v1, p4, :cond_e9

    goto :goto_e2

    :cond_e9
    :try_start_e9
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_f2

    :catchall_ed
    move-exception p2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p2
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_f2} :catch_70
    .catchall {:try_start_e9 .. :try_end_f2} :catchall_6c

    :cond_f2
    :goto_f2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    return p2

    :catchall_f6
    move-exception p0

    goto :goto_101

    :catch_f8
    :goto_f8
    :try_start_f8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_f6

    if-eqz v1, :cond_100

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_100
    return p4

    :goto_101
    if-eqz v1, :cond_106

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_106
    throw p0
.end method

.method public httpGet(Ljava/lang/String;Ljava/lang/String;)Lcom/unity3d/coherence/HttpResult;
    .registers 5

    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/unity3d/coherence/Coherence;->httpExecute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/unity3d/coherence/HttpResult;

    move-result-object p0

    return-object p0
.end method

.method public httpPost(Ljava/lang/String;Ljava/lang/String;[B)Lcom/unity3d/coherence/HttpResult;
    .registers 5

    const-string v0, "POST"

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/unity3d/coherence/Coherence;->httpExecute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)Lcom/unity3d/coherence/HttpResult;

    move-result-object p0

    return-object p0
.end method

.method public kvGet(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->prefs:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public kvSet(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->prefs:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0
.end method

.method public platformQueryBytes(I)[B
    .registers 7

    const/16 v0, 0x6b

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eq p1, v0, :cond_96

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_41

    const/16 v0, 0x70

    if-eq p1, v0, :cond_f

    return-object v2

    :cond_f
    :try_start_f
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_26
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3a

    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_3a
    const/16 p0, 0x57

    invoke-static {p0, p1}, Lcom/unity3d/coherence/Coherence;->encodeRepeatedString(ILjava/util/List;)[B

    move-result-object p0

    return-object p0

    :cond_41
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string p1, "input_method"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    if-nez p0, :cond_4e

    return-object v2

    :cond_4e
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Landroid/view/inputmethod/InputMethodManager;->getInputMethodList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodInfo;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodSubtypeList(Landroid/view/inputmethod/InputMethodInfo;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_70
    :goto_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodSubtype;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodSubtype;->getLocale()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_70

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_8a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 p1, 0x56

    invoke-static {p1, p0}, Lcom/unity3d/coherence/Coherence;->encodeRepeatedString(ILjava/util/List;)[B

    move-result-object p0

    return-object p0

    :cond_96
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_a3

    return-object v2

    :cond_a3
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    if-nez p1, :cond_aa

    return-object v2

    :cond_aa
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_b1

    return-object v2

    :cond_b1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_b6} :catch_d0

    :goto_b6
    const/4 v0, 0x6

    if-gt v1, v0, :cond_c9

    :try_start_b9
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c6
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_c6} :catch_c6

    :catch_c6
    :cond_c6
    add-int/lit8 v1, v1, 0x1

    goto :goto_b6

    :cond_c9
    const/16 p0, 0x3f

    :try_start_cb
    invoke-static {p0, p1}, Lcom/unity3d/coherence/Coherence;->encodeRepeatedInt32(ILjava/util/List;)[B

    move-result-object p0
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_cb .. :try_end_cf} :catch_d0

    return-object p0

    :catch_d0
    return-object v2
.end method

.method public platformQueryInt(I)Ljava/lang/Long;
    .registers 18

    move-object/from16 v0, p0

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x2

    const-string v8, "activity"

    const-string v9, "plugged"

    const-string v10, "audio"

    const/high16 v11, 0x447a0000    # 1000.0f

    const-string v12, "connectivity"

    const-wide/16 v13, 0x3e8

    const/4 v15, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_412

    :pswitch_22
    goto/16 :goto_410

    :pswitch_24
    :try_start_24
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_display_daltonizer_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_35

    const-wide/16 v1, 0x1

    goto :goto_37

    :cond_35
    const-wide/16 v1, 0x0

    :goto_37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_3b} :catch_3fb

    return-object v0

    :pswitch_3c
    :try_start_3c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4b
    .catch Ljava/lang/SecurityException; {:try_start_3c .. :try_end_4b} :catch_410
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4b} :catch_410

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3fb

    :try_start_4f
    const-string v0, "android.os.ext.SdkExtensions"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getExtensionVersion"

    new-array v5, v15, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v5, v2

    invoke-virtual {v0, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_77} :catch_3fb

    return-object v0

    :pswitch_78
    :try_start_78
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_7e

    goto/16 :goto_410

    :cond_7e
    const-string v2, "level"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "scale"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ltz v2, :cond_410

    if-gtz v0, :cond_90

    goto/16 :goto_410

    :cond_90
    int-to-long v1, v2

    mul-long/2addr v1, v13

    int-to-long v5, v0

    div-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_99
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "screen_brightness"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_a9

    goto/16 :goto_410

    :cond_a9
    int-to-long v0, v0

    mul-long/2addr v0, v13

    const-wide/16 v2, 0xff

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_b3
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_410

    iget v3, v0, Landroid/util/DisplayMetrics;->ydpi:F

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_cc

    goto/16 :goto_410

    :cond_cc
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v1, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-double v5, v0

    mul-double/2addr v1, v1

    mul-double/2addr v5, v5

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_e8
    .catch Ljava/lang/SecurityException; {:try_start_78 .. :try_end_e8} :catch_410
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_e8} :catch_410

    return-object v0

    :pswitch_e9
    :try_start_e9
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v11

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_fd
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_fd} :catch_fe

    return-object v0

    :catch_fe
    :try_start_fe
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_103
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v0, v11

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_115
    .catch Ljava/lang/SecurityException; {:try_start_fe .. :try_end_115} :catch_410
    .catch Ljava/lang/Exception; {:try_start_fe .. :try_end_115} :catch_410

    return-object v0

    :pswitch_116
    :try_start_116
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "accessibility_display_inversion_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_127} :catch_3fb

    return-object v0

    :pswitch_128
    :try_start_128
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_13c
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_14f

    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    move-result v0

    if-eqz v0, :cond_14f

    const-wide/16 v1, 0x1

    goto :goto_151

    :cond_14f
    const-wide/16 v1, 0x0

    :goto_151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_156
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-gt v0, v1, :cond_167

    const-wide/16 v1, 0x1

    goto :goto_169

    :cond_167
    const-wide/16 v1, 0x0

    :goto_169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_16e
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_174

    goto/16 :goto_410

    :cond_174
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17e
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string v1, "power"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_193

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_193

    const-wide/16 v1, 0x1

    goto :goto_195

    :cond_193
    const-wide/16 v1, 0x0

    :goto_195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_19a
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_1a0

    goto/16 :goto_410

    :cond_1a0
    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1ac
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-nez v0, :cond_1b8

    goto/16 :goto_410

    :cond_1b8
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    if-lez v0, :cond_1cb

    int-to-long v1, v2

    const-wide/16 v5, 0x64

    mul-long/2addr v1, v5

    int-to-long v5, v0

    div-long v0, v1, v5

    goto :goto_1cd

    :cond_1cb
    const-wide/16 v0, 0x0

    :goto_1cd
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1db
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1e4
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1fe
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_20a

    goto/16 :goto_410

    :cond_20a
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_219
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_225

    goto/16 :goto_410

    :cond_225
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_234
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24a
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getTotalBytes()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_260
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "airplane_mode_on"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_272
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_27e

    goto/16 :goto_3fb

    :cond_27e
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_287

    const-wide/16 v1, 0x1

    goto :goto_289

    :cond_287
    const-wide/16 v1, 0x0

    :goto_289
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_28e
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_29a

    goto/16 :goto_3fb

    :cond_29a
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_2a2

    goto/16 :goto_3fb

    :cond_2a2
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_2aa

    goto/16 :goto_3fb

    :cond_2aa
    invoke-virtual {v0, v15}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_2b2

    goto/16 :goto_3a6

    :cond_2b2
    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    return-object v6

    :pswitch_2b6
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_2c2

    goto/16 :goto_3fb

    :cond_2c2
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_2cb

    const-wide/16 v1, 0x1

    goto :goto_2cd

    :cond_2cb
    const-wide/16 v1, 0x0

    :goto_2cd
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d2
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_2eb

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2eb
    const/16 v1, 0x10

    if-ne v0, v1, :cond_3fb

    goto/16 :goto_3a6

    :pswitch_2f1
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_303
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_315
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_327
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33f

    const-string v1, "mounted_ro"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33c

    goto :goto_33f

    :cond_33c
    const-wide/16 v1, 0x0

    goto :goto_341

    :cond_33f
    :goto_33f
    const-wide/16 v1, 0x1

    :goto_341
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_346
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "stay_on_while_plugged_in"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_357

    const-wide/16 v1, 0x1

    goto :goto_359

    :cond_357
    const-wide/16 v1, 0x0

    :goto_359
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_35e
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->batteryIntent:Landroid/content/Intent;

    if-nez v0, :cond_364

    goto/16 :goto_3fb

    :cond_364
    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_36d

    const-wide/16 v1, 0x1

    goto :goto_36f

    :cond_36d
    const-wide/16 v1, 0x0

    :goto_36f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_374
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "adb_enabled"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_386
    const-string v0, "PATH"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3fb

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    :goto_395
    if-ge v2, v1, :cond_3fb

    aget-object v5, v0, v2

    new-instance v7, Ljava/io/File;

    const-string v8, "su"

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3a7

    :goto_3a6
    return-object v3

    :cond_3a7
    add-int/lit8 v2, v2, 0x1

    goto :goto_395

    :pswitch_3aa
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_3bc

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    move-result v0

    int-to-long v0, v0

    goto :goto_3be

    :cond_3bc
    const-wide/16 v0, 0x0

    :goto_3be
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3c3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3d9
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->packageInfo:Landroid/content/pm/PackageInfo;

    if-nez v0, :cond_3de

    goto :goto_410

    :cond_3de
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_3ed

    invoke-static {v0}, Lk3;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3ed
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3f4
    .catch Ljava/lang/SecurityException; {:try_start_128 .. :try_end_3f4} :catch_410
    .catch Ljava/lang/Exception; {:try_start_128 .. :try_end_3f4} :catch_410

    return-object v0

    :pswitch_3f5
    :try_start_3f5
    const-string v0, "com.unity3d.player.UnityPlayer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_3fa
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3f5 .. :try_end_3fa} :catch_3fb
    .catch Ljava/lang/SecurityException; {:try_start_3f5 .. :try_end_3fa} :catch_410
    .catch Ljava/lang/Exception; {:try_start_3f5 .. :try_end_3fa} :catch_410

    return-object v3

    :catch_3fb
    :cond_3fb
    :goto_3fb
    :pswitch_3fb
    return-object v6

    :pswitch_3fc
    :try_start_3fc
    iget-object v0, v0, Lcom/unity3d/coherence/Coherence;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_401

    goto :goto_410

    :cond_401
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_409

    const-wide/16 v1, 0x1

    goto :goto_40b

    :cond_409
    const-wide/16 v1, 0x0

    :goto_40b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_40f
    .catch Ljava/lang/SecurityException; {:try_start_3fc .. :try_end_40f} :catch_410
    .catch Ljava/lang/Exception; {:try_start_3fc .. :try_end_40f} :catch_410

    return-object v0

    :catch_410
    :cond_410
    :goto_410
    return-object v4

    nop

    :pswitch_data_412
    .packed-switch 0x64
        :pswitch_3fc
        :pswitch_3f5
        :pswitch_22
        :pswitch_3d9
        :pswitch_3d1
        :pswitch_3c3
        :pswitch_3aa
        :pswitch_386
        :pswitch_374
        :pswitch_35e
        :pswitch_346
        :pswitch_327
        :pswitch_22
        :pswitch_22
        :pswitch_3fb
        :pswitch_22
        :pswitch_315
        :pswitch_303
        :pswitch_2f1
        :pswitch_2d2
        :pswitch_22
        :pswitch_2b6
        :pswitch_28e
        :pswitch_272
        :pswitch_260
        :pswitch_24a
        :pswitch_234
        :pswitch_219
        :pswitch_1fe
        :pswitch_1f1
        :pswitch_1e4
        :pswitch_1db
        :pswitch_1d2
        :pswitch_1ac
        :pswitch_19a
        :pswitch_17e
        :pswitch_16e
        :pswitch_156
        :pswitch_13c
        :pswitch_128
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_116
        :pswitch_103
        :pswitch_e9
        :pswitch_b3
        :pswitch_99
        :pswitch_78
        :pswitch_22
        :pswitch_49
        :pswitch_3c
        :pswitch_24
    .end packed-switch
.end method

.method public platformQueryString(I)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_112

    :pswitch_5
    goto/16 :goto_111

    :pswitch_7
    :try_start_7
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->packageInfo:Landroid/content/pm/PackageInfo;

    if-eqz p0, :cond_111

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p0

    :pswitch_11
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string p1, "phone"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_38

    goto/16 :goto_111

    :cond_38
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_111

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_111

    return-object p0

    :pswitch_45
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string p1, "phone"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_53

    goto/16 :goto_111

    :cond_53
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_111

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_111

    return-object p0

    :pswitch_60
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    const-string p1, "connectivity"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    if-nez p0, :cond_6f

    const-string p0, "none"

    return-object p0

    :cond_6f
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p1

    if-nez p1, :cond_78

    const-string p0, "none"

    return-object p0

    :cond_78
    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_81

    const-string p0, "none"

    return-object p0

    :cond_81
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_8a

    const-string p0, "wifi"

    return-object p0

    :cond_8a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_94

    const-string p0, "cellular"

    return-object p0

    :cond_94
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_9e

    const-string p0, "ethernet"

    return-object p0

    :cond_9e
    const-string p0, "other"

    return-object p0

    :pswitch_a1
    sget-object p0, Lcom/unity3d/coherence/Coherence;->sGpuModel:Ljava/lang/String;

    if-nez p0, :cond_b9

    const-class p0, Lcom/unity3d/coherence/Coherence;

    monitor-enter p0
    :try_end_a8
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_a8} :catch_111
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a8} :catch_111

    :try_start_a8
    sget-object p1, Lcom/unity3d/coherence/Coherence;->sGpuModel:Ljava/lang/String;

    if-nez p1, :cond_b5

    invoke-static {}, Lcom/unity3d/coherence/Coherence;->queryGlRenderer()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/unity3d/coherence/Coherence;->sGpuModel:Ljava/lang/String;

    goto :goto_b5

    :catchall_b3
    move-exception p1

    goto :goto_b7

    :cond_b5
    :goto_b5
    monitor-exit p0

    goto :goto_b9

    :goto_b7
    monitor-exit p0
    :try_end_b8
    .catchall {:try_start_a8 .. :try_end_b8} :catchall_b3

    :try_start_b8
    throw p1

    :cond_b9
    :goto_b9
    sget-object p0, Lcom/unity3d/coherence/Coherence;->sGpuModel:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c2

    goto :goto_111

    :cond_c2
    sget-object p0, Lcom/unity3d/coherence/Coherence;->sGpuModel:Ljava/lang/String;

    return-object p0

    :pswitch_c5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x1f

    if-lt p0, p1, :cond_d0

    invoke-static {}, Ljc;->n()Ljava/lang/String;

    move-result-object p0
    :try_end_cf
    .catch Ljava/lang/SecurityException; {:try_start_b8 .. :try_end_cf} :catch_111
    .catch Ljava/lang/Exception; {:try_start_b8 .. :try_end_cf} :catch_111

    return-object p0

    :cond_d0
    :try_start_d0
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/FileReader;

    const-string v2, "/proc/cpuinfo"

    invoke-direct {p1, v2}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_dc
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_dc} :catch_111

    :cond_dc
    :try_start_dc
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_101

    const-string v2, "Hardware"

    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_dc

    const/16 v2, 0x3a

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_dc

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_fb
    .catchall {:try_start_dc .. :try_end_fb} :catchall_ff

    :try_start_fb
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V

    return-object p1

    :catchall_ff
    move-exception p1

    goto :goto_105

    :cond_101
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_fb .. :try_end_104} :catch_111

    return-object v1

    :goto_105
    :try_start_105
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_108
    .catchall {:try_start_105 .. :try_end_108} :catchall_109

    goto :goto_10d

    :catchall_109
    move-exception p0

    :try_start_10a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10d
    throw p1
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10e} :catch_111

    :pswitch_10e
    :try_start_10e
    iget-object p0, p0, Lcom/unity3d/coherence/Coherence;->installerPackage:Ljava/lang/String;
    :try_end_110
    .catch Ljava/lang/SecurityException; {:try_start_10e .. :try_end_110} :catch_111
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_110} :catch_111

    return-object p0

    :catch_111
    :cond_111
    :goto_111
    return-object v1

    :pswitch_data_112
    .packed-switch 0x64
        :pswitch_10e
        :pswitch_5
        :pswitch_c5
        :pswitch_a1
        :pswitch_60
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_45
        :pswitch_2a
        :pswitch_21
        :pswitch_5
        :pswitch_5
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_11
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method public reflectBool(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->resolvePath(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectDouble(Ljava/lang/String;)Ljava/lang/Double;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->resolvePath(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectEvalBool(Ljava/lang/String;)Ljava/lang/Boolean;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->evaluateJvmExpression(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectEvalInt(Ljava/lang/String;)Ljava/lang/Long;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->evaluateJvmExpression(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectEvalString(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->evaluateJvmExpression(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectInt(Ljava/lang/String;)Ljava/lang/Long;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->resolvePath(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public reflectListJvm(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->evaluateJvmExpression(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    instance-of p1, p0, Ljava/lang/Class;

    if-eqz p1, :cond_f

    check-cast p0, Ljava/lang/Class;

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    :goto_13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1f
    const v4, 0x8000

    const-string v5, "\n"

    const/4 v6, 0x1

    if-ge v3, v1, :cond_51

    aget-object v7, v0, v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "F\t"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v8

    if-le v9, v4, :cond_4b

    move v0, v6

    goto :goto_52

    :cond_4b
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_51
    move v0, v2

    :goto_52
    if-nez v0, :cond_7e

    invoke-virtual {p0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p0

    array-length v1, p0

    :goto_59
    if-ge v2, v1, :cond_7e

    aget-object v3, p0, v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "M\t"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/unity3d/coherence/Coherence;->methodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3, v5}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v7

    if-le v8, v4, :cond_78

    goto :goto_7f

    :cond_78
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_59

    :cond_7e
    move v6, v0

    :goto_7f
    if-eqz v6, :cond_86

    const-string p0, "...\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public reflectString(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/unity3d/coherence/Coherence;->resolvePath(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_b

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public resolvePath(Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_90

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_90

    :cond_b
    invoke-static {p1}, Lcom/unity3d/coherence/Coherence;->tokenize(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x20

    if-le v1, v2, :cond_1f

    goto/16 :goto_90

    :cond_1f
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "context"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_32

    iget-object v1, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    goto :goto_79

    :cond_32
    const-string v3, "stickyIntent("

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-static {v2}, Lcom/unity3d/coherence/Coherence;->extractStringArg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_41

    return-object v0

    :cond_41
    :try_start_41
    iget-object v2, p0, Lcom/unity3d/coherence/Coherence;->context:Landroid/content/Context;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v1
    :try_end_4c
    .catchall {:try_start_41 .. :try_end_4c} :catchall_4e

    if-nez v1, :cond_79

    :catchall_4e
    return-object v0

    :cond_4f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    :goto_53
    const/4 v3, -0x1

    if-lt v2, v4, :cond_74

    add-int/lit8 v5, v2, -0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x28

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    if-eq v5, v3, :cond_67

    goto :goto_71

    :cond_67
    invoke-static {p1, v1, v2}, Lcom/unity3d/coherence/Coherence;->join(Ljava/util/List;II)Ljava/lang/String;

    move-result-object v3

    :try_start_6b
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_6f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6b .. :try_end_6f} :catch_71

    move v4, v2

    goto :goto_76

    :catch_71
    :goto_71
    add-int/lit8 v2, v2, -0x1

    goto :goto_53

    :cond_74
    move-object v1, v0

    move v4, v3

    :goto_76
    if-nez v1, :cond_79

    return-object v0

    :cond_79
    :goto_79
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_8f

    if-nez v1, :cond_82

    return-object v0

    :cond_82
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Lcom/unity3d/coherence/Coherence;->dispatchSegment(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_79

    :cond_8f
    return-object v1

    :cond_90
    :goto_90
    return-object v0
.end method
