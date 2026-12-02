.class public abstract Lcom/ironsource/p3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;
.implements Lcom/ironsource/Af$a;
.implements Lcom/ironsource/D0;
.implements Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;
.implements Lcom/ironsource/P8$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/p3$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "Listener::Lcom/ironsource/P0;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;",
        "Lcom/ironsource/Af$a;",
        "Lcom/ironsource/D0;",
        "Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;",
        "Lcom/ironsource/P8$b;"
    }
.end annotation


# instance fields
.field protected a:Lcom/ironsource/n0;

.field protected b:Lcom/ironsource/P0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "Listener;"
        }
    .end annotation
.end field

.field protected c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter<",
            "*",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;",
            ">;"
        }
    .end annotation
.end field

.field protected d:Lcom/ironsource/E0;

.field protected e:Lcom/ironsource/p3$h;

.field private f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected g:Lcom/ironsource/md;

.field protected h:Lcom/ironsource/c1;

.field protected i:Lorg/json/JSONObject;

.field protected j:Ljava/lang/String;

.field protected k:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

.field protected l:Ljava/lang/Long;

.field protected m:Lcom/ironsource/l5;

.field private n:Lcom/ironsource/Af;

.field private final o:Lcom/ironsource/y2;

.field private final p:Lcom/ironsource/xd;

.field protected final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ironsource/xd;Lcom/ironsource/n0;Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;Lcom/ironsource/c1;Lcom/ironsource/y2;Lcom/ironsource/P0;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/xd;",
            "Lcom/ironsource/n0;",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter<",
            "**>;",
            "Lcom/ironsource/c1;",
            "Lcom/ironsource/y2;",
            "T",
            "Listener;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ironsource/p3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    iput-object p6, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    new-instance p6, Lcom/ironsource/E0;

    invoke-virtual {p2}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p2

    sget-object v0, Lcom/ironsource/E0$b;->b:Lcom/ironsource/E0$b;

    invoke-direct {p6, p2, v0, p0}, Lcom/ironsource/E0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Lcom/ironsource/E0$b;Lcom/ironsource/D0;)V

    iput-object p6, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iput-object p4, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p4}, Lcom/ironsource/c1;->c()Lorg/json/JSONObject;

    move-result-object p2

    iput-object p2, p0, Lcom/ironsource/p3;->i:Lorg/json/JSONObject;

    iput-object p3, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    iput-object p5, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    iput-object p1, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance p1, Lcom/ironsource/Af;

    invoke-direct {p0}, Lcom/ironsource/p3;->s()I

    move-result p2

    int-to-long p2, p2

    sget-object p4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lcom/ironsource/Af;-><init>(J)V

    iput-object p1, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/p3;->q:Ljava/lang/Object;

    sget-object p1, Lcom/ironsource/p3$h;->a:Lcom/ironsource/p3$h;

    invoke-virtual {p0, p1}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    return-void
.end method

.method private D()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->b:Lcom/ironsource/p3$h;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method private F()V
    .registers 4

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/p3$h;->d:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Z)V

    :try_start_12
    iget-object v0, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    invoke-virtual {v0, p0}, Lcom/ironsource/Af;->a(Lcom/ironsource/Af$a;)V

    invoke-virtual {p0}, Lcom/ironsource/p3;->G()V
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_1b

    return-void

    :catchall_1b
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected error while calling adapter.loadAd() - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v1, :cond_51

    iget-object v1, v1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->g(Ljava/lang/String;)V

    :cond_51
    sget-object v1, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_INTERNAL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    const/16 v2, 0x1fe

    invoke-virtual {p0, v1, v2, v0}, Lcom/ironsource/p3;->onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void
.end method

.method private H()V
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ironsource/E0;->i:Lcom/ironsource/N;

    invoke-virtual {p0}, Lcom/ironsource/p3;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/N;->a(Ljava/lang/String;)V

    :cond_16
    iget-object v0, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    invoke-interface {v0, p0}, Lcom/ironsource/P0;->e(Lcom/ironsource/p3;)V

    return-void
