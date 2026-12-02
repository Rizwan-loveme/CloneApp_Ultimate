.class public abstract Lcom/bytedance/sdk/component/uq/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/uq/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/uq/kgy$ahm;,
        Lcom/bytedance/sdk/component/uq/kgy$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Ljava/lang/Object;

.field private final kgy:Landroid/content/Context;

.field private rz:Landroid/database/sqlite/SQLiteDatabase;

.field private uq:Lcom/bytedance/sdk/component/uq/kgy$kgy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->ahm:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    iput-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->uq:Lcom/bytedance/sdk/component/uq/kgy$kgy;

    iput-object p1, p0, Lcom/bytedance/sdk/component/uq/kgy;->kgy:Landroid/content/Context;

    return-void
.end method

.method private declared-synchronized fi()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->ahm:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_2d

    :try_start_4
    iget-object v1, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_2b

    :cond_11
    :goto_11
    new-instance v1, Lcom/bytedance/sdk/component/uq/kgy$kgy;

    iget-object v2, p0, Lcom/bytedance/sdk/component/uq/kgy;->kgy:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/component/uq/kgy$kgy;-><init>(Lcom/bytedance/sdk/component/uq/kgy;Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/kgy;->uq:Lcom/bytedance/sdk/component/uq/kgy$kgy;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->setLockingEnabled(Z)V

    :cond_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_f

    monitor-exit p0

    return-void

    :goto_2b
    :try_start_2b
    monitor-exit v0

    throw v1
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception v0

    :try_start_2e
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v2, "ee8+kCe+QcKMWtJP"

    const-string v3, "WOYolgiYS+6TZcdYgg=="

    const/16 v4, 0x3f

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_2e .. :try_end_44} :catchall_46

    monitor-exit p0

    return-void

    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0
.end method


# virtual methods
.method public declared-synchronized ahm(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2, p3, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_b} :catch_e
    .catchall {:try_start_1 .. :try_end_b} :catchall_c

    goto :goto_27

    :catchall_c
    move-exception p1

    goto :goto_29

    :catch_e
    move-exception p1

    :try_start_f
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string v0, "UuA+kBGoRtWyT8dRjRKl"

    const/16 v1, 0x94

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_c

    const-wide/16 p1, -0x1

    :goto_27
    monitor-exit p0

    return-wide p1

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_c

    throw p1
.end method

.method public abstract ahm()Ljava/lang/String;
.end method

.method public abstract ahm(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method public ct()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_25

    :catchall_b
    move-exception p1

    goto :goto_27

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string p4, "Tv4plBe5"

    const/16 v0, 0x7a

    invoke-static {p1, p2, p3, p4, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const/4 p1, 0x0

    :goto_25
    monitor-exit p0

    return p1

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_25

    :catchall_b
    move-exception p1

    goto :goto_27

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string v0, "X+shkBe5"

    const/16 v1, 0xa1

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const/4 p1, 0x0

    :goto_25
    monitor-exit p0

    return p1

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_d
    .catchall {:try_start_1 .. :try_end_a} :catchall_b

    goto :goto_26

    :catchall_b
    move-exception p1

    goto :goto_28

    :catch_d
    move-exception p1

    :try_start_e
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string v0, "UuA+kBGo"

    const/16 v1, 0x87

    invoke-static {p1, p2, p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_e .. :try_end_24} :catchall_b

    const-wide/16 p1, -0x1

    :goto_26
    monitor-exit p0

    return-wide p1

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_b

    throw p1
.end method

.method public declared-synchronized kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 16

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;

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

    goto :goto_30

    :catchall_12
    move-exception v0

    move-object p1, v0

    :try_start_14
    const-string p2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string p3, "ee8+kCe+QcKMWtJP"

    const-string p4, "Svsohxo="

    const/16 p5, 0x6d

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/bytedance/sdk/component/uq/kgy$ahm;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/component/uq/kgy$ahm;-><init>(Lcom/bytedance/sdk/component/uq/kgy$1;)V
    :try_end_30
    .catchall {:try_start_14 .. :try_end_30} :catchall_32

    :goto_30
    monitor-exit p0

    return-object p1

    :catchall_32
    move-exception v0

    move-object p1, v0

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_32

    throw p1
.end method

.method public abstract kgy()Ljava/lang/String;
.end method

.method public kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    return-void
.end method

.method public abstract kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
.end method

.method public kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p0

    const-string p1, "XvYoljC9b8I="

    const/16 p2, 0x61

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v1, "ee8+kCe+QcKMWtJP"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "DBHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized noq()Landroid/database/sqlite/SQLiteDatabase;
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->rz:Landroid/database/sqlite/SQLiteDatabase;
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-object v0

    :catchall_8
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw v0
.end method

.method public rz()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy;->kgy:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v0

    const-string v1, ".db"

    if-eqz v0, :cond_1e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->ahm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy;->kgy:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract uq()I
.end method

.method public yo()Landroid/database/sqlite/SQLiteOpenHelper;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/uq/kgy;->fi()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy;->uq:Lcom/bytedance/sdk/component/uq/kgy$kgy;

    return-object p0
.end method
