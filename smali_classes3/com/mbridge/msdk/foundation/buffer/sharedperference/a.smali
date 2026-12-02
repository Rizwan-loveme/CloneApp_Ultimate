.class public Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ljava/lang/String; = "a"

.field private static c:Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;


# instance fields
.field a:Lcom/mbridge/msdk/foundation/tools/FastKV;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;

    if-nez v0, :cond_1b

    :try_start_4
    new-instance v0, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;

    sget-object v1, Lcom/mbridge/msdk/foundation/same/directory/c;->l:Lcom/mbridge/msdk/foundation/same/directory/c;

    invoke-static {v1}, Lcom/mbridge/msdk/foundation/same/directory/e;->b(Lcom/mbridge/msdk/foundation/same/directory/c;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mbridge"

    invoke-direct {v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/tools/FastKV$Builder;->build()Lcom/mbridge/msdk/foundation/tools/FastKV;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_17} :catch_18

    return-void

    :catch_18
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;

    :cond_1b
    return-void
.end method

.method public static declared-synchronized b()Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;
    .registers 2

    const-class v0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->c:Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;

    if-nez v1, :cond_11

    new-instance v1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;

    invoke-direct {v1}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->c:Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;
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
.method public a(Ljava/lang/String;I)I
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_34

    :cond_b
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_18

    if-eqz p0, :cond_34

    :try_start_12
    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/foundation/tools/FastKV;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_17

    return p0

    :catch_17
    return p2

    :catch_18
    move-exception p0

    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_34

    sget-object p1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getInt error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_34
    return p2
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_e

    return-object v1

    :cond_e
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_13} :catch_1b

    if-eqz p0, :cond_37

    :try_start_15
    invoke-virtual {p0, p1, v0}, Lcom/mbridge/msdk/foundation/tools/FastKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    return-object v0

    :catch_1b
    move-exception p0

    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_37

    sget-object p1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "get error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return-object v1
.end method

.method public a(Ljava/lang/String;J)V
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_12

    sget-object p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    const-string p1, "context is null in put"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_1d

    if-eqz p0, :cond_39

    :try_start_19
    invoke-virtual {p0, p1, p2, p3}, Lcom/mbridge/msdk/foundation/tools/FastKV;->putLong(Ljava/lang/String;J)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_39

    return-void

    :catch_1d
    move-exception p0

    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_39

    sget-object p1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "putLong error: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :catch_39
    :cond_39
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_32

    :cond_b
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_16

    if-eqz p0, :cond_32

    :try_start_12
    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/foundation/tools/FastKV;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_32

    return-void

    :catch_16
    move-exception p0

    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_32

    sget-object p1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "put error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :catch_32
    :cond_32
    :goto_32
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :try_start_6
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1a

    sget-object p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    const-string p1, "context is null in get"

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :catch_18
    move-exception p0

    goto :goto_2b

    :cond_1a
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1f} :catch_18

    if-eqz p0, :cond_46

    :try_start_21
    invoke-virtual {p0, p1, v0, v1}, Lcom/mbridge/msdk/foundation/tools/FastKV;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_29} :catch_2a

    return-object p0

    :catch_2a
    return-object v2

    :goto_2b
    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_46

    sget-object p1, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getLong error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    return-object v2
.end method

.method public b(Ljava/lang/String;I)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_1a

    :cond_b
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_16

    if-eqz p0, :cond_1a

    :try_start_12
    invoke-virtual {p0, p1, p2}, Lcom/mbridge/msdk/foundation/tools/FastKV;->putInt(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_1a

    return-void

    :catch_16
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :catch_1a
    :cond_1a
    :goto_1a
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_15

    :cond_b
    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a()V

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/buffer/sharedperference/a;->a:Lcom/mbridge/msdk/foundation/tools/FastKV;

    if-eqz p0, :cond_15

    :try_start_12
    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/foundation/tools/FastKV;->remove(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_15

    :catch_15
    :cond_15
    :goto_15
    return-void
.end method