.end method

.method private I()V
    .registers 9

    const-string v0, "unexpected load success, state - "

    const-string v1, "unexpected load success for "

    const-string v2, "Load duration = "

    sget-object v3, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ironsource/Af;->e()V

    :cond_16
    iget-object v4, p0, Lcom/ironsource/p3;->q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_19
    iget-object v5, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v6, Lcom/ironsource/p3$h;->d:Lcom/ironsource/p3$h;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_5c

    iget-object v0, p0, Lcom/ironsource/p3;->m:Lcom/ironsource/l5;

    invoke-static {v0}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v2, :cond_52

    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result v2
    :try_end_41
    .catchall {:try_start_19 .. :try_end_41} :catchall_4b

    iget-object v3, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v2, :cond_4d

    :try_start_45
    iget-object v2, v3, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {v2, v0, v1}, Lcom/ironsource/Cb;->a(J)V

    goto :goto_52

    :catchall_4b
    move-exception p0

    goto :goto_b0

    :cond_4d
    iget-object v2, v3, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {v2, v0, v1, v7}, Lcom/ironsource/Cb;->a(JZ)V

    :cond_52
    :goto_52
    sget-object v0, Lcom/ironsource/p3$h;->e:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    invoke-virtual {p0}, Lcom/ironsource/p3;->O()Z

    move-result v7

    goto :goto_a7

    :cond_5c
    sget-object v2, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    if-ne v5, v2, :cond_61

    goto :goto_a7

    :cond_61
    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state - "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v1, :cond_a7

    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result v1
    :try_end_98
    .catchall {:try_start_45 .. :try_end_98} :catchall_4b

    iget-object v2, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v1, :cond_a2

    :try_start_9c
    iget-object v1, v2, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->s(Ljava/lang/String;)V

    goto :goto_a7

    :cond_a2
    iget-object v1, v2, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->p(Ljava/lang/String;)V

    :cond_a7
    :goto_a7
    monitor-exit v4
    :try_end_a8
    .catchall {:try_start_9c .. :try_end_a8} :catchall_4b

    if-eqz v7, :cond_af

    iget-object v0, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    invoke-interface {v0, p0}, Lcom/ironsource/P0;->d(Lcom/ironsource/p3;)V

    :cond_af
    return-void

    :goto_b0
    :try_start_b0
    monitor-exit v4
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_4b

    throw p0
.end method

