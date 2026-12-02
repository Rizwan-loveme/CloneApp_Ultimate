.class public Lcom/king/logx/logger/FileLogger;
.super Lcom/king/logx/logger/DefaultLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/king/logx/logger/FileLogger$Companion;,
        Lcom/king/logx/logger/FileLogger$LogWriter;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/king/logx/logger/FileLogger$Companion;

.field private static final TAG:Ljava/lang/String; = "FileLogger"


# instance fields
.field private final appContext:Landroid/content/Context;

.field private final config:Lcom/king/logx/logger/config/FileLoggerConfig;

.field private final coroutineScope:Ldo0;

.field private volatile currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

.field private final fileNameFormat:Lcom/king/logx/logger/FileLogger$fileNameFormat$1;

.field private isLogInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final logChannel:Lac0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac0;"
        }
    .end annotation
.end field

.field private final logDateFormat:Lcom/king/logx/logger/FileLogger$logDateFormat$1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/king/logx/logger/FileLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/king/logx/logger/FileLogger$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/king/logx/logger/FileLogger;->Companion:Lcom/king/logx/logger/FileLogger$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/king/logx/logger/FileLogger;-><init>(Landroid/content/Context;Lcom/king/logx/logger/config/FileLoggerConfig;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/king/logx/logger/config/FileLoggerConfig;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lcom/king/logx/logger/DefaultLogger;-><init>(Lcom/king/logx/logger/config/DefaultLoggerConfig;)V

    iput-object p2, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->appContext:Landroid/content/Context;

    new-instance p1, Lcom/king/logx/logger/FileLogger$fileNameFormat$1;

    invoke-direct {p1, p0}, Lcom/king/logx/logger/FileLogger$fileNameFormat$1;-><init>(Lcom/king/logx/logger/FileLogger;)V

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->fileNameFormat:Lcom/king/logx/logger/FileLogger$fileNameFormat$1;

    new-instance p1, Lcom/king/logx/logger/FileLogger$logDateFormat$1;

    invoke-direct {p1, p0}, Lcom/king/logx/logger/FileLogger$logDateFormat$1;-><init>(Lcom/king/logx/logger/FileLogger;)V

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->logDateFormat:Lcom/king/logx/logger/FileLogger$logDateFormat$1;

    sget-object p1, Lk11;->a:Ldw0;

    sget-object p1, Lgv0;->b:Lgv0;

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p2

    invoke-virtual {p1, p2}, Lw0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    new-instance p2, Lcom/king/logx/logger/FileLogger$special$$inlined$CoroutineExceptionHandler$1;

    sget-object v0, Lwn0;->a:Lwn0;

    invoke-direct {p2, v0}, Lcom/king/logx/logger/FileLogger$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lwn0;)V

    invoke-interface {p1, p2}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p1

    invoke-static {p1}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p1

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->coroutineScope:Ldo0;

    const p1, 0x7fffffff

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lb09;->a(IILuw;)Lyw;

    move-result-object p1

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->logChannel:Lac0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->isLogInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, Lcom/king/logx/logger/FileLogger;->startLogProcessor()Lri2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/king/logx/logger/config/FileLoggerConfig;ILlu0;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_f

    sget-object p2, Lcom/king/logx/logger/config/FileLoggerConfig;->Companion:Lcom/king/logx/logger/config/FileLoggerConfig$Companion;

    new-instance p2, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;

    invoke-direct {p2}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/king/logx/logger/config/FileLoggerConfig$Builder;->build()Lcom/king/logx/logger/config/FileLoggerConfig;

    move-result-object p2

    :cond_f
    invoke-direct {p0, p1, p2}, Lcom/king/logx/logger/FileLogger;-><init>(Landroid/content/Context;Lcom/king/logx/logger/config/FileLoggerConfig;)V

    return-void
.end method

.method public static synthetic a(Lcom/king/logx/logger/FileLogger;Ljava/io/File;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/king/logx/logger/FileLogger;->cleanupOldLogs$lambda$8(Lcom/king/logx/logger/FileLogger;Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/king/logx/logger/FileLogger;)Lcom/king/logx/logger/config/FileLoggerConfig;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    return-object p0
.end method

.method public static final synthetic access$getLogChannel$p(Lcom/king/logx/logger/FileLogger;)Lac0;
    .registers 1

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->logChannel:Lac0;

    return-object p0
.end method

.method public static final synthetic access$processLogMessage(Lcom/king/logx/logger/FileLogger;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/king/logx/logger/FileLogger;->processLogMessage(Ljava/lang/String;)V

    return-void
.end method

.method private final cleanupOldLogs()V
    .registers 5

    :try_start_0
    sget-object v0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    iget-object v1, p0, Lcom/king/logx/logger/FileLogger;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v2}, Lcom/king/logx/logger/config/FileLoggerConfig;->getLogDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/king/logx/util/Utils$Companion;->getCacheFileDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lve1;

    invoke-direct {v1, p0}, Lve1;-><init>(Lcom/king/logx/logger/FileLogger;)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_6c

    new-instance v1, Lcom/king/logx/logger/FileLogger$cleanupOldLogs$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/king/logx/logger/FileLogger$cleanupOldLogs$$inlined$sortedBy$1;-><init>()V

    array-length v2, v0

    if-nez v2, :cond_25

    goto :goto_31

    :cond_25
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x1

    if-le v2, v3, :cond_31

    invoke-static {v0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_31
    :goto_31
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v2}, Lcom/king/logx/logger/config/FileLoggerConfig;->getMaxFileCount()I

    move-result v2

    if-le v1, v2, :cond_6c

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getMaxFileCount()I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {v1, v0}, Lbg0;->t0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6b} :catch_6d

    goto :goto_5c

    :cond_6c
    return-void

    :catch_6d
    move-exception p0

    sget-object v0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v0, p0}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileLogger"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final cleanupOldLogs$lambda$8(Lcom/king/logx/logger/FileLogger;Ljava/io/File;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v1}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFilePrefix()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFileExtension()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, v2}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    return v2
