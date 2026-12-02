.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;
.super Ljava/lang/Object;


# static fields
.field public static final ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static rz:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static ahm()V
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->rz()V

    const/4 v0, 0x1

    sput-boolean v0, Lq57;->h:Z

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/dg/ahm/rz;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/gf;

    return-object v0
.end method

.method public static kgy(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_73

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;-><init>()V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ahm/rz;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->ahm()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ahm(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->rz()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->rz(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/fi;->kgy()Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/ahm/kgy;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/uq/kgy/fi;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/fi;-><init>()V

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    sget-object v3, Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;->kgy:Lcom/bytedance/sdk/openadsdk/uq/kgy/ct;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy/ct;)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->twf()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->ahm(I)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kus()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(I)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->idg()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy(J)Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/yo/kgy/kgy$kgy;->kgy()Lcom/bytedance/sdk/component/yo/kgy/kgy;

    move-result-object v2

    invoke-static {v2, p0}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/yo/kgy/kgy;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->ahm()V
    :try_end_6d
    .catchall {:try_start_2 .. :try_end_6d} :catchall_6e

    goto :goto_73

    :catchall_6e
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_73
    :goto_73
    sget-object v2, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v2

    if-eq v2, v0, :cond_8a

    :try_start_81
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Landroid/content/Context;)V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    goto :goto_8a

    :catchall_85
    sget-object p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8a
    :goto_8a
    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/ahm;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fi()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    goto :goto_13

    :cond_12
    move v1, v2

    :goto_13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->rz(B)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy/kgy;->ahm(B)V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    :cond_27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v1

    if-eq v1, v2, :cond_3b

    const/4 v2, 0x3

    if-eq v1, v2, :cond_34

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    return-void

    :cond_34
    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;)V

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V

    return-void

    :cond_3b
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public static kgy(Ljava/lang/String;Z)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ahm()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm;->kgy(Landroid/content/Context;)V

    :cond_d
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->kgy(Ljava/lang/String;Z)V

    return-void
.end method

.method public static kgy(Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_17

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_17

    :cond_9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;

    const-string v2, "track"

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uq/kgy/ahm$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public static rz()V
    .registers 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->uq()V

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/ahm;->ct()V
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    const-string v1, "AdLogSwitchUtils"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    const/4 v0, 0x0

    sput-boolean v0, Lq57;->h:Z

    return-void
.end method
