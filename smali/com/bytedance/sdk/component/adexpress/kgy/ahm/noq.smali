.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq; = null

.field public static kgy:I = 0x14


# instance fields
.field private volatile ct:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;",
            ">;"
        }
    .end annotation
.end field

.field private noq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final uq:Ljava/lang/Object;

.field private yo:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;",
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

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq$1;

    sget v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy:I

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq$1;-><init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz:Ljava/util/Set;

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;

    return-object v0
.end method

.method public static kgy(I)V
    .registers 1

    sput p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->kgy:I

    return-void
.end method

.method public static rz()Ljava/lang/String;
    .registers 1

    const-string v0, "CREATE TABLE IF NOT EXISTS template_diff_new (_id INTEGER PRIMARY KEY AUTOINCREMENT,rit TEXT ,id TEXT UNIQUE,md5 TEXT ,url TEXT , data TEXT , version TEXT , update_time TEXT)"

    return-object v0
.end method

.method private uq(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1f

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-gtz v0, :cond_12

    goto :goto_1f

    :cond_12
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    monitor-enter v0

    :try_start_15
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1f
    :goto_1f
    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v4

    const-string v5, "template_diff_new"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v11}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_10c

    :cond_33
    :goto_33
    :try_start_33
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_f3

    const-string v4, "rit"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "md5"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "url"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "data"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "version"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "update_time"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-direct {v11}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;-><init>()V

    invoke-virtual {v11, v4}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v11

    invoke-virtual {v11, v5}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v11

    invoke-virtual {v11, v6}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v7

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v7

    invoke-virtual {v7, v10}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    monitor-enter v7
    :try_end_aa
    .catchall {:try_start_33 .. :try_end_aa} :catchall_d6

    :try_start_aa
    iget-object v8, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v8, v5, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v7
    :try_end_b9
    .catchall {:try_start_aa .. :try_end_b9} :catchall_ef

    :try_start_b9
    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_33

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    move-result-object v7

    if-eqz v7, :cond_33

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v7, :cond_d9

    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_d9

    :catchall_d6
    move-exception v0

    move-object p0, v0

    goto :goto_f7

    :cond_d9
    :goto_d9
    if-eqz v5, :cond_33

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_33

    iget-object v7, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v8, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;

    invoke-direct {v8, v4, v5, v6}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_33

    :catchall_ef
    move-exception v0

    move-object p0, v0

    monitor-exit v7

    throw p0
    :try_end_f3
    .catchall {:try_start_b9 .. :try_end_f3} :catchall_d6

    :cond_f3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_f7
    :try_start_f7
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    const-string v4, "XOs5tA+wXcKNWttcmBQ="

    const/16 v5, 0x103

    invoke-static {p0, v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_102
    .catchall {:try_start_f7 .. :try_end_102} :catchall_106

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_106
    move-exception v0

    move-object p0, v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_10c
    return-object v1
.end method

.method public ahm(Ljava/lang/String;)Ljava/util/Set;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x0

    if-nez p0, :cond_6f

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object p0

    if-nez p0, :cond_12

    goto :goto_6f

    :cond_12
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v3, "template_diff_new"

    const/4 v4, 0x0

    const-string v5, "rit=?"

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_6f

    :try_start_31
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_37
    const-string v0, "id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_48} :catch_51
    .catchall {:try_start_31 .. :try_end_48} :catchall_4e

    if-nez v0, :cond_37

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_4e
    move-exception v0

    move-object p0, v0

    goto :goto_6b

    :catch_51
    move-exception v0

    move-object p0, v0

    goto :goto_58

    :cond_54
    :goto_54
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_6f

    :goto_58
    :try_start_58
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    const-string v3, "XOs5oQaxecuBXtJ0iDeyJ1bcJIE="

    const/16 v4, 0xcc

    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "TmplDbHelper"

    const-string v2, ""

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6a
    .catchall {:try_start_58 .. :try_end_6a} :catchall_4e

    goto :goto_54

    :goto_6b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_6f
    :goto_6f
    return-object v1
.end method

.method public kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;
    .registers 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_eb

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_eb

    :cond_13
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    monitor-enter v2

    :try_start_16
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    monitor-exit v2
    :try_end_23
    .catchall {:try_start_16 .. :try_end_23} :catchall_e7

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v2

    const-string v3, "template_diff_new"

    const-string v5, "id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_e6

    :try_start_40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_d0

    :cond_46
    const-string v0, "rit"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "id"

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "md5"

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "url"

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {p1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "data"

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "version"

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "update_time"

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {p1, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;-><init>()V

    invoke-virtual {v8, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy(Ljava/lang/Long;)Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b4
    .catchall {:try_start_40 .. :try_end_b4} :catchall_c9

    :try_start_b4
    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    invoke-virtual {v4, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v3
    :try_end_ba
    .catchall {:try_start_b4 .. :try_end_ba} :catchall_cc

    :try_start_ba
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_c3
    .catchall {:try_start_ba .. :try_end_c3} :catchall_c9

    if-nez v2, :cond_46

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_c9
    move-exception v0

    move-object p0, v0

    goto :goto_d4

    :catchall_cc
    move-exception v0

    move-object p0, v0

    :try_start_ce
    monitor-exit v3

    throw p0
    :try_end_d0
    .catchall {:try_start_ce .. :try_end_d0} :catchall_c9

    :cond_d0
    :goto_d0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_e6

    :goto_d4
    :try_start_d4
    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    const-string v3, "XOs5oQaxecuBXtI="

    const/16 v4, 0x7b

    invoke-static {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_df
    .catchall {:try_start_d4 .. :try_end_df} :catchall_e0

    goto :goto_d0

    :catchall_e0
    move-exception v0

    move-object p0, v0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_e6
    :goto_e6
    return-object v1

    :catchall_e7
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_eb
    :goto_eb
    return-object v1
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;Z)V
    .registers 12

    if-eqz p1, :cond_142

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_e

    goto/16 :goto_142

    :cond_e
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_142

    :cond_1a
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v1

    const-string v2, "template_diff_new"

    const-string v4, "id=?"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_40

    const/4 v1, 0x1

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    :goto_41
    const/4 v2, 0x0

    if-eqz v0, :cond_66

    :try_start_44
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_57

    const-string v3, "rit"

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_57

    :catchall_55
    move-exception v0

    goto :goto_5b

    :cond_57
    :goto_57
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_5a
    .catchall {:try_start_44 .. :try_end_5a} :catchall_55

    goto :goto_66

    :goto_5b
    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v4, "b+M9mSe+QcKMWtJP"

    const-string v5, "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ=="

    const/16 v6, 0x127

    invoke-static {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_66
    :goto_66
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "rit"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "md5"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "url"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->uq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "data"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ct()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "version"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->noq()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "update_time"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->yo()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_c4

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v1

    const-string v3, "template_diff_new"

    const-string v4, "id=?"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v3, v0, v4, v5}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_d1

    :cond_c4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v1

    const-string v3, "template_diff_new"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;Landroid/content/ContentValues;)V

    :goto_d1
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d4
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->yo:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_de
    .catchall {:try_start_d4 .. :try_end_de} :catchall_13e

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez p2, :cond_142

    :try_start_e9
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    move-result-object p2

    if-nez p2, :cond_f4

    goto :goto_142

    :cond_f4
    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_ff

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_ff
    new-instance p2, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->rz()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p2, v0, v1, v3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_125

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->ahm()Ljava/lang/String;

    :cond_125
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/ahm;->kgy()Ljava/lang/String;
    :try_end_12f
    .catchall {:try_start_e9 .. :try_end_12f} :catchall_130

    goto :goto_142

    :catchall_130
    move-exception v0

    move-object p0, v0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string p2, "b+M9mSe+QcKMWtJP"

    const-string v0, "UuA+kBGoRtW1WtNcmBSULVb+IZQXuQ=="

    const/16 v1, 0x14b

    invoke-static {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :catchall_13e
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_142
    :goto_142
    return-void
.end method

.method public kgy(Ljava/util/Set;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_48

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_48

    :cond_13
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    if-lez v0, :cond_48

    const/4 v0, 0x0

    :goto_23
    array-length v1, p1

    if-ge v0, v1, :cond_48

    aget-object v1, p1, v0

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->uq(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;

    move-result-object v1

    aget-object v2, p1, v0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_diff_new"

    const-string v4, "id=?"

    invoke-interface {v1, v3, v4, v2}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    aget-object v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->rz(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_23

    :cond_48
    :goto_48
    return-void
.end method

.method public rz(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_38

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_38

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;

    if-nez v0, :cond_18

    goto :goto_38

    :cond_18
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->noq()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/ct;

    :cond_33
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/noq;->ct:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_39

    :cond_38
    :goto_38
    return-void

    :catchall_39
    move-exception p0

    const-string p1, "SesgmhW5XcKNWvNcmBA="

    const/16 v0, 0x18b

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+M9mSe+QcKMWtJP"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