.end method

.method private final createLogWriter(Z)Lcom/king/logx/logger/FileLogger$LogWriter;
    .registers 7

    sget-object v0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    iget-object v1, p0, Lcom/king/logx/logger/FileLogger;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v2}, Lcom/king/logx/logger/config/FileLoggerConfig;->getLogDir()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/king/logx/util/Utils$Companion;->getCacheFileDir(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1a
    if-eqz p1, :cond_33

    iget-object p1, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {p1}, Lcom/king/logx/logger/config/FileLoggerConfig;->getReuseThresholdMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_33

    invoke-direct {p0, v0}, Lcom/king/logx/logger/FileLogger;->findLatestUsableLogFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_37

    invoke-direct {p0, v0}, Lcom/king/logx/logger/FileLogger;->createNewLogFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    goto :goto_37

    :cond_33
    invoke-direct {p0, v0}, Lcom/king/logx/logger/FileLogger;->createNewLogFile(Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    :cond_37
    :goto_37
    sget-object p0, Lcom/king/logx/LogX;->Companion:Lcom/king/logx/LogX$Companion;

    invoke-virtual {p0}, Lcom/king/logx/LogX$Companion;->isDebug$logx_release()Z

    move-result p0

    if-eqz p0, :cond_52

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Log file: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FileLogger"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_52
    new-instance p0, Lcom/king/logx/logger/FileLogger$LogWriter;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-direct {p0, p1, v0}, Lcom/king/logx/logger/FileLogger$LogWriter;-><init>(Ljava/io/File;Ljava/util/concurrent/atomic/AtomicLong;)V

    return-object p0
.end method

.method private final createNewLogFile(Ljava/io/File;)Ljava/io/File;
    .registers 6

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFilePrefix()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->fileNameFormat:Lcom/king/logx/logger/FileLogger$fileNameFormat$1;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFileExtension()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method private final findLatestUsableLogFile(Ljava/io/File;)Ljava/io/File;
    .registers 16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v2}, Lcom/king/logx/logger/config/FileLoggerConfig;->getReuseThresholdMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_63

    array-length v4, v2

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object v9, v3

    move v8, v5

    :goto_18
    if-ge v8, v4, :cond_64

    aget-object v10, v2, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v11}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFilePrefix()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v5}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_60

    iget-object v11, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v11}, Lcom/king/logx/logger/config/FileLoggerConfig;->getFileExtension()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11, v5}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_38

    goto :goto_60

    :cond_38
    :try_start_38
    new-instance v11, Ljava/io/File;

    invoke-direct {v11, p1, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v12
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_41} :catch_4c

    cmp-long v10, v12, v0

    if-ltz v10, :cond_60

    cmp-long v10, v12, v6

    if-lez v10, :cond_60

    move-object v9, v11

    move-wide v6, v12

    goto :goto_60

    :catch_4c
    move-exception v10

    sget-object v11, Lcom/king/logx/LogX;->Companion:Lcom/king/logx/LogX$Companion;

    invoke-virtual {v11}, Lcom/king/logx/LogX$Companion;->isDebug$logx_release()Z

    move-result v11

    if-eqz v11, :cond_60

    sget-object v11, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v11, v10}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "FileLogger"

    invoke-static {v11, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_60
    :goto_60
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_63
    move-object v9, v3

    :cond_64
    if-eqz v9, :cond_7b

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {p0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getMaxFileSize()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7b

    invoke-virtual {v9}, Ljava/io/File;->canWrite()Z

    move-result p0

    if-eqz p0, :cond_7b

    move-object v3, v9

    :cond_7b
    return-object v3
.end method

.method private final declared-synchronized processLogMessage(Ljava/lang/String;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v0, p1}, Lcom/king/logx/util/Utils$Companion;->utf8ByteSize(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/king/logx/logger/FileLogger$LogWriter;->getSize()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object v4, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v4}, Lcom/king/logx/logger/config/FileLoggerConfig;->getMaxFileSize()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_30

    invoke-direct {p0}, Lcom/king/logx/logger/FileLogger;->rotateLogFile()V

    goto :goto_30

    :catchall_22
    move-exception p1

    goto :goto_6f

    :catch_24
    move-exception p1

    goto :goto_4a

    :cond_26
    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/king/logx/logger/FileLogger;->createLogWriter(Z)Lcom/king/logx/logger/FileLogger$LogWriter;

    move-result-object v2

    iput-object v2, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    invoke-direct {p0}, Lcom/king/logx/logger/FileLogger;->cleanupOldLogs()V

    :cond_30
    :goto_30
    iget-object v2, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    if-eqz v2, :cond_6a

    invoke-virtual {v2, p1}, Lcom/king/logx/logger/FileLogger$LogWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/king/logx/logger/FileLogger$LogWriter;->getSize()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object p1, p0, Lcom/king/logx/logger/FileLogger;->isLogInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_6a

    invoke-virtual {v2}, Lcom/king/logx/logger/FileLogger$LogWriter;->close()V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_49} :catch_24
    .catchall {:try_start_1 .. :try_end_49} :catchall_22

    goto :goto_6a

    :goto_4a
    :try_start_4a
    sget-object v0, Lcom/king/logx/LogX;->Companion:Lcom/king/logx/LogX$Companion;

    invoke-virtual {v0}, Lcom/king/logx/LogX$Companion;->isDebug$logx_release()Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "FileLogger"

    sget-object v1, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v1, p1}, Lcom/king/logx/util/Utils$Companion;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5d
    .catchall {:try_start_4a .. :try_end_5d} :catchall_22

    :cond_5d
    const/4 p1, 0x0

    :try_start_5e
    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/king/logx/logger/FileLogger$LogWriter;->close()V
    :try_end_65
    .catchall {:try_start_5e .. :try_end_65} :catchall_66

    goto :goto_68

    :catchall_66
    move-exception v0

    goto :goto_6c

    :cond_68
    :goto_68
    :try_start_68
    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;
    :try_end_6a
    .catchall {:try_start_68 .. :try_end_6a} :catchall_22

    :cond_6a
    :goto_6a
    monitor-exit p0

    return-void

    :goto_6c
    :try_start_6c
    iput-object p1, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    throw v0

    :goto_6f
    monitor-exit p0
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_22

    throw p1
