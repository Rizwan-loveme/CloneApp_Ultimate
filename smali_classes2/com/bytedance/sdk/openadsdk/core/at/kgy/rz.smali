.class public Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz; = null

.field public static kgy:I = 0x14


# instance fields
.field private final rz:Ljava/lang/Object;

.field private final uq:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz$1;

    sget v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->kgy:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    return-void
.end method

.method private ahm(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-gtz v0, :cond_10

    :goto_f
    return-void

    :cond_10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v0

    :try_start_13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_13 .. :try_end_19} :catchall_1a

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;

    return-object v0
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    const-string v0, "CREATE TABLE IF NOT EXISTS ugen_template (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , rit TEXT , update_time TEXT)"

    return-object v0
.end method

.method public static uq()Ljava/lang/String;
    .registers 1

    const-string v0, "ALTER TABLE ugen_template ADD COLUMN rit TEXT "

    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ugen_template"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;-><init>(Ljava/util/Map;)V

    :try_start_1a
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a6

    :cond_20
    const-string v0, "id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "md5"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "url"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "data"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "update_time"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v0, v7, :cond_a0

    if-eq v3, v7, :cond_a0

    if-eq v4, v7, :cond_a0

    if-eq v6, v7, :cond_a0

    if-eq v5, v7, :cond_a0

    const-string v8, "rit"

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v7, :cond_59

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_5a

    :catchall_56
    move-exception v0

    move-object p0, v0

    goto :goto_aa

    :cond_59
    const/4 v7, 0x0

    :goto_5a
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v8, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v4
    :try_end_95
    .catchall {:try_start_1a .. :try_end_95} :catchall_56

    :try_start_95
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v5, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_9b
    .catchall {:try_start_95 .. :try_end_9b} :catchall_9c

    goto :goto_a0

    :catchall_9c
    move-exception v0

    move-object p0, v0

    :try_start_9e
    monitor-exit v4

    throw p0

    :cond_a0
    :goto_a0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_a4
    .catchall {:try_start_9e .. :try_end_a4} :catchall_56

    if-nez v0, :cond_20

    :cond_a6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_aa
    :try_start_aa
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string v3, "bskomzexecukSP9YgAGlOg=="

    const-string v4, "XOs5tA+wXcKNWttcmBQ="

    const/16 v5, 0xd4

    invoke-static {p0, v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "UGTmplDbHelper"

    const-string v3, "getUgenTemplate error"

    invoke-static {v0, v3, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_bc
    .catchall {:try_start_aa .. :try_end_bc} :catchall_c0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_c0
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;
    .registers 14

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_b .. :try_end_14} :catchall_f7

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm(Ljava/lang/String;)V

    return-object v1

    :cond_24
    return-object v0

    :cond_25
    new-instance v2, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ugen_template"

    const-string v6, "id=? AND md5=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;-><init>(Ljava/util/Map;)V

    :try_start_3e
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_d9

    :cond_44
    const-string p1, "id"

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const-string p2, "md5"

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p2

    const-string v0, "url"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v3, "data"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "update_time"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const/4 v5, -0x1

    if-eq p1, v5, :cond_d5

    if-eq p2, v5, :cond_d5

    if-eq v0, v5, :cond_d5

    if-eq v4, v5, :cond_d5

    if-ne v3, v5, :cond_6e

    goto :goto_d5

    :cond_6e
    const-string v6, "rit"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v2, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_88
    .catchall {:try_start_3e .. :try_end_88} :catchall_95

    if-eqz v7, :cond_8e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_8e
    if-eq v6, v5, :cond_98

    :try_start_90
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_99

    :catchall_95
    move-exception v0

    move-object p0, v0

    goto :goto_dd

    :cond_98
    move-object v5, v1

    :goto_99
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;-><init>()V

    invoke-virtual {v6, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object v6

    invoke-virtual {v6, p2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2, v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2, v4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    move-result-object p2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v3
    :try_end_c1
    .catchall {:try_start_90 .. :try_end_c1} :catchall_95

    :try_start_c1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_c7
    .catchall {:try_start_c1 .. :try_end_c7} :catchall_d1

    :try_start_c7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_cb
    .catchall {:try_start_c7 .. :try_end_cb} :catchall_95

    if-nez p1, :cond_44

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_d1
    move-exception v0

    move-object p0, v0

    :try_start_d3
    monitor-exit v3

    throw p0
    :try_end_d5
    .catchall {:try_start_d3 .. :try_end_d5} :catchall_95

    :cond_d5
    :goto_d5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :cond_d9
    :goto_d9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_f0

    :goto_dd
    :try_start_dd
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string p2, "bskomzexecukSP9YgAGlOg=="

    const-string v0, "XOs5oCSIbMqQRtZJiQ=="

    const/16 v3, 0x7a

    invoke-static {p0, p1, p2, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "UGTmplDbHelper"

    const-string p2, "getGgenTemplate error"

    invoke-static {p1, p2, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_ef
    .catchall {:try_start_dd .. :try_end_ef} :catchall_f1

    goto :goto_d9

    :goto_f0
    return-object v1

    :catchall_f1
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0

    :catchall_f7
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public kgy(Ljava/lang/String;)Ljava/util/Set;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ugen_template"

    const-string v6, "rit=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;-><init>(Ljava/util/Map;)V

    :try_start_26
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c0

    :cond_2c
    const-string v0, "id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_ba

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_ba

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v4
    :try_end_42
    .catchall {:try_start_26 .. :try_end_42} :catchall_51

    :try_start_42
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v5, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    monitor-exit v4
    :try_end_4b
    .catchall {:try_start_42 .. :try_end_4b} :catchall_b6

    if-eqz v5, :cond_54

    :try_start_4d
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :catchall_51
    move-exception v0

    move-object p0, v0

    goto :goto_c4

    :cond_54
    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;-><init>()V

    const-string v5, "data"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v3, :cond_ba

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_ba

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    const-string v5, "md5"

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "url"

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "update_time"

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-eq v5, v3, :cond_8f

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    :cond_8f
    if-eq v6, v3, :cond_98

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    :cond_98
    if-eq v7, v3, :cond_a5

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;

    :cond_a5
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v3
    :try_end_ab
    .catchall {:try_start_4d .. :try_end_ab} :catchall_51

    :try_start_ab
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {v5, v0, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_ab .. :try_end_b1} :catchall_b2

    goto :goto_ba

    :catchall_b2
    move-exception v0

    move-object p0, v0

    :try_start_b4
    monitor-exit v3

    throw p0

    :catchall_b6
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_ba
    :goto_ba
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_be
    .catchall {:try_start_b4 .. :try_end_be} :catchall_51

    if-nez v0, :cond_2c

    :cond_c0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_c4
    :try_start_c4
    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string v0, "bskomzexecukSP9YgAGlOg=="

    const-string v3, "XOs5oAS5Z/OFR8dRjQWlDknhIKcKqA=="

    const/16 v4, 0x112

    invoke-static {p0, p1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "UGTmplDbHelper"

    const-string v0, "getUgenTemplateFormRit error"

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d6
    .catchall {:try_start_c4 .. :try_end_d6} :catchall_da

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_da
    move-exception v0

    move-object p0, v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;)V
    .registers 11

    if-nez p1, :cond_3

    goto :goto_d

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_d
    return-void

    :cond_e
    new-instance v0, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ugen_template"

    const-string v4, "id=?"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/fpp/kgy/kgy;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_33

    const/4 v1, 0x1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    :try_start_34
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "md5"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ahm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "data"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->ct()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "rit"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->noq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "update_time"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->uq()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_88

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ugen_template"

    const-string v3, "id=?"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_91

    :cond_88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ugen_template"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;)V

    :goto_91
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz:Ljava/lang/Object;

    monitor-enter v1
    :try_end_94
    .catchall {:try_start_34 .. :try_end_94} :catchall_a3

    :try_start_94
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_94 .. :try_end_9e} :catchall_9f

    return-void

    :catchall_9f
    move-exception v0

    move-object p0, v0

    :try_start_a1
    monitor-exit v1

    throw p0
    :try_end_a3
    .catchall {:try_start_a1 .. :try_end_a3} :catchall_a3

    :catchall_a3
    move-exception v0

    move-object p0, v0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqxoNC0g=="

    const-string v0, "bskomzexecukSP9YgAGlOg=="

    const-string v1, "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ=="

    const/16 v2, 0xa7

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_33

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_33

    :cond_9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    if-lez v0, :cond_33

    array-length v0, p1

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v0, :cond_33

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->ahm(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    const-string v4, "id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "ugen_template"

    invoke-static {v3, v5, v4, v2}, Lcom/bytedance/sdk/openadsdk/fpp/ahm/kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_33
    :goto_33
    return-void
.end method
