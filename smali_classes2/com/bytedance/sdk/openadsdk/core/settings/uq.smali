.class public Lcom/bytedance/sdk/openadsdk/core/settings/uq;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Ljava/lang/String; = ""

.field private static volatile kgy:Ljava/lang/String; = ""

.field private static rz:Ljava/lang/String;

.field private static volatile uq:I


# direct methods
.method public static ahm()Ljava/lang/String;
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->uq:I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(I)I
    .registers 1

    sput p0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->uq:I

    return p0
.end method

.method public static synthetic kgy(Ljava/lang/String;)Ljava/lang/String;
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public static kgy()V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/appset/AppSet;->getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/appset/AppSetIdClient;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/AppSetIdAndScope$1;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/AppSetIdAndScope$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception v0

    const-string v1, "XOs5vAedZ8OzSdhNiQ=="

    const/16 v2, 0x30

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V/SiBF7VnwJM="

    const-string v4, "ev49pgaoQMOhRNNujx6wLQ=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->uq:I

    return-void
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->uq:I

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->ahm:Ljava/lang/String;

    return-object v0

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->kgy()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->ahm:Ljava/lang/String;

    return-object v0
.end method

.method public static uq()Ljava/lang/String;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->rz:Ljava/lang/String;

    :cond_1a
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->rz:Ljava/lang/String;

    if-nez v0, :cond_22

    const-string v0, ""

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/uq;->rz:Ljava/lang/String;

    :cond_22
    return-object v0
.end method
