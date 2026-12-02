.class public Lcom/bytedance/sdk/openadsdk/core/xh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/xh$kgy;
    }
.end annotation


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/openadsdk/core/ay; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile kgy:Landroid/content/Context; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static rz:I = -0x1


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/xh;->rz:I

    if-gez v0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/xh;->rz:I

    :cond_14
    sget v0, Lcom/bytedance/sdk/openadsdk/core/xh;->rz:I

    return v0
.end method

.method public static ahm(Landroid/content/Context;)V
    .registers 6

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    if-nez v0, :cond_35

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/xh;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    if-nez v1, :cond_31

    if-eqz p0, :cond_1c

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1a

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_33

    :cond_1a
    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_18

    return-void

    :cond_1c
    :try_start_1c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh$kgy;->kgy()Landroid/app/Application;

    move-result-object p0

    if-eqz p0, :cond_31

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_25

    goto :goto_31

    :catchall_25
    move-exception p0

    :try_start_26
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "cuA5kBGyaMujRdlJjRiuLUk="

    const-string v3, "SOs5tgyyfcKYXg=="

    const/16 v4, 0x46

    invoke-static {p0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_31
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_18

    goto :goto_35

    :goto_33
    monitor-exit v0

    throw p0

    :cond_35
    :goto_35
    return-void
.end method

.method public static ct()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/ahm/uq;->kgy()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;

    move-result-object v0

    return-object v0
.end method

.method public static kgy()Landroid/content/Context;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm(Landroid/content/Context;)V

    :cond_8
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)Landroid/content/Context;
    .registers 2

    if-nez p0, :cond_6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_6
    instance-of v0, p0, Landroid/app/Application;

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    if-eqz p0, :cond_12

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static rz()Lcom/bytedance/sdk/openadsdk/core/ay;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/sdk/openadsdk/core/ay<",
            "Lcom/bytedance/sdk/openadsdk/uq/kgy;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v0, :cond_1b

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/xh;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    if-nez v1, :cond_17

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ioy;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/ioy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    goto :goto_17

    :catchall_15
    move-exception v1

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_15

    goto :goto_1b

    :goto_19
    monitor-exit v0

    throw v1

    :cond_1b
    :goto_1b
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    return-object v0
.end method

.method public static uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    return-object v0
.end method
