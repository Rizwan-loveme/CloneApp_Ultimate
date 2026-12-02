.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
.super Ljava/lang/Object;


# static fields
.field public static ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;


# instance fields
.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒍ;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    return-void
.end method

.method public static declared-synchronized ﾇ()V
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
    :try_end_6
    .catchall {:try_start_4 .. :try_end_6} :catchall_8

    monitor-exit v0

    return-void

    :catchall_8
    move-exception v1

    :try_start_9
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v1
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;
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