.method private J()V
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/p3$h;->f:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ironsource/E0;->i:Lcom/ironsource/N;

    invoke-virtual {p0}, Lcom/ironsource/p3;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/N;->g(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    invoke-interface {v0, p0}, Lcom/ironsource/P0;->a(Lcom/ironsource/p3;)V

    return-void
.end method

.method private K()V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ironsource/p3;->D()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ironsource/Af;->e()V

    :cond_16
    sget-object v0, Lcom/ironsource/p3$h;->c:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    invoke-direct {p0}, Lcom/ironsource/p3;->F()V

    return-void

    :cond_1f
    iget-object v1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v2, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    if-ne v1, v2, :cond_26

    goto :goto_64

    :cond_26
    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unexpected init success for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_64

    iget-object v0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected init success, state - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p0, p0, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {p0, v0}, Lcom/ironsource/pg;->n(Ljava/lang/String;)V

    :cond_64
    :goto_64
    return-void
.end method

.method private L()V
    .registers 13

    const-string v0, ", error - 1025"

    const-string v1, "unexpected timeout, state - "

    const-string v2, ", error - 1025"

    const-string v3, "unexpected timeout for "

    iget-object v4, p0, Lcom/ironsource/p3;->m:Lcom/ironsource/l5;

    invoke-static {v4}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v6

    sget-object v4, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v5, "Load duration = "

    const-string v8, ", state = "

    invoke-static {v6, v7, v5, v8}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v8, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", isBidder = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ironsource/p3;->w()Z

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    const-string v9, "time out"

    iget-object v11, p0, Lcom/ironsource/p3;->q:Ljava/lang/Object;

    monitor-enter v11

    :try_start_39
    invoke-virtual {p0}, Lcom/ironsource/p3;->z()Z

    move-result v5

    if-eqz v5, :cond_69

    sget-object v0, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_5e

    iget-object v0, v0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    const/16 v1, 0x401

    const/4 v2, 0x0

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/ironsource/Cb;->a(JIZ)V

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object v5, v0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    const/16 v8, 0x401

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/ironsource/Cb;->a(JILjava/lang/String;Z)V

    goto :goto_5e

    :catchall_5b
    move-exception v0

    move-object p0, v0

    goto :goto_ab

    :cond_5e
    :goto_5e
    monitor-exit v11
    :try_end_5f
    .catchall {:try_start_39 .. :try_end_5f} :catchall_5b

    iget-object v0, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    invoke-static {v9}, Lcom/ironsource/mediationsdk/utils/ErrorBuilder;->buildLoadFailedError(Ljava/lang/String;)Lcom/ironsource/mediationsdk/logger/IronSourceError;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/ironsource/P0;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/p3;)V

    return-void

    :cond_69
    :try_start_69
    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", state - "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v2, :cond_a9

    iget-object v2, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p0, p0, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {p0, v0}, Lcom/ironsource/pg;->u(Ljava/lang/String;)V

    :cond_a9
    monitor-exit v11

    return-void

    :goto_ab
    monitor-exit v11
    :try_end_ac
    .catchall {:try_start_69 .. :try_end_ac} :catchall_5b

    throw p0
.end method

.method private a(ILjava/lang/String;)V
    .registers 10

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ironsource/p3;->D()Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v0, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ironsource/Af;->e()V

    :cond_2c
    sget-object v0, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    iget-object v0, p0, Lcom/ironsource/p3;->m:Lcom/ironsource/l5;

    invoke-static {v0}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v5

    sget-object v2, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_INTERNAL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/p3;->a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;J)V

    iget-object p0, v1, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    new-instance p1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-direct {p1, v3, v4}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p0, p1, v1}, Lcom/ironsource/P0;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/p3;)V

    return-void

    :cond_4a
    move-object v1, p0

    move v3, p1

    move-object v4, p2

    iget-object p0, v1, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object p1, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    if-ne p0, p1, :cond_54

    goto :goto_ac

    :cond_54
    invoke-virtual {v1}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v5, "unexpected init failed for "

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", state - "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", error - "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object p1, v1, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p1, :cond_ac

    iget-object p1, v1, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unexpected init failed, state - "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, v1, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p1, p1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {p1, p0}, Lcom/ironsource/pg;->m(Ljava/lang/String;)V

    :cond_ac
    :goto_ac
    return-void
.end method

