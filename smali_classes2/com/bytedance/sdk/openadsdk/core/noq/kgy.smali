.class public Lcom/bytedance/sdk/openadsdk/core/noq/kgy;
.super Lcom/bytedance/sdk/component/uq/kgy;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/noq/kgy;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/kgy;
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    if-nez v0, :cond_26

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    if-nez v1, :cond_22

    if-nez p0, :cond_14

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    goto :goto_14

    :catchall_12
    move-exception p0

    goto :goto_24

    :cond_14
    :goto_14
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    if-eqz v1, :cond_1d

    move-object p0, v1

    :cond_1d
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    :cond_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_12

    goto :goto_26

    :goto_24
    monitor-exit v0

    throw p0

    :cond_26
    :goto_26
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/noq/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/kgy;

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    const-string p0, "ttopensdk"

    return-object p0
.end method

.method public ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/uq;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/nu;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/dg;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/vs;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fpz/ahm;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/fpp;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ahm;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->rz()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/um;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "DBHelper"

    return-object p0
.end method

.method public kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 p3, 0x2

    const-string v0, "DROP TABLE IF EXISTS \'ad_video_info\';"

    if-ge p2, p3, :cond_8

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_8
    const/4 p3, 0x3

    if-ge p2, p3, :cond_e

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_e
    const/4 p3, 0x7

    if-ge p2, p3, :cond_2d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/uq;->ahm()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/nu;->uq()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/dg;->ahm()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/vs;->ahm()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_2d
    const/16 p3, 0xb

    if-ge p2, p3, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/at/kgy/rz;->uq()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :try_start_38
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/fpz/ahm;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    return-void

    :catchall_3c
    move-exception p0

    const-string p1, "VOAYhQSuaMOFfthymQWlOg=="

    const/16 p2, 0x5c

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v0, "f8wFkA+sbNW2GA=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_48
    return-void
.end method

.method public uq()I
    .registers 1

    const/16 p0, 0xc

    return p0
.end method
