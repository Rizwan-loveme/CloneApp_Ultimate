.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;
.super Ljava/lang/Object;


# static fields
.field public static ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;


# instance fields
.field public final ﾇ:Ljava/util/HashSet;

.field public ﾒ:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "eguMMCU4JxdbAoArJzgOMlQUlzcqMRktWBWVOycx\n"

    const-string v1, "PWfjUkRUa34=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾒ:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    return-void
.end method

.method public static declared-synchronized ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ć;

    invoke-direct {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ć;-><init>()V

    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;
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


# virtual methods
.method public abstract ﻛ()Z
.end method

.method public final declared-synchronized ｋ()Ljava/util/ArrayList;
    .registers 3

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-object v0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public abstract ﾒ()Landroid/app/Activity;
.end method

.method public abstract ﾒ(Landroid/app/Application;Landroid/app/Activity;)V
.end method

.method public final declared-synchronized ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᴘ;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﾄ;->ﾇ:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method