.end method

.method private final rotateLogFile()V
    .registers 2

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/king/logx/logger/FileLogger$LogWriter;->close()V

    :cond_7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/king/logx/logger/FileLogger;->createLogWriter(Z)Lcom/king/logx/logger/FileLogger$LogWriter;

    move-result-object v0

    iput-object v0, p0, Lcom/king/logx/logger/FileLogger;->currentWriter:Lcom/king/logx/logger/FileLogger$LogWriter;

    invoke-direct {p0}, Lcom/king/logx/logger/FileLogger;->cleanupOldLogs()V

    return-void
.end method

.method private final startLogProcessor()Lri2;
    .registers 4

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->coroutineScope:Ldo0;

    new-instance v1, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;-><init>(Lcom/king/logx/logger/FileLogger;Ldn0;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public buildMessage(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->logDateFormat:Lcom/king/logx/logger/FileLogger$logDateFormat$1;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/king/logx/util/Utils;->Companion:Lcom/king/logx/util/Utils$Companion;

    invoke-virtual {v0, p1}, Lcom/king/logx/util/Utils$Companion;->getLogLevel(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x20

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0xa

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->isLogInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/king/logx/logger/DefaultLogger;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->isLogInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public println(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->config:Lcom/king/logx/logger/config/FileLoggerConfig;

    invoke-virtual {v0}, Lcom/king/logx/logger/config/FileLoggerConfig;->getLogToLogcat()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-super {p0, p1, p2, p3}, Lcom/king/logx/logger/DefaultLogger;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->logChannel:Lac0;

    invoke-interface {v0}, Lj74;->o()Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->logChannel:Lac0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/king/logx/logger/FileLogger;->buildMessage(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lj74;->f(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_20
    sget-object p0, Lcom/king/logx/LogX;->Companion:Lcom/king/logx/LogX$Companion;

    invoke-virtual {p0}, Lcom/king/logx/LogX$Companion;->isDebug$logx_release()Z

    move-result p0

    if-eqz p0, :cond_2f

    const-string p0, "FileLogger"

    const-string p1, "Log channel is closed."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    return-void
.end method

.method public final shutdown()V
    .registers 3

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger;->coroutineScope:Ldo0;

    invoke-static {v0}, Lp74;->s(Ldo0;)Z

    move-result v0

    const-string v1, "FileLogger"

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger;->coroutineScope:Ldo0;

    invoke-static {p0}, Lp74;->d(Ldo0;)V

    const-string p0, "CoroutineScope was cancelled."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    const-string p0, "CoroutineScope was already inactive."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
