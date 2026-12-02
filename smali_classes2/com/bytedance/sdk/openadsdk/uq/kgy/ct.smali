.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;


# static fields
.field public static final kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;


# instance fields
.field private volatile ahm:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    const-string p0, "adevent"

    return-object p0
.end method

.method public ct()Ljava/lang/String;
    .registers 1

    const-string p0, "logstatsbatch"

    return-object p0
.end method

.method public kgy(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1a

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_16

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->kgy(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/uq/ahm;->noq()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    goto :goto_16

    :catchall_14
    move-exception p1

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_14

    goto :goto_1a

    :goto_18
    monitor-exit p0

    throw p1

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "loghighpriority"

    return-object p0
.end method

.method public noq()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    const-string p0, "logstats"

    return-object p0
.end method
