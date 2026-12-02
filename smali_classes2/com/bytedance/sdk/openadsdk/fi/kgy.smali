.class public Lcom/bytedance/sdk/openadsdk/fi/kgy;
.super Ljava/lang/Object;


# static fields
.field private static ahm:J

.field public static final kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy:Ljava/util/List;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm:J

    return-void
.end method

.method public static ahm()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    const-string v0, "sp_compliance_file"

    const-string v1, "a"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "ttopenadsdk"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "sp_global_file"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "sp_global_app_id"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "tpl_fetch_model"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "tt_sp"

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    const-string v0, "did"

    const-string v1, "pag_sp_bad_par"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gaid"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static ahm(ILjava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(I)V

    :try_start_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy:Ljava/util/List;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_2e

    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;->fail(ILjava/lang/String;)V

    goto :goto_b

    :catchall_20
    move-exception p0

    goto :goto_2c

    :cond_22
    new-instance p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$8;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$8;-><init>()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_7 .. :try_end_2b} :catchall_20

    return-void

    :goto_2c
    :try_start_2c
    monitor-exit v0

    throw p0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v0, "a88KvA21fe+FRsdYng=="

    const-string v1, "UuAkgSW9YMs="

    const/16 v2, 0x2a1

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 4

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/vg;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPA()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/vg;->uq(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/fpz;->kgy(Landroid/content/Context;)I

    move-result p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/vg;->rz(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getTitleBarTheme()I

    move-result v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAdxId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/vg;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ioy()V

    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    if-eqz p0, :cond_42

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getDebugLog()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/vg;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/vg;

    :cond_42
    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->kgy()Landroid/os/Handler;

    return-void
.end method

.method private static ahm(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z
    .registers 1

    check-cast p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;->getDebugLog()Z

    move-result p0

    return p0
.end method

.method private static ct()V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_32

    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, Lg61;->c()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lg61;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-static {v0}, Lzk5;->u(Landroid/content/pm/ShortcutManager;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Z)V
    :try_end_25
    .catchall {:try_start_6 .. :try_end_25} :catchall_26

    return-void

    :catchall_26
    move-exception v0

    const-string v1, "UuAkgSeo"

    const/16 v2, 0x22e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v4, "a88KvA21fe+FRsdYng=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_32
    return-void
.end method

.method private static ct(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;

    const-string v1, "init_sync"

    invoke-direct {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/InitConfig;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method public static final kgy()V
    .registers 5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/component/ahm;->kgy(Lcom/bytedance/sdk/component/ahm$kgy;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$2;

    const-string v1, "tt_init_memory_data"

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/fi/kgy$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception v0

    const-string v1, "UuAkgSW1e9SU"

    const/16 v2, 0x96

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v4, "a88KvA21fe+FRsdYng=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PAGSdk"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic kgy(ILjava/lang/String;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/muf;->kgy()Lcom/bytedance/sdk/openadsdk/utils/muf;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->uq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ct()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at;->kgy(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/nu/rz;->ahm(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ra;->ahm()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->ahm()V

    return-void
.end method

.method private static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 13

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->noq()V

    return-void

    :catchall_a
    move-exception v0

    goto :goto_1e

    :cond_c
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->uq(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm:J

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->noq()V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ct(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    :try_end_1c
    .catchall {:try_start_0 .. :try_end_1c} :catchall_a

    move-wide v9, v0

    goto :goto_46

    :goto_1e
    const-string v1, "UuAkgTC4Yg=="

    const/16 v2, 0x149

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v4, "a88KvA21fe+FRsdYng=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v1, "PAGSdk"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-wide v3, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm:J

    sub-long/2addr v1, v3

    const/16 v3, 0xfa0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    move-wide v9, v1

    :goto_46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm:J

    sub-long v7, v0, v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result v5

    move-object v4, p0

    move-object v6, p1

    invoke-static/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/InitConfig;JJ)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm:J

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/kus;->rz:J

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm(Landroid/content/Context;)V

    const/4 v0, 0x3

    if-eqz p2, :cond_28

    sget-object v1, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy:Ljava/util/List;

    monitor-enter v1

    :try_start_11
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->uq()I

    move-result v2

    if-ne v2, v0, :cond_24

    monitor-exit v1
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    monitor-exit v1

    goto :goto_28

    :goto_26
    monitor-exit v1

    throw p0

    :cond_28
    :goto_28
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/noq;->kgy()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_35

    const-string p0, "DisableSDK is called, interrupt initialization"

    invoke-static {v2, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void

    :cond_35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->noq()V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->rz(Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    return-void

    :cond_42
    const/16 v1, 0xfa0

    if-nez p1, :cond_4c

    const-string p0, "PAGConfig is null, please check."

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void

    :cond_4c
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->nu()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPA()I

    move-result v0

    if-lt v0, v2, :cond_62

    const/4 v2, 0x1

    if-le v0, v2, :cond_6c

    :cond_62
    const/16 p0, 0x2714

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void

    :cond_6c
    if-nez p0, :cond_74

    const-string p0, "Context is null, please check. "

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void

    :cond_74
    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_7f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7f

    move-object p0, v0

    :cond_7f
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->rz(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    :try_start_82
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->initApm(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf;)V
    :try_end_91
    .catchall {:try_start_82 .. :try_end_91} :catchall_d4

    :try_start_91
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_ad_logo_txt"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tt_ad_logo"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/ay;->uq(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a8

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
    :try_end_a5
    .catchall {:try_start_91 .. :try_end_a5} :catchall_a6

    return-void

    :catchall_a6
    move-exception p0

    goto :goto_c5

    :cond_a8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk;->isInitSuccess()Z

    move-result v0

    if-eqz v0, :cond_b4

    if-eqz p2, :cond_b3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->noq()V

    :cond_b3
    return-void

    :cond_b4
    new-instance p2, Lcom/bytedance/sdk/openadsdk/ct/kgy;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/ct/kgy;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$4;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/openadsdk/fi/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/ct/kgy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/api/factory/SDKTypeConfig;->setSdkTypeFactory(Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    return-void

    :goto_c5
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v1, "a88KvA21fe+FRsdYng=="

    const-string v2, "X+EEmwqo"

    const/16 v3, 0x11b

    invoke-static {p0, v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V

    return-void

    :catchall_d4
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string p2, "a88KvA21fe+FRsdYng=="

    const-string v0, "X+EEmwqo"

    const/16 v2, 0x110

    invoke-static {p0, p1, p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p0, "Internal Error, setting exception. "

    invoke-static {v1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void
.end method

.method private static kgy(Landroid/content/Context;ZLcom/bytedance/sdk/openadsdk/InitConfig;JJ)V
    .registers 15

    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;

    move-object v5, p0

    move v7, p1

    move-object v6, p2

    move-wide v1, p3

    move-wide v3, p5

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/fi/kgy$6;-><init>(JJLandroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Z)V

    const-string p0, "pangle_sdk_init"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(I)V

    if-eqz p1, :cond_17

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGConfig;

    const/16 p1, 0xfa0

    if-eqz p0, :cond_12

    const-string p0, "resources not found, if you use aab please call PAGConfig.setPackageName"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    return-void

    :cond_12
    const-string p0, "resources not found, if you use aab please call TTAdConfig.setPackageName"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(ILjava/lang/String;)V

    :cond_17
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/noq;->kgy()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    const/16 v0, 0x2719

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    return-void

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x271a

    if-nez v0, :cond_2b

    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    const-string v0, "Context is null, please check."

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    return-void

    :cond_2b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/vg;->kgy(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;)V

    return-void

    :cond_35
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;

    const-string v0, "Internal exception"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/init/PAGBidCallback;->onBiddingTokenFailed(Lcom/bytedance/sdk/openadsdk/api/init/PAGBidError;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z

    move-result p0

    return p0
.end method

.method private static noq()V
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus;->kgy(I)V

    :try_start_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy:Ljava/util/List;

    monitor-enter v0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_2e

    :try_start_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;->success()V

    goto :goto_b

    :catchall_20
    move-exception v1

    goto :goto_2c

    :cond_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_20

    :try_start_23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fi/kgy$7;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/fi/kgy$7;-><init>()V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    return-void

    :goto_2c
    monitor-exit v0

    throw v1
    :try_end_2e
    .catchall {:try_start_23 .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v0

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v2, "a88KvA21fe+FRsdYng=="

    const-string v3, "UuAkgTCpasSFWcQ="

    const/16 v4, 0x282

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic rz()V
    .registers 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ct()V

    return-void
.end method

.method private static rz(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 6

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/uq;->kgy(Ljava/lang/String;)V

    goto :goto_20

    :cond_19
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ay;->kgy(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/uq;->kgy(Ljava/lang/String;)V

    :goto_20
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy;->kgy(Landroid/content/Context;)V

    :try_start_23
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/bmz;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/vg;->kgy()Lcom/bytedance/sdk/openadsdk/core/vg;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/fpp;->kgy()V
    :try_end_33
    .catchall {:try_start_23 .. :try_end_33} :catchall_34

    goto :goto_40

    :catchall_34
    move-exception p1

    const-string v0, "UuAkgS6petOiT/RcgB2JJnbvJJs="

    const/16 v1, 0x189

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v3, "a88KvA21fe+FRsdYng=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_40
    :goto_40
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm(Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/gf/ra;->kgy()V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/at/uq;->kgy(Landroid/content/Context;)V

    return-void
.end method

.method private static rz(Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/InitConfig;->getData()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->rz(Ljava/lang/String;)V

    :cond_18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/InitConfig;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->rz(Z)V

    return-void
.end method

.method private static uq()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy()Lcom/bytedance/sdk/openadsdk/core/rz;

    move-result-object v0

    const-string v1, "uuid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static uq(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/yo/ahm;->rz()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_10
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ra/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ra/kgy;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/noq/vs;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_1c} :catch_1d

    goto :goto_32

    :catch_1d
    move-exception v0

    const-string v1, "UuAkgS6petOiT/RcgB0="

    const/16 v2, 0x1a0

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4QUrDhe/A=="

    const-string v4, "a88KvA21fe+FRsdYng=="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "PAGSdk"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_32
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->rz(Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/fi/kgy;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;)V

    sput-object p0, Lbn5;->a:Landroid/content/Context;

    const/4 p0, 0x0

    sput-object p0, Lbn5;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fi/kgy;->fi()Lcom/bytedance/sdk/component/ahm/kgy/nu;

    move-result-object p0

    sput-object p0, Lbn5;->c:Lcom/bytedance/sdk/component/ahm/kgy/nu;

    return-void
.end method
