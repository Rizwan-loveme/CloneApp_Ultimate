.class public Lcom/apm/insight/runtime/ConfigManager;
.super Ljava/lang/Object;


# static fields
.field public static final BLOCK_MONITOR_INTERVAL:J = 0x3e8L

.field private static final BLOCK_MONITOR_MIN_INTERVAL:J = 0xaL

.field public static final CONFIG_URL_SUFFIX:Ljava/lang/String; = "/settings/get"

.field public static final EXCEPTION_URL_SUFFIX:Ljava/lang/String; = "/monitor/collect/c/exception"

.field public static final JAVA_URL_SUFFIX:Ljava/lang/String; = "/monitor/collect/c/crash"

.field private static final LAUNCH_CRASH_INTERVAL:J = 0x1f40L

.field public static final LAUNCH_URL_SUFFIX:Ljava/lang/String; = "/monitor/collect/c/exception/dump_collection"

.field public static final LOG_TYPE_ALL_STACK:Ljava/lang/String; = "npth_enable_all_thread_stack"

.field public static final NATIVE_URL_SUFFIX:Ljava/lang/String; = "/monitor/collect/c/native_bin_crash"


# instance fields
.field private mAlogUploadUrl:Ljava/lang/String;

.field private mAsanReportUploadUrl:Ljava/lang/String;

.field private mBlockMonitorEnable:Z

.field private mBlockMonitorInterval:J

.field private mConfigUrl:Ljava/lang/String;

.field private mCoreDumpUrl:Ljava/lang/String;

.field private mEncryptImpl$1c14659d:Lcom/apm/insight/b/i$a;

.field private mEnsureEnable:Z

.field private mEnsureWithLogcat:Z

.field private mExceptionUploadUrl:Ljava/lang/String;

.field private mIsDebugMode:Z

.field private mJavaCrashUploadUrl:Ljava/lang/String;

.field private mLaunchCrashInterval:J

.field private mLaunchCrashUploadUrl:Ljava/lang/String;

.field private mLogcatDumpCount:I

.field private mLogcatLevel:I

.field private mNativeCrashMiniDump:Z

.field private mNativeCrashUploadUrl:Ljava/lang/String;

.field private mNativeMemUrl:Ljava/lang/String;

.field private mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field private reportErrorEnable:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->reportErrorEnable:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeMemUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mCoreDumpUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mJavaCrashUploadUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashUploadUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mExceptionUploadUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mConfigUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeCrashUploadUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mAlogUploadUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mAsanReportUploadUrl:Ljava/lang/String;

    const-wide/16 v1, 0x1f40

    iput-wide v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashInterval:J

    new-instance v1, Lcom/apm/insight/runtime/ConfigManager$1;

    invoke-direct {v1, p0}, Lcom/apm/insight/runtime/ConfigManager$1;-><init>(Lcom/apm/insight/runtime/ConfigManager;)V

    iput-object v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mEncryptImpl$1c14659d:Lcom/apm/insight/b/i$a;

    const/16 v1, 0x200

    iput v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatDumpCount:I

    iput v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatLevel:I

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeCrashMiniDump:Z

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureEnable:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureWithLogcat:Z

    const-wide/16 v1, 0x3e8

    iput-wide v1, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorInterval:J

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorEnable:Z

    iput-boolean v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mIsDebugMode:Z

    return-void
.end method

.method public static setDefaultCommonParams(Lcom/apm/insight/ICommonParams;Landroid/content/Context;)V
    .registers 3

    new-instance v0, Lcom/apm/insight/nativecrash/b;

    invoke-direct {v0, p1, p0}, Lcom/apm/insight/nativecrash/b;-><init>(Landroid/content/Context;Lcom/apm/insight/ICommonParams;)V

    invoke-static {v0}, Lcom/apm/insight/e;->a(Lcom/apm/insight/nativecrash/b;)V

    return-void
.end method

