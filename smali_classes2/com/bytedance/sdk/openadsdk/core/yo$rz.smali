.class public Lcom/bytedance/sdk/openadsdk/core/yo$rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/uq/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "rz"
.end annotation


# instance fields
.field private ahm:Landroid/database/sqlite/SQLiteDatabase;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/yo;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method private declared-synchronized ahm()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_e

    if-eqz v0, :cond_10

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_e
    move-exception v0

    goto :goto_13

    :cond_10
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_e

    throw v0
.end method

.method private declared-synchronized kgy()V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/yo;->ahm()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_64

    :try_start_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-nez v1, :cond_5f

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_62

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/yo;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/yo$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/yo;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "ttopensdk.db"

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/yo$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/yo;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_55

    :cond_2d
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/yo$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/yo;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ttopensdk_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/yo;->kgy(Lcom/bytedance/sdk/openadsdk/core/yo;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".db"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/yo$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/yo;Landroid/content/Context;Ljava/lang/String;)V

    :goto_55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V

    :cond_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_6 .. :try_end_60} :catchall_11

    monitor-exit p0

    return-void

    :goto_62
    :try_start_62
    monitor-exit v0

    throw v1
    :try_end_64
    .catchall {:try_start_62 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception v0

    :try_start_65
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v2, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v3, "WOYolgiYS+6TZcdYgg=="

    const/16 v4, 0x4b

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "DBHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result v1
    :try_end_7d
    .catchall {:try_start_65 .. :try_end_7d} :catchall_82

    if-nez v1, :cond_81

    monitor-exit p0

    return-void

    :cond_81
    :try_start_81
    throw v0

    :catchall_82
    move-exception v0

    monitor-exit p0
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_82

    throw v0
.end method


# virtual methods
.method public declared-synchronized ahm(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_2b

    :catchall_c
    move-exception p1

    goto :goto_2e

    :catch_e
    move-exception p1

    :try_start_f
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v0, "UuA+kBGoRtWyT8dRjRKl"

    const/16 v1, 0xa8

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result p2
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_c

    if-nez p2, :cond_2d

    const-wide/16 p1, -0x1

    :goto_2b
    monitor-exit p0

    return-wide p1

    :cond_2d
    :try_start_2d
    throw p1

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_c

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_29

    :catchall_b
    move-exception p1

    goto :goto_2c

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string p4, "Tv4plBe5"

    const/16 v0, 0x86

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2b

    const/4 p1, 0x0

    :goto_29
    monitor-exit p0

    return p1

    :cond_2b
    :try_start_2b
    throw p1

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_29

    :catchall_b
    move-exception p1

    goto :goto_2c

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v0, "X+shkBe5"

    const/16 v1, 0xb9

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2b

    const/4 p1, 0x0

    :goto_29
    monitor-exit p0

    return p1

    :cond_2b
    :try_start_2b
    throw p1

    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_2a

    :catchall_b
    move-exception p1

    goto :goto_2d

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string v0, "UuA+kBGo"

    const/16 v1, 0x97

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result p2
    :try_end_26
    .catchall {:try_start_e .. :try_end_26} :catchall_b

    if-nez p2, :cond_2c

    const-wide/16 p1, -0x1

    :goto_2a
    monitor-exit p0

    return-wide p1

    :cond_2c
    :try_start_2c
    throw p1

    :goto_2d
    monitor-exit p0
    :try_end_2e
    .catchall {:try_start_2c .. :try_end_2e} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_37

    :catchall_12
    move-exception v0

    move-object p1, v0

    :try_start_14
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string p3, "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ=="

    const-string p4, "Svsohxo="

    const/16 p5, 0x74

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "DBHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/yo$ahm;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/yo;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/yo$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/yo;Lcom/bytedance/sdk/openadsdk/core/yo$1;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm()Z

    move-result p3
    :try_end_34
    .catchall {:try_start_14 .. :try_end_34} :catchall_3a

    if-nez p3, :cond_39

    move-object p1, p2

    :goto_37
    monitor-exit p0

    return-object p1

    :cond_39
    :try_start_39
    throw p1

    :catchall_3a
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_39 .. :try_end_3d} :catchall_3a

    throw p1
.end method

.method public noq()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/yo$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method