.method private a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V
    .registers 17

    move-object/from16 v3, p3

    const-string v6, "unexpected load failed, state - "

    const-string v7, "unexpected load failed for "

    const-string v8, "ad expired, state = "

    const-string v9, "ad expired for "

    iget-object v0, p0, Lcom/ironsource/p3;->m:Lcom/ironsource/l5;

    invoke-static {v0}, Lcom/ironsource/l5;->a(Lcom/ironsource/l5;)J

    move-result-wide v4

    sget-object v10, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load duration = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", error = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Lcom/ironsource/Af;->e()V

    :cond_3e
    iget-object v11, p0, Lcom/ironsource/p3;->q:Ljava/lang/Object;

    monitor-enter v11

    :try_start_41
    iget-object v12, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->d:Lcom/ironsource/p3$h;

    if-ne v12, v0, :cond_62

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/p3;->a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;J)V

    sget-object p1, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    invoke-virtual {p0, p1}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    monitor-exit v11
    :try_end_53
    .catchall {:try_start_41 .. :try_end_53} :catchall_5e

    iget-object p1, p0, Lcom/ironsource/p3;->b:Lcom/ironsource/P0;

    new-instance v1, Lcom/ironsource/mediationsdk/logger/IronSourceError;

    invoke-direct {v1, p2, v3}, Lcom/ironsource/mediationsdk/logger/IronSourceError;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, v1, p0}, Lcom/ironsource/P0;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;Lcom/ironsource/p3;)V

    return-void

    :catchall_5e
    move-exception v0

    move-object p0, v0

    goto/16 :goto_136

    :cond_62
    :try_start_62
    sget-object v1, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    if-ne v12, v1, :cond_6e

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/p3;->a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;J)V

    monitor-exit v11

    return-void

    :cond_6e
    sget-object v4, Lcom/ironsource/p3$h;->e:Lcom/ironsource/p3$h;

    if-ne v12, v4, :cond_bc

    sget-object v4, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_AD_EXPIRED:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    if-ne p1, v4, :cond_bc

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/p3;->l:Ljava/lang/Long;

    iget-object p1, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p1}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", state = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p1, :cond_ba

    iget-object p1, p1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/pg;->a(Ljava/lang/String;)V

    :cond_ba
    monitor-exit v11

    return-void

    :cond_bc
    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", state - "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error - "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v10, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", error - "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p2, :cond_134

    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result p2

    if-eqz p2, :cond_11d

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p0, p0, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {p0, p1}, Lcom/ironsource/pg;->r(Ljava/lang/String;)V

    goto :goto_134

    :cond_11d
    iget-object p2, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p2}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p2

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->b:Lcom/ironsource/mediationsdk/IronSource$a;

    if-ne p2, v1, :cond_12d

    iget-object p2, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v1, Lcom/ironsource/p3$h;->f:Lcom/ironsource/p3$h;

    if-eq p2, v1, :cond_134

    :cond_12d
    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p0, p0, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {p0, p1}, Lcom/ironsource/pg;->o(Ljava/lang/String;)V

    :cond_134
    :goto_134
    monitor-exit v11

    return-void

    :goto_136
    monitor-exit v11
    :try_end_137
    .catchall {:try_start_62 .. :try_end_137} :catchall_5e

    throw p0
.end method

.method private a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;J)V
    .registers 12

    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_44

    sget-object v0, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;->ADAPTER_ERROR_TYPE_NO_FILL:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1d

    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result p1

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p1, :cond_17

    iget-object p0, p0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {p0, p4, p5, p2}, Lcom/ironsource/Cb;->a(JI)V

    return-void

    :cond_17
    iget-object p0, p0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {p0, p4, p5, p2, v1}, Lcom/ironsource/Cb;->b(JIZ)V

    return-void

    :cond_1d
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3b

    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result p1

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p1, :cond_31

    iget-object p0, p0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {p0, p4, p5, p2, p3}, Lcom/ironsource/Cb;->a(JILjava/lang/String;)V

    return-void

    :cond_31
    iget-object v0, p0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    const/4 v5, 0x0

    move v3, p2

    move-object v4, p3

    move-wide v1, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ironsource/Cb;->a(JILjava/lang/String;Z)V

    return-void

    :cond_3b
    move v3, p2

    move-wide p1, p4

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object p0, p0, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {p0, p1, p2, v3, v1}, Lcom/ironsource/Cb;->a(JIZ)V

    :cond_44
    return-void
.end method

