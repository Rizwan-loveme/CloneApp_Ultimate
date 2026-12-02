.class public Lcom/bytedance/sdk/openadsdk/core/kus;
.super Ljava/lang/Object;


# static fields
.field public static ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile ct:I

.field private static final fi:Ljava/lang/Runnable;

.field public static volatile kgy:Z

.field private static volatile noq:Landroid/os/HandlerThread;

.field public static rz:J

.field public static uq:J

.field private static volatile yo:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v1, Lcom/bytedance/sdk/openadsdk/core/kus;->ct:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus$1;

    const-string v1, "pag_init_handle"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/kus$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus$1;->start()V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Landroid/os/HandlerThread;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/core/kus;->uq:J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/kus$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->fi:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm()Landroid/os/Handler;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2c

    :cond_d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    if-nez v0, :cond_55

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_14
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    if-nez v1, :cond_28

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    goto :goto_28

    :catchall_26
    move-exception v1

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_14 .. :try_end_29} :catchall_26

    goto :goto_55

    :goto_2a
    monitor-exit v0

    throw v1

    :cond_2c
    :goto_2c
    const-class v0, Lcom/bytedance/sdk/openadsdk/core/kus;

    monitor-enter v0

    :try_start_2f
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    if-eqz v1, :cond_3e

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_3e

    :catchall_3c
    move-exception v1

    goto :goto_58

    :cond_3e
    :goto_3e
    const-string v1, "pag_init_handle"

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/kus;->noq:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    :cond_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_2f .. :try_end_55} :catchall_3c

    :cond_55
    :goto_55
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->yo:Landroid/os/Handler;

    return-object v0

    :goto_58
    monitor-exit v0

    throw v1
.end method

.method public static ct()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->uq()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static kgy()J
    .registers 2

    sget-wide v0, Lcom/bytedance/sdk/openadsdk/core/kus;->uq:J

    return-wide v0
.end method

.method public static kgy(I)V
    .registers 1

    sput p0, Lcom/bytedance/sdk/openadsdk/core/kus;->ct:I

    return-void
.end method

.method public static kgy(J)V
    .registers 2

    sput-wide p0, Lcom/bytedance/sdk/openadsdk/core/kus;->uq:J

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 6

    const-string v0, ""

    :try_start_2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_37

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_e
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge p0, v2, :cond_37

    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "name"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "mediation"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string p0, "value"

    invoke-virtual {v2, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_38

    return-void

    :cond_34
    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_37
    return-void

    :catchall_38
    move-exception p0

    const-string v0, "S+8/hgaRbMOJS8NUgx+JJl3h"

    const/16 v1, 0xa2

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v3, "cuAkgSu5ZdeFWA=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "InitHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static noq()V
    .registers 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/kus;->fi:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static rz()Landroid/os/Handler;
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static uq()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/openadsdk/core/kus;->ct:I

    return v0
.end method

.method public static yo()V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/kus$3;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/kus$3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
