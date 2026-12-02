.class public Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;
.super Ljava/lang/Object;


# static fields
.field private static volatile fi:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;


# instance fields
.field private ahm:Ljava/util/concurrent/atomic/AtomicLong;

.field private final ct:Ljava/util/concurrent/CountDownLatch;

.field private volatile kgy:Ljava/lang/Boolean;

.field private volatile noq:Z

.field private rz:I

.field private uq:Ljava/lang/String;

.field private yo:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->rz:I

    const-string v1, ""

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ct:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->noq:Z

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->yo:Ljava/lang/String;

    return-void
.end method

.method private static ahm(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    const-string v0, ""

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_2c

    aget-object v4, p0, v3

    const-string v5, "\n\tat "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catchall_2a
    move-exception p0

    goto :goto_31

    :cond_2c
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_5 .. :try_end_30} :catchall_2a

    return-object p0

    :goto_31
    const-string v1, "XOs5phe9asy0WNZeiSK0OlLgKg=="

    const/16 v2, 0xed

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v4, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/util/concurrent/CountDownLatch;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ct:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->rz:I

    return p1
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->fi:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->fi:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->fi:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->fi:Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->noq:Z

    return p1
.end method

.method private rz()Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    if-nez v0, :cond_4d

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    if-nez v0, :cond_49

    const-string v0, "gid_status"

    const/16 v1, 0x64

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/dg/rz;->ahm(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v3

    double-to-int v1, v1

    if-gt v1, v0, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_47

    if-eqz v0, :cond_49

    :try_start_2f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->yo:Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_36

    goto :goto_49

    :catchall_36
    move-exception v0

    :try_start_37
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v2, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    const-string v3, "VesokTG5eciSXg=="

    const/16 v4, 0xd5

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "default"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->yo:Ljava/lang/String;

    goto :goto_49

    :catchall_47
    move-exception v0

    goto :goto_4b

    :cond_49
    :goto_49
    monitor-exit p0
    :try_end_4a
    .catchall {:try_start_37 .. :try_end_4a} :catchall_47

    goto :goto_4d

    :goto_4b
    monitor-exit p0

    throw v0

    :cond_4d
    :goto_4d
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Z
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->rz()Z

    move-result p0

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->yo:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->wbb()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_43

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->noq()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    return-object p0

    :cond_14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->noq:Z

    if-nez v0, :cond_40

    :try_start_18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ct:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x4

    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_21} :catch_2b
    .catchall {:try_start_18 .. :try_end_21} :catchall_29

    :goto_21
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->noq:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ct:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_40

    :catchall_29
    move-exception v0

    goto :goto_38

    :catch_2b
    move-exception v0

    :try_start_2c
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v3, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    const-string v4, "XOs5siKVbfOJR9JymQU="

    const/16 v5, 0x51

    invoke-static {v0, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_37
    .catchall {:try_start_2c .. :try_end_37} :catchall_29

    goto :goto_21

    :goto_38
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->noq:Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ct:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :cond_40
    :goto_40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    return-object p0

    :cond_43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(ILjava/lang/String;J)V
    .registers 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public kgy(ILjava/lang/Throwable;J)V
    .registers 12

    const/4 v1, 0x0

    const-string v3, ""

    move-object v0, p0

    move v2, p1

    move-object v4, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    const-string v0, "gaid"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p0

    const-string p1, "WuopsiKVTfOPYORyoj6iIl7tOQ=="

    const/16 v0, 0x9e

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4MHpTpI6yyGTa9tzM5N1lSI"

    const-string v2, "euo7kBGoYNSJRNB0iDmlJEvrPw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Z)V
    .registers 6

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->rz:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->uq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_1d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-gtz p1, :cond_34

    :cond_1d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->ahm:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v2, 0x493e0

    add-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance p1, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;

    const-string v2, "pag_gaid"

    invoke-direct {p1, p0, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;Ljava/lang/String;J)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_34
    return-void
.end method

.method public kgy(ZILjava/lang/String;Ljava/lang/Throwable;J)V
    .registers 16

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    return-void

    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ct()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;ZILjava/lang/String;Ljava/lang/Throwable;J)V

    const/4 p0, 0x0

    invoke-interface {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/dg/ahm;Z)V

    return-void
.end method

.method public kgy(ZJ)V
    .registers 11

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v5, p2

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/ahm/kgy;->kgy(ZILjava/lang/String;Ljava/lang/Throwable;J)V

    return-void
.end method