.method public static bridge synthetic a(Lcom/ironsource/p3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/p3;->H()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/ironsource/p3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/p3;->I()V

    return-void
.end method

.method private b(Lcom/ironsource/B0;)Z
    .registers 22

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/ironsource/B0;->e:Lcom/ironsource/B0;

    sget-object v2, Lcom/ironsource/B0;->g:Lcom/ironsource/B0;

    sget-object v3, Lcom/ironsource/B0;->i:Lcom/ironsource/B0;

    sget-object v4, Lcom/ironsource/B0;->j:Lcom/ironsource/B0;

    sget-object v5, Lcom/ironsource/B0;->l:Lcom/ironsource/B0;

    sget-object v6, Lcom/ironsource/B0;->f:Lcom/ironsource/B0;

    sget-object v7, Lcom/ironsource/B0;->h:Lcom/ironsource/B0;

    sget-object v8, Lcom/ironsource/B0;->k:Lcom/ironsource/B0;

    sget-object v9, Lcom/ironsource/B0;->m:Lcom/ironsource/B0;

    sget-object v10, Lcom/ironsource/B0;->W:Lcom/ironsource/B0;

    sget-object v11, Lcom/ironsource/B0;->z:Lcom/ironsource/B0;

    sget-object v12, Lcom/ironsource/B0;->A:Lcom/ironsource/B0;

    sget-object v13, Lcom/ironsource/B0;->y:Lcom/ironsource/B0;

    sget-object v14, Lcom/ironsource/B0;->u:Lcom/ironsource/B0;

    sget-object v15, Lcom/ironsource/B0;->w:Lcom/ironsource/B0;

    sget-object v16, Lcom/ironsource/B0;->n:Lcom/ironsource/B0;

    sget-object v17, Lcom/ironsource/B0;->p:Lcom/ironsource/B0;

    sget-object v18, Lcom/ironsource/B0;->v:Lcom/ironsource/B0;

    sget-object v19, Lcom/ironsource/B0;->B:Lcom/ironsource/B0;

    filled-new-array/range {v1 .. v19}, [Lcom/ironsource/B0;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic c(Lcom/ironsource/p3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/p3;->J()V

    return-void
.end method

.method public static bridge synthetic d(Lcom/ironsource/p3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/p3;->K()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/ironsource/p3;)V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/p3;->L()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/ironsource/p3;ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/ironsource/p3;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/ironsource/p3;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/p3;->a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void
.end method

.method private o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method private s()I
    .registers 5

    iget-object v0, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->f()I

    move-result p0

    return p0

    :cond_b
    invoke-virtual {v0}, Lcom/ironsource/y2;->f()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_22

    :cond_1c
    iget-object v0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v0}, Lcom/ironsource/n0;->f()I

    move-result v0

    :goto_22
    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Load timeout for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    invoke-virtual {v3}, Lcom/ironsource/y2;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " seconds"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public A()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public B()Z
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/p3;->y()Z

    move-result p0

    return p0
.end method

.method public C()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->f:Lcom/ironsource/p3$h;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public E()V
    .registers 9

    const-string v0, "loadAd - network adapter not available "

    const-string v1, "loadAd - incorrect state while loading, state = "

    sget-object v2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/p3;->i()Lcom/ironsource/y2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ironsource/y2;->k()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ironsource/y2;->a()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, Lcom/ironsource/pa;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v3

    iget-object v5, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v5}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v5

    const-string v6, "adUnit"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v4}, Lcom/ironsource/p3;->b(Ljava/lang/String;)V

    :try_start_2b
    invoke-virtual {p0}, Lcom/ironsource/p3;->v()Z

    move-result v5
    :try_end_2f
    .catchall {:try_start_2b .. :try_end_2f} :catchall_3a

    iget-object v6, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    const/4 v7, 0x0

    if-eqz v5, :cond_3d

    :try_start_34
    iget-object v5, v6, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {v5}, Lcom/ironsource/Cb;->d()V

    goto :goto_42

    :catchall_3a
    move-exception v0

    goto/16 :goto_d2

    :cond_3d
    iget-object v5, v6, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    invoke-virtual {v5, v7}, Lcom/ironsource/Cb;->a(Z)V

    :goto_42
    const/4 v5, 0x0

    iput-object v5, p0, Lcom/ironsource/p3;->l:Ljava/lang/Long;

    new-instance v5, Lcom/ironsource/l5;

    invoke-direct {v5}, Lcom/ironsource/l5;-><init>()V

    iput-object v5, p0, Lcom/ironsource/p3;->m:Lcom/ironsource/l5;

    invoke-virtual {p0, v4, v3}, Lcom/ironsource/p3;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    move-result-object v3

    iput-object v3, p0, Lcom/ironsource/p3;->k:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    iget-object v3, p0, Lcom/ironsource/p3;->q:Ljava/lang/Object;

    monitor-enter v3
    :try_end_55
    .catchall {:try_start_34 .. :try_end_55} :catchall_3a

    :try_start_55
    iget-object v4, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v5, Lcom/ironsource/p3$h;->a:Lcom/ironsource/p3$h;

    if-eq v4, v5, :cond_5d

    const/4 v7, 0x1

    goto :goto_62

    :cond_5d
    sget-object v4, Lcom/ironsource/p3$h;->b:Lcom/ironsource/p3$h;

    invoke-virtual {p0, v4}, Lcom/ironsource/p3;->a(Lcom/ironsource/p3$h;)V

    :goto_62
    monitor-exit v3
    :try_end_63
    .catchall {:try_start_55 .. :try_end_63} :catchall_cf

    if-eqz v7, :cond_8f

    :try_start_65
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object v1, v1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->g(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/A0;->c(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/ironsource/p3;->onInitFailed(ILjava/lang/String;)V

    return-void

    :cond_8f
    iget-object v1, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    invoke-virtual {v1, p0}, Lcom/ironsource/Af;->a(Lcom/ironsource/Af$a;)V

    iget-object v1, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    invoke-virtual {v1}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;->getNetworkAdapter()Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    move-result-object v1

    if-eqz v1, :cond_aa

    iget-object v0, p0, Lcom/ironsource/p3;->k:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v0, v2, p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;->init(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/listener/NetworkInitializationListener;)V

    return-void

    :cond_aa
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/A0;->c(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/ironsource/p3;->onInitFailed(ILjava/lang/String;)V
    :try_end_ce
    .catchall {:try_start_65 .. :try_end_ce} :catchall_3a

    return-void

    :catchall_cf
    move-exception v0

    :try_start_d0
    monitor-exit v3
    :try_end_d1
    .catchall {:try_start_d0 .. :try_end_d1} :catchall_cf

    :try_start_d1
    throw v0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_3a

    :goto_d2
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "loadAd - exception = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v1, :cond_fd

    iget-object v1, v1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->g(Ljava/lang/String;)V

    :cond_fd
    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/A0;->c(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/ironsource/p3;->onInitFailed(ILjava/lang/String;)V

    return-void
.end method

.method public G()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    instance-of v1, v0, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterAdFullScreenInterface;

    if-eqz v1, :cond_16

    check-cast v0, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterAdFullScreenInterface;

    iget-object v1, p0, Lcom/ironsource/p3;->k:Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getCurrentActiveActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v0, v1, v2, p0}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterAdFullScreenInterface;->loadAd(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;Landroid/content/Context;Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;)V

    return-void

    :cond_16
    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v1, "adapter not instance of AdapterAdFullScreenInterface"

    invoke-virtual {p0, v1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-void
.end method

.method public M()V
    .registers 5

    const-string v0, "Exception while calling adapter.releaseMemory() from "

    monitor-enter p0

    :try_start_3
    iget-object v1, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_b

    const/4 v2, 0x0

    if-eqz v1, :cond_51

    :try_start_8
    iput-object v2, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_a} :catch_d
    .catchall {:try_start_8 .. :try_end_a} :catchall_b

    goto :goto_51

    :catchall_b
    move-exception v0

    goto :goto_65

    :catch_d
    move-exception v1

    :try_start_e
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {v0}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - state = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v1, :cond_51

    iget-object v1, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    iget-object v1, v1, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    invoke-virtual {v1, v0}, Lcom/ironsource/pg;->g(Ljava/lang/String;)V

    :cond_51
    :goto_51
    iget-object v0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Lcom/ironsource/E0;->f()V

    iput-object v2, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    :cond_5a
    iget-object v0, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/ironsource/f;->d()V

    iput-object v2, p0, Lcom/ironsource/p3;->n:Lcom/ironsource/Af;

    :cond_63
    monitor-exit p0

    return-void

    :goto_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_e .. :try_end_66} :catchall_b

    throw v0
.end method

.method public N()V
    .registers 3

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/p3;->d:Lcom/ironsource/E0;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lcom/ironsource/E0;->i:Lcom/ironsource/N;

    invoke-virtual {p0}, Lcom/ironsource/N;->a()V

    :cond_12
    return-void
.end method

.method public O()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;"
        }
    .end annotation

    new-instance v0, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;

    invoke-virtual {p0}, Lcom/ironsource/p3;->q()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p2}, Lcom/ironsource/p3;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p1, v1, p0}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdData;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - state = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    return-object p0

    :cond_33
    invoke-static {p0, v1, p1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ironsource/B0;)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/B0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_5
    const-string v1, "providerAdapterVersion"

    iget-object v2, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9} :catch_16

    const-string v3, ""

    if-eqz v2, :cond_18

    :try_start_d
    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;->getNetworkAdapter()Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;->getAdapterVersion()Ljava/lang/String;

    move-result-object v2

    goto :goto_19

    :catch_16
    move-exception v1

    goto :goto_2e

    :cond_18
    move-object v2, v3

    :goto_19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "providerSDKVersion"

    iget-object v2, p0, Lcom/ironsource/p3;->c:Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;->getNetworkAdapter()Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/ironsource/mediationsdk/adunit/adapter/internal/AdapterBaseInterface;->getNetworkSDKVersion()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2d} :catch_16

    goto :goto_50

    :goto_2e
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "could not get adapter version for event data"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/p3;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v1}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :goto_50
    iget-object v1, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {v1}, Lcom/ironsource/c1;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "spId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {v1}, Lcom/ironsource/c1;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ironsource/p3;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "instanceType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ironsource/p3;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "programmatic"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ironsource/p3;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8f

    iget-object v1, p0, Lcom/ironsource/p3;->j:Ljava/lang/String;

    const-string v2, "dynamicDemandSource"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8f
    invoke-virtual {p0}, Lcom/ironsource/p3;->r()Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "sessionDepth"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->e()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_b7

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_b7

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->e()Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "genericParams"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b7
    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_ce

    iget-object v1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {v1}, Lcom/ironsource/n0;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auctionId"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ce
    invoke-direct {p0, p1}, Lcom/ironsource/p3;->b(Lcom/ironsource/B0;)Z

    move-result p1

    if-eqz p1, :cond_fa

    iget-object p1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p1}, Lcom/ironsource/n0;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "auctionTrials"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p1}, Lcom/ironsource/n0;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_fa

    iget-object p1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p1}, Lcom/ironsource/n0;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "auctionFallback"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fa
    iget-object p1, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p1}, Lcom/ironsource/n0;->g()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getCustomNetwork()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_119

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->g()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getCustomNetwork()Ljava/lang/String;

    move-result-object p0

    const-string p1, "customNetwork"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_119
    return-object v0
