.class public Lcom/bytedance/sdk/openadsdk/uq/fi;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static ct:Z

.field private static kgy:Ljava/lang/reflect/Method;

.field private static rz:Ljava/lang/reflect/Method;

.field private static uq:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/fi;->ahm()V

    return-void
.end method

.method private static ahm()V
    .registers 5

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->ct:Z

    if-nez v0, :cond_59

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_59

    :try_start_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/fi;->rz()Z

    move-result v1

    if-eqz v1, :cond_59

    const-class v1, Landroid/app/ActivityManager;

    const-string v2, "getHistoricalProcessStartReasons"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/uq/fi;->kgy:Ljava/lang/reflect/Method;

    const-string v1, "android.app.ApplicationStartInfo"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/uq/fi;->ahm:Ljava/lang/Class;

    const-string v2, "getReason"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/uq/fi;->uq:Ljava/lang/reflect/Method;

    const/16 v1, 0x24

    if-lt v0, v1, :cond_3f

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->ahm:Ljava/lang/Class;

    const-string v1, "getStartComponent"

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->rz:Ljava/lang/reflect/Method;

    :cond_3f
    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->ct:Z
    :try_end_42
    .catchall {:try_start_a .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception v0

    const-string v1, "UuAkgQq9Zc6aTw=="

    const/16 v2, 0x2a

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v4, "ev49mQq/aNOJRdlumBCyPHLgK5o2qGDLkw=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_59
    return-void
.end method

.method public static kgy()Lorg/json/JSONObject;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    const/4 v2, 0x0

    if-lt v0, v1, :cond_8b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/fi;->rz()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/fi;->ahm()V

    const/4 v1, 0x0

    :try_start_11
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_16
    .catchall {:try_start_11 .. :try_end_16} :catchall_76

    :try_start_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v4

    const-class v5, Landroid/app/ActivityManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    if-eqz v4, :cond_75

    sget-object v5, Lcom/bytedance/sdk/openadsdk/uq/fi;->kgy:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_75

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_75

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_75

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x24

    if-lt v0, v5, :cond_60

    if-eqz v4, :cond_60

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->rz:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_60

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "start_component"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_60

    :catchall_5d
    move-exception v0

    move-object v2, v3

    goto :goto_77

    :cond_60
    :goto_60
    if-eqz v4, :cond_75

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/fi;->uq:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_75

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v2, "start_reason"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_75
    .catchall {:try_start_16 .. :try_end_75} :catchall_5d

    :cond_75
    return-object v3

    :catchall_76
    move-exception v0

    :goto_77
    const-string v3, "XOs5tBOsZc6DS8NUgx+TPFr8ObwNumY="

    const/16 v4, 0x4c

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4kHpSZP"

    const-string v6, "ev49mQq/aNOJRdlumBCyPHLgK5o2qGDLkw=="

    invoke-static {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8b
    return-object v2
.end method

.method private static rz()Z
    .registers 3

    const-string v0, "s_i_e"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    return v2

    :cond_b
    return v1
.end method
