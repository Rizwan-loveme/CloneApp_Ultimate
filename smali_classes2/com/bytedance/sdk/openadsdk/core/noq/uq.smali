.class public Lcom/bytedance/sdk/openadsdk/core/noq/uq;
.super Ljava/lang/Object;


# static fields
.field private static final kgy:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ahm(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)J
    .registers 8

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_2d

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2d

    :cond_b
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_10
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {p0, p1, v3, p2}, Lcom/bytedance/sdk/component/uq/ahm;->ahm(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_1d

    :try_start_19
    monitor-exit v2

    return-wide p0

    :catchall_1b
    move-exception p0

    goto :goto_2b

    :catchall_1d
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string v3, "UuA+kBGoRtW1WtNcmBQ="

    const/16 v4, 0x27

    invoke-static {p0, p1, p2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    monitor-exit v2
    :try_end_2a
    .catchall {:try_start_19 .. :try_end_2a} :catchall_1b

    return-wide v0

    :goto_2b
    monitor-exit v2

    throw p0

    :cond_2d
    :goto_2d
    return-wide v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_2b

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_2b

    :cond_a
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_f
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/uq/ahm;->kgy(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1b

    :try_start_17
    monitor-exit v1

    return p0

    :catchall_19
    move-exception p0

    goto :goto_29

    :catchall_1b
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "Tv4plBe5"

    const/16 p4, 0x44

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    monitor-exit v1
    :try_end_28
    .catchall {:try_start_17 .. :try_end_28} :catchall_19

    return v0

    :goto_29
    monitor-exit v1

    throw p0

    :cond_2b
    :goto_2b
    return v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_d
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catchall {:try_start_d .. :try_end_15} :catchall_19

    :try_start_15
    monitor-exit v0

    return p0

    :catchall_17
    move-exception p0

    goto :goto_27

    :catchall_19
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "X+shkBe5"

    const/16 v2, 0x36

    invoke-static {p0, p1, p2, p3, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_15 .. :try_end_26} :catchall_17

    return v1

    :goto_27
    monitor-exit v0

    throw p0
.end method

.method private static kgy(Ljava/lang/String;)Ljava/lang/Object;
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_20

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/noq/uq;

    monitor-enter v1

    :try_start_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_1a

    return-object v2

    :goto_1e
    monitor-exit v1

    throw p0

    :cond_20
    return-object v1
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_d
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p0

    invoke-interface/range {p0 .. p7}, Lcom/bytedance/sdk/component/uq/ahm;->kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Landroid/database/Cursor;)Ljava/util/Map;

    move-result-object p0
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1e

    :try_start_19
    monitor-exit v2

    return-object p0

    :catchall_1b
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :catchall_1e
    move-exception v0

    move-object p0, v0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string p3, "Svsohxo="

    const/16 p4, 0x53

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    monitor-exit v2
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_1b

    return-object v1

    :goto_2d
    monitor-exit v2

    throw p0
.end method

.method public static kgy(Landroid/database/Cursor;)Ljava/util/Map;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_54

    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v1

    :cond_b
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-lez v2, :cond_42

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_42

    array-length v2, v1

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :catchall_2c
    move-exception v1

    goto :goto_46

    :cond_2e
    :goto_2e
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3f
    .catchall {:try_start_7 .. :try_end_3f} :catchall_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_42
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_46
    const-string v2, "WPs/hgyuXcitS8c="

    const/16 v3, 0x66

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v5, "b9oJtyK4aNeUT8VomBisOw=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_54
    return-object v0
.end method

.method public static kgy(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 6

    if-eqz p2, :cond_28

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_28

    :cond_9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/noq/uq;->kgy(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_e
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ahm;->ahm(Landroid/content/Context;)Lcom/bytedance/sdk/component/uq/ahm;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v1, p2}, Lcom/bytedance/sdk/component/uq/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_17

    goto :goto_23

    :catchall_17
    move-exception p0

    :try_start_18
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string p2, "b9oJtyK4aNeUT8VomBisOw=="

    const-string v1, "UuA+kBGo"

    const/16 v2, 0x1a

    invoke-static {p0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_18 .. :try_end_24} :catchall_25

    goto :goto_28

    :catchall_25
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_28
    :goto_28
    return-void
.end method