.end method

.method public a(Ljava/util/Map;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_7

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_7
    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->i()Ljava/lang/String;

    move-result-object p0

    const-string v0, "userId"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/ironsource/p3;->L()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$a;

    invoke-direct {v1, p0}, Lcom/ironsource/p3$a;-><init>(Lcom/ironsource/p3;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lcom/ironsource/p3$h;)V
    .registers 4

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Lcom/ironsource/p3;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    return-void
.end method

.method public a(Z)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public b()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->e()I

    move-result p0

    return p0
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lcom/ironsource/mediationsdk/d;->b()Lcom/ironsource/mediationsdk/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/d;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/p3;->j:Ljava/lang/String;

    return-void
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ironsource/p3;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public e()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->l:Ljava/lang/Long;

    return-object p0
.end method

.method public f()Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;
    .registers 4

    new-instance v0, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;

    iget-object v1, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    invoke-virtual {p0}, Lcom/ironsource/p3;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/y2;->a(Ljava/lang/String;)Lcom/ironsource/c9;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    invoke-virtual {p0}, Lcom/ironsource/y2;->d()Lcom/ironsource/Db;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;-><init>(Lcom/ironsource/c9;Lcom/ironsource/Db;)V

    return-object v0
.end method

.method public g()Lcom/ironsource/mediationsdk/IronSource$a;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->a()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i()Lcom/ironsource/y2;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->o:Lcom/ironsource/y2;

    return-object p0
.end method

.method public j()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->g:Lcom/ironsource/md;

    if-nez p0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    invoke-virtual {p0}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public k()Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Lcom/ironsource/p3;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l()I
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->d()I

    move-result p0

    return p0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {v0}, Lcom/ironsource/c1;->h()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->isMultipleInstances()Z

    move-result v0

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/ironsource/c1;->h()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getProviderTypeForReflection()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_17
    invoke-virtual {p0}, Lcom/ironsource/c1;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAdClicked()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/ironsource/p3;->H()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$g;

    invoke-direct {v1, p0}, Lcom/ironsource/p3$g;-><init>(Lcom/ironsource/p3;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoadFailed(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/p3;->a(Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/ironsource/p3$e;-><init>(Lcom/ironsource/p3;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdapterErrorType;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdLoadSuccess()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/ironsource/p3;->I()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$d;

    invoke-direct {v1, p0}, Lcom/ironsource/p3$d;-><init>(Lcom/ironsource/p3;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onAdOpened()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/ironsource/p3;->J()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$f;

    invoke-direct {v1, p0}, Lcom/ironsource/p3$f;-><init>(Lcom/ironsource/p3;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitFailed(ILjava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0, p1, p2}, Lcom/ironsource/p3;->a(ILjava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$c;

    invoke-direct {v1, p0, p1, p2}, Lcom/ironsource/p3$c;-><init>(Lcom/ironsource/p3;ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onInitSuccess()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    invoke-interface {v0}, Lcom/ironsource/xd;->c()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/ironsource/p3;->K()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    new-instance v1, Lcom/ironsource/p3$b;

    invoke-direct {v1, p0}, Lcom/ironsource/p3$b;-><init>(Lcom/ironsource/p3;)V

    invoke-interface {v0, v1}, Lcom/ironsource/xd;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p()Lcom/ironsource/mediationsdk/model/NetworkSettings;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    invoke-virtual {p0}, Lcom/ironsource/n0;->g()Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p0

    return-object p0
.end method

.method public q()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lcom/ironsource/p3;->i:Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/ironsource/pa;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public r()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->a:Lcom/ironsource/n0;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lcom/ironsource/n0;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public t()Lcom/ironsource/p3$h;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    return-object p0
.end method

.method public u()Lcom/ironsource/xd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->p:Lcom/ironsource/xd;

    return-object p0
.end method

.method public v()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3;->h:Lcom/ironsource/c1;

    invoke-virtual {p0}, Lcom/ironsource/c1;->j()Z

    move-result p0

    return p0
.end method

.method public x()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->g:Lcom/ironsource/p3$h;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public y()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->e:Lcom/ironsource/p3$h;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public z()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/p3;->e:Lcom/ironsource/p3$h;

    sget-object v0, Lcom/ironsource/p3$h;->b:Lcom/ironsource/p3$h;

    if-eq p0, v0, :cond_d

    sget-object v0, Lcom/ironsource/p3$h;->d:Lcom/ironsource/p3$h;

    if-ne p0, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method
