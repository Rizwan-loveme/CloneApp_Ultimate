.class public Lcom/bytedance/sdk/openadsdk/core/noq/noq;
.super Lcom/bytedance/sdk/component/uq/kgy;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/core/noq/noq;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static kgy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/noq/noq;
    .registers 4

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/noq;

    if-nez v0, :cond_26

    const-class v0, Lcom/bytedance/sdk/openadsdk/core/noq/noq;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/noq/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/noq;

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

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/noq/noq;

    if-eqz v1, :cond_1d

    move-object p0, v1

    :cond_1d
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/noq/noq;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/core/noq/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/noq;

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
    sget-object p0, Lcom/bytedance/sdk/openadsdk/core/noq/noq;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/noq;

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    const-string p0, "pag_business"

    return-object p0
.end method

.method public ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->fi()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->gf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "TTDBHelper"

    return-object p0
.end method

.method public kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method public uq()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