.method public static updateDid(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/apm/insight/runtime/m;->a()Lcom/apm/insight/runtime/p;

    move-result-object v0

    new-instance v1, Lcom/apm/insight/runtime/ConfigManager$2;

    invoke-direct {v1, p0}, Lcom/apm/insight/runtime/ConfigManager$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/apm/insight/runtime/p;->a(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public getAlogUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mAlogUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getAsanReportUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mAsanReportUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getBlockInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorInterval:J

    return-wide v0
.end method

.method public getConfigUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mConfigUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getCoreDumpUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mCoreDumpUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getEncryptImpl$1546c4a2()Lcom/apm/insight/b/i$a;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mEncryptImpl$1c14659d:Lcom/apm/insight/b/i$a;

    return-object p0
.end method

.method public getExceptionUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mExceptionUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getFilterThreadSet()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/apm/insight/l/g;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getJavaCrashUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mJavaCrashUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getLaunchCrashInterval()J
    .registers 3

    iget-wide v0, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashInterval:J

    return-wide v0
.end method

.method public getLaunchCrashUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getLogcatDumpCount()I
    .registers 1

    iget p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatDumpCount:I

    return p0
.end method

.method public getLogcatLevel()I
    .registers 1

    iget p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatLevel:I

    return p0
.end method

.method public getNativeCrashUploadUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeCrashUploadUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getNativeMemUrl()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeMemUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;
    .registers 1

    iget-object p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-object p0
.end method

.method public isApmExists()Z
    .registers 1

    invoke-static {}, Lcom/apm/insight/k/a;->c()Z

    move-result p0

    return p0
.end method

.method public isBlockMonitorEnable()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorEnable:Z

    return p0
.end method

.method public isCrashIgnored(Ljava/lang/String;)Z
    .registers 4

    const-string v0, "java_crash_ignore"

    :try_start_2
    new-instance v1, Lcom/apm/insight/runtime/ConfigManager$3;

    invoke-direct {v1, p0, p1}, Lcom/apm/insight/runtime/ConfigManager$3;-><init>(Lcom/apm/insight/runtime/ConfigManager;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/apm/insight/runtime/k;->a(Ljava/lang/String;Lcom/apm/insight/runtime/e;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/apm/insight/l/k;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_21

    invoke-static {}, Lcom/apm/insight/k/a;->d()V

    invoke-static {v0, v1}, Lcom/apm/insight/runtime/k;->a(Ljava/lang/String;Lcom/apm/insight/runtime/e;)Z

    move-result p0
    :try_end_20
    .catchall {:try_start_2 .. :try_end_20} :catchall_21

    return p0

    :catchall_21
    :cond_21
    const/4 p0, 0x0

    return p0
.end method

.method public isDebugMode()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mIsDebugMode:Z

    return p0
.end method

.method public isEnsureEnable()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureEnable:Z

    return p0
.end method

.method public isEnsureWithLogcat()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureWithLogcat:Z

    return p0
.end method

.method public isNativeCrashMiniDump()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeCrashMiniDump:Z

    return p0
.end method

.method public isReportErrorEnable()Z
    .registers 1

    iget-boolean p0, p0, Lcom/apm/insight/runtime/ConfigManager;->reportErrorEnable:Z

    return p0
.end method

.method public setAlogUploadUrl(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mAlogUploadUrl:Ljava/lang/String;

    return-void
.end method

.method public setBlockMonitorEnable(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorEnable:Z

    return-void
.end method

.method public setBlockMonitorInterval(J)V
    .registers 3

    iput-wide p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mBlockMonitorInterval:J

    return-void
.end method

.method public setConfigUrl(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mConfigUrl:Ljava/lang/String;

    return-void
.end method

.method public setCurrentProcessName(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/apm/insight/l/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public setDebugMode(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mIsDebugMode:Z

    return-void
.end method

.method public setEncryptImpl$22f2d42e(Lcom/apm/insight/b/i$a;)V
    .registers 2

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mEncryptImpl$1c14659d:Lcom/apm/insight/b/i$a;

    :cond_4
    return-void
.end method

.method public setEnsureEnable(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureEnable:Z

    return-void
.end method

.method public setEnsureWithLogcat(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mEnsureWithLogcat:Z

    return-void
.end method

.method public setJavaCrashUploadUrl(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mJavaCrashUploadUrl:Ljava/lang/String;

    return-void
.end method

.method public setLaunchCrashInterval(J)V
    .registers 5

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_8

    iput-wide p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashInterval:J

    :cond_8
    return-void
.end method

.method public setLaunchCrashUrl(Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mExceptionUploadUrl:Ljava/lang/String;

    const-string v0, "//"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    const-string v2, "monitor/collect/c/exception/dump_collection"

    const-string v3, "/"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_28

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashUploadUrl:Ljava/lang/String;

    return-void

    :cond_28
    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLaunchCrashUploadUrl:Ljava/lang/String;

    return-void
.end method

.method public setLogcatDumpCount(I)V
    .registers 2

    if-lez p1, :cond_4

    iput p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatDumpCount:I

    :cond_4
    return-void
.end method

.method public setLogcatLevel(I)V
    .registers 3

    if-ltz p1, :cond_7

    const/4 v0, 0x4

    if-gt p1, v0, :cond_7

    iput p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mLogcatLevel:I

    :cond_7
    return-void
.end method

.method public setNativeCrashUrl(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mNativeCrashUploadUrl:Ljava/lang/String;

    return-void
.end method

.method public setReportErrorEnable(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/apm/insight/runtime/ConfigManager;->reportErrorEnable:Z

    return-void
.end method

.method public setThreadPoolExecutor(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 2

    iput-object p1, p0, Lcom/apm/insight/runtime/ConfigManager;->mThreadPoolExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method
