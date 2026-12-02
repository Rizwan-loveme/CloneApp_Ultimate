.class public final Lcom/ironsource/adqualitysdk/sdk/i/Ľ;
.super Ljava/lang/Object;


# static fields
.field public static ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;


# instance fields
.field public ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/Т;

.field public ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ȑ;

.field public final ｋ:Landroid/os/Handler;

.field public final ﾇ:Ljava/util/HashMap;

.field public ﾒ:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾇ:Ljava/util/HashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ｋ:Landroid/os/Handler;

    return-void
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/Ľ;
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/Ľ;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw v1
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/Ľ;)V
    .registers 3

    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾒ:Z

    if-nez v0, :cond_1d

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾇ:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_1d

    :cond_12
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/Ľ;->ﾒ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Ƭ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ľ;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    :cond_1d
    :goto_1d
    return-void
.end method
