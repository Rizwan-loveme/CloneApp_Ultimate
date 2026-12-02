.class public Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;
.super Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

.field private static kgy:Ljava/io/File;


# instance fields
.field private ct:Z

.field private fi:Ljava/util/concurrent/atomic/AtomicLong;

.field private noq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private rz:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private yo:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ct:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->noq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->yo:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->gf()V

    return-void
.end method

.method public static ahm()Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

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
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    return-object v0
.end method

.method public static fi()Ljava/io/File;
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy:Ljava/io/File;

    if-nez v0, :cond_3c

    :try_start_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/uq;->kgy()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->ahm()Landroid/content/Context;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_30

    const-string v2, "tt_tmpl_pkg"

    if-eqz v1, :cond_1d

    :try_start_18
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_23

    :cond_1d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v0, v1

    :goto_23
    new-instance v1, Ljava/io/File;

    const-string v2, "template"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    sput-object v1, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy:Ljava/io/File;
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_30

    goto :goto_3c

    :catchall_30
    move-exception v0

    const-string v1, "XOs5oQaxecuBXtJ5hQM="

    const/16 v2, 0x112

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v4, "b+sghQ+9fcKtS9lcixSy"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3c
    :goto_3c
    sget-object v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy:Ljava/io/File;

    return-object v0
.end method

.method private gf()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;

    const-string v1, "init"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;-><init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;Ljava/lang/String;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/adexpress/uq/uq;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private ra()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->yo:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1e

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->yo()V

    :cond_1e
    return-void
.end method


# virtual methods
.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ct:Z

    return p0
.end method

.method public kgy()Ljava/io/File;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi()Ljava/io/File;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Z)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->rz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_18

    :cond_9
    :try_start_9
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz p1, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->yo:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    :cond_18
    :goto_18
    return-void

    :cond_19
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_e9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->fi()Z

    move-result v3

    if-nez v3, :cond_3a

    goto/16 :goto_e9

    :cond_3a
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z

    move-result v3

    if-nez v3, :cond_4f

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_4f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v3

    if-eqz v3, :cond_6d

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->rz()Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$2;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$2;-><init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6d
    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;

    move-result-object v3

    if-eqz v3, :cond_91

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_91

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Ljava/lang/String;)Z

    move-result v3

    goto :goto_92

    :cond_91
    move v3, v2

    :goto_92
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_a6

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a4

    move v5, v0

    goto :goto_a8

    :cond_a4
    move v5, v2

    goto :goto_a8

    :cond_a6
    const/4 v4, 0x0

    move v5, v3

    :goto_a8
    if-nez v3, :cond_c3

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->ahm(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Ljava/util/List;

    move-result-object v1

    if-eqz v4, :cond_b6

    if-eqz v1, :cond_b6

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_b7

    :cond_b6
    move-object v4, v1

    :goto_b7
    if-eqz v1, :cond_ba

    goto :goto_bb

    :cond_ba
    move v0, v2

    :goto_bb
    if-nez v1, :cond_c2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c2
    move v5, v0

    :cond_c3
    if-eqz v5, :cond_d4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z

    move-result v0

    if-eqz v0, :cond_d4

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->rz()V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->ahm(Ljava/util/List;)V

    :cond_d4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->fi:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ra()V

    return-void

    :cond_e9
    :goto_e9
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x6d

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(I)V
    :try_end_f3
    .catchall {:try_start_9 .. :try_end_f3} :catchall_f4

    return-void

    :catchall_f4
    move-exception p0

    const-string p1, "V+EskTe5ZNeMS8NY"

    const/16 v0, 0xef

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJsyYdD2VjCEqErU+s="

    const-string v2, "b+sghQ+9fcKtS9lcixSy"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->kgy()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->ct()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy$ahm;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->noq()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/rz;->kgy(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_23

    goto :goto_24

    :cond_23
    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public noq()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object p0

    return-object p0
.end method

.method public rz()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->gf()V

    return-void
.end method

.method public uq()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->ahm()Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;->fi()Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_18

    :cond_d
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/rz/kgy;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->uq()V

    :cond_16
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->ct:Z

    :cond_18
    :goto_18
    return-void
.end method

.method public yo()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Z)V

    return-void
.end method
