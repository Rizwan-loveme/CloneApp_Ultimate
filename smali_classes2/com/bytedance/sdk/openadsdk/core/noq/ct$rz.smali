.class public Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/uq/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/noq/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "rz"
.end annotation


# instance fields
.field private ahm:Landroid/database/sqlite/SQLiteDatabase;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method

.method private declared-synchronized ahm()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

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
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_64

    :try_start_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "pag_business.db"

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_55

    :cond_2d
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "pag_business_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".db"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;Landroid/content/Context;Ljava/lang/String;)V

    :goto_55
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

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
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v2, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string v3, "WOYolgiYS+6TZcdYgg=="

    const/16 v4, 0x41

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm()Z

    move-result v1
    :try_end_77
    .catchall {:try_start_65 .. :try_end_77} :catchall_7c

    if-nez v1, :cond_7b

    monitor-exit p0

    return-void

    :cond_7b
    :try_start_7b
    throw v0

    :catchall_7c
    move-exception v0

    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7b .. :try_end_7e} :catchall_7c

    throw v0
.end method


# virtual methods
.method public declared-synchronized ahm(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 8

    monitor-enter p0

    const-wide/16 v0, -0x1

    :try_start_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_8} :catch_15
    .catchall {:try_start_3 .. :try_end_8} :catchall_13

    if-nez v2, :cond_c

    monitor-exit p0

    return-wide v0

    :cond_c
    const/4 v3, 0x5

    :try_start_d
    invoke-virtual {v2, p1, p2, p3, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_11} :catch_15
    .catchall {:try_start_d .. :try_end_11} :catchall_13

    monitor-exit p0

    return-wide p1

    :catchall_13
    move-exception p1

    goto :goto_26

    :catch_15
    move-exception p1

    :try_start_16
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p3, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string v2, "UuA+kBGoRtWyT8dRjRKl"

    const/16 v3, 0xa0

    invoke-static {p1, p2, p3, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_13

    monitor-exit p0

    return-wide v0

    :goto_26
    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_13

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_23

    :catchall_b
    move-exception p1

    goto :goto_26

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p3, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string p4, "Tv4plBe5"

    const/16 v0, 0x7c

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm()Z

    move-result p2
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_b

    if-nez p2, :cond_25

    const/4 p1, 0x0

    :goto_23
    monitor-exit p0

    return p1

    :cond_25
    :try_start_25
    throw p1

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_23

    :catchall_b
    move-exception p1

    goto :goto_26

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p3, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string v0, "X+shkBe5"

    const/16 v1, 0xad

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm()Z

    move-result p2
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_b

    if-nez p2, :cond_25

    const/4 p1, 0x0

    :goto_23
    monitor-exit p0

    return p1

    :cond_25
    :try_start_25
    throw p1

    :goto_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_25 .. :try_end_27} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_24

    :catchall_b
    move-exception p1

    goto :goto_27

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p3, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string v0, "UuA+kBGo"

    const/16 v1, 0x8d

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm()Z

    move-result p2
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_b

    if-nez p2, :cond_26

    const-wide/16 p1, -0x1

    :goto_24
    monitor-exit p0

    return-wide p1

    :cond_26
    :try_start_26
    throw p1

    :goto_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_26 .. :try_end_28} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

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

    goto :goto_31

    :catchall_12
    move-exception v0

    move-object p1, v0

    :try_start_14
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p3, "b9oJtyu5ZdeFWJNwlSKRBFL6KLECqGjFgVnS"

    const-string p4, "Svsohxo="

    const/16 p5, 0x6a

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/noq/ct$ahm;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$ahm;-><init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;Lcom/bytedance/sdk/openadsdk/core/noq/ct$1;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm()Z

    move-result p3
    :try_end_2e
    .catchall {:try_start_14 .. :try_end_2e} :catchall_34

    if-nez p3, :cond_33

    move-object p1, p2

    :goto_31
    monitor-exit p0

    return-object p1

    :cond_33
    :try_start_33
    throw p1

    :catchall_34
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_34

    throw p1
.end method

.method public noq()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;->ahm:Landroid/database/sqlite/SQLiteDatabase;

    return-object p0
.end method
