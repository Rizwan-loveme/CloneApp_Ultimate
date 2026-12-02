.class Lcom/ironsource/mediationsdk/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Jc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/mediationsdk/q$d;,
        Lcom/ironsource/mediationsdk/q$e;,
        Lcom/ironsource/mediationsdk/q$f;
    }
.end annotation


# static fields
.field private static z:Lcom/ironsource/mediationsdk/q;


# instance fields
.field private a:Lcom/ironsource/Ye;

.field private b:I

.field private c:Lcom/ironsource/o7;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Landroid/os/Handler;

.field private n:Z

.field private o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:Lcom/ironsource/environment/NetworkStateReceiver;

.field private q:Landroid/os/CountDownTimer;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/Sc;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lcom/ironsource/Ue;

.field private v:Z

.field private w:J

.field private x:Lcom/ironsource/ba;

.field private y:Lcom/ironsource/mediationsdk/q$f;


# direct methods
.method private constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/ironsource/mediationsdk/q$e;->f:I

    iput v0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->k()Lcom/ironsource/o7;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->c:Lcom/ironsource/o7;

    const-string v0, "appKey"

    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->r:Ljava/util/List;

    const-string v1, ""

    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    new-instance v1, Lcom/ironsource/mediationsdk/q$a;

    invoke-direct {v1, p0}, Lcom/ironsource/mediationsdk/q$a;-><init>(Lcom/ironsource/mediationsdk/q;)V

    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    invoke-virtual {v1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getInitHandler()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    iput v1, p0, Lcom/ironsource/mediationsdk/q;->f:I

    iput v0, p0, Lcom/ironsource/mediationsdk/q;->g:I

    const/16 v2, 0x3e

    iput v2, p0, Lcom/ironsource/mediationsdk/q;->h:I

    const/16 v2, 0xc

    iput v2, p0, Lcom/ironsource/mediationsdk/q;->i:I

    const/4 v2, 0x5

    iput v2, p0, Lcom/ironsource/mediationsdk/q;->j:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/ironsource/mediationsdk/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z

    new-instance v0, Lcom/ironsource/ba;

    invoke-direct {v0}, Lcom/ironsource/ba;-><init>()V

    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    return-void
.end method

.method private static a(Lcom/ironsource/mediationsdk/q$d;)I
    .registers 2

    sget-object v0, Lcom/ironsource/mediationsdk/q$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v0, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x3

    if-eq p0, v0, :cond_14

    sget p0, Lcom/ironsource/mediationsdk/q$e;->a:I

    return p0

    :cond_14
    sget p0, Lcom/ironsource/mediationsdk/q$e;->b:I

    return p0

    :cond_17
    sget p0, Lcom/ironsource/mediationsdk/q$e;->e:I

    return p0

    :cond_1a
    sget p0, Lcom/ironsource/mediationsdk/q$e;->d:I

    return p0
.end method

.method public static bridge synthetic a(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ye;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->a:Lcom/ironsource/Ye;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/o7;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->c:Lcom/ironsource/o7;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/ironsource/mediationsdk/q;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->f:I

    return p0
.end method

.method public static declared-synchronized c()Lcom/ironsource/mediationsdk/q;
    .registers 2

    const-class v0, Lcom/ironsource/mediationsdk/q;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/mediationsdk/q;->z:Lcom/ironsource/mediationsdk/q;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/mediationsdk/q;

    invoke-direct {v1}, Lcom/ironsource/mediationsdk/q;-><init>()V

    sput-object v1, Lcom/ironsource/mediationsdk/q;->z:Lcom/ironsource/mediationsdk/q;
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

.method public static bridge synthetic d(Lcom/ironsource/mediationsdk/q;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->g:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/ironsource/mediationsdk/q;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->h:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/ironsource/mediationsdk/q;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->i:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/ironsource/mediationsdk/q;)I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->j:I

    return p0
.end method

.method private g()Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/ironsource/mediationsdk/q;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    return p0
.end method

.method public static bridge synthetic i(Lcom/ironsource/mediationsdk/q;)Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->r:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ue;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->u:Lcom/ironsource/Ue;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/ironsource/mediationsdk/q;)J
    .registers 3

    iget-wide v0, p0, Lcom/ironsource/mediationsdk/q;->w:J

    return-wide v0
.end method

.method public static bridge synthetic o(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/ba;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Ye;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->a:Lcom/ironsource/Ye;

    return-void
.end method

.method public static bridge synthetic q(Lcom/ironsource/mediationsdk/q;I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/mediationsdk/q;->f:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/ironsource/mediationsdk/q;I)V
    .registers 2

    iput p1, p0, Lcom/ironsource/mediationsdk/q;->g:I

    return-void
.end method

.method public static bridge synthetic s(Lcom/ironsource/mediationsdk/q;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    return-void
.end method

.method public static bridge synthetic t(Lcom/ironsource/mediationsdk/q;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    return-void
.end method

.method public static bridge synthetic u(Lcom/ironsource/mediationsdk/q;Landroid/os/CountDownTimer;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->q:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static bridge synthetic v(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Ue;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->u:Lcom/ironsource/Ue;

    return-void
.end method

.method public static bridge synthetic w(Lcom/ironsource/mediationsdk/q;)V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z

    return-void
.end method

.method public static bridge synthetic x(Lcom/ironsource/mediationsdk/q;J)V
    .registers 3

    iput-wide p1, p0, Lcom/ironsource/mediationsdk/q;->w:J

    return-void
.end method

.method public static bridge synthetic y(Lcom/ironsource/mediationsdk/q;)Z
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/mediationsdk/q;->g()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/ironsource/mediationsdk/q$d;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ironsource/Ie;->a:Lcom/ironsource/Ie;

    invoke-virtual {v0}, Lcom/ironsource/Ie;->a()Lcom/ironsource/He;

    move-result-object v0

    invoke-static {}, Lcom/ironsource/mediationsdk/q$d;->values()[Lcom/ironsource/mediationsdk/q$d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/ironsource/Ue;)V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {p2}, Lcom/ironsource/Ue;->g()Lcom/ironsource/f9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/f9;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/ba;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {p2}, Lcom/ironsource/Ue;->g()Lcom/ironsource/f9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/f9;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/ba;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/S3;->b()Lcom/ironsource/K1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {v0}, Lcom/ironsource/K1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/ba;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {v0}, Lcom/ironsource/K1;->c()Lcom/ironsource/I1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/I1;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/ba;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {v0}, Lcom/ironsource/K1;->k()Lcom/ironsource/og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/og;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ironsource/ba;->b(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->c(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/ba;->a(Ljava/lang/Boolean;)V

    invoke-virtual {p2}, Lcom/ironsource/Ue;->c()Lcom/ironsource/S3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/S3;->b()Lcom/ironsource/K1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ironsource/K1;->f()Lcom/ironsource/U1;

    move-result-object p1

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {p1}, Lcom/ironsource/U1;->b()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ironsource/ba;->b(I)V

    invoke-static {}, Lcom/ironsource/Pb;->b0()Lcom/ironsource/L7;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/L7;->o()Lcom/ironsource/D7$a;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ironsource/U1;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ironsource/D7$a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public varargs declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object p4, p0, Lcom/ironsource/mediationsdk/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz p4, :cond_4a

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p4

    if-eqz p4, :cond_4a

    sget-object p4, Lcom/ironsource/mediationsdk/q$d;->b:Lcom/ironsource/mediationsdk/q$d;

    invoke-virtual {p0, p4}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    iput-object p3, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/ironsource/mediationsdk/q;->t:Ljava/lang/String;

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->f(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_28

    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    iget-object p2, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_78

    :catchall_24
    move-exception p1

    goto :goto_7a

    :catch_26
    move-exception p1

    goto :goto_68

    :cond_28
    iput-boolean v1, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    iget-object p2, p0, Lcom/ironsource/mediationsdk/q;->p:Lcom/ironsource/environment/NetworkStateReceiver;

    if-nez p2, :cond_35

    new-instance p2, Lcom/ironsource/environment/NetworkStateReceiver;

    invoke-direct {p2, p1, p0}, Lcom/ironsource/environment/NetworkStateReceiver;-><init>(Landroid/content/Context;Lcom/ironsource/Jc;)V

    iput-object p2, p0, Lcom/ironsource/mediationsdk/q;->p:Lcom/ironsource/environment/NetworkStateReceiver;

    :cond_35
    new-instance p3, Landroid/content/IntentFilter;

    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance p2, Lcom/ironsource/mediationsdk/q$b;

    invoke-direct {p2, p0}, Lcom/ironsource/mediationsdk/q$b;-><init>(Lcom/ironsource/mediationsdk/q;)V

    invoke-virtual {p1, p2}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask(Ljava/lang/Runnable;)V

    goto :goto_78

    :cond_4a
    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    move-result-object p1

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;->API:Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p4, p0, Lcom/ironsource/mediationsdk/q;->e:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ": Multiple calls to init are not allowed"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x2

    invoke-virtual {p1, p2, p3, p4}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_67} :catch_26
    .catchall {:try_start_1 .. :try_end_67} :catchall_24

    goto :goto_78

    :goto_68
    :try_start_68
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V
    :try_end_78
    .catchall {:try_start_68 .. :try_end_78} :catchall_24

    :goto_78
    monitor-exit p0

    return-void

    :goto_7a
    :try_start_7a
    monitor-exit p0
    :try_end_7b
    .catchall {:try_start_7a .. :try_end_7b} :catchall_24

    throw p1
.end method

.method public a(Z)V
    .registers 4

    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    if-eqz v0, :cond_30

    if-eqz p1, :cond_30

    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->q:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_d
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Z)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/ironsource/C5;

    sget-object v1, Lcom/ironsource/D5;->M:Lcom/ironsource/D5;

    invoke-direct {v0, v1, p1}, Lcom/ironsource/C5;-><init>(Lcom/ironsource/D5;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ironsource/Pb;->k0()Lcom/ironsource/M7;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/M7;->q()Lcom/ironsource/G1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ironsource/r3;->a(Lcom/ironsource/C5;)V

    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_30
    return-void
.end method

.method public b()I
    .registers 1

    iget p0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    return p0
.end method

.method public declared-synchronized b(Lcom/ironsource/mediationsdk/q$d;)V
    .registers 5

    const-string v0, "old status: "

    monitor-enter p0

    :try_start_3
    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/q;->a()Lcom/ironsource/mediationsdk/q$d;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new status: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    invoke-static {}, Lcom/ironsource/He;->values()[Lcom/ironsource/He;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    sget-object v0, Lcom/ironsource/Ie;->a:Lcom/ironsource/Ie;

    invoke-virtual {v0, p1}, Lcom/ironsource/Ie;->a(Lcom/ironsource/He;)V
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_36

    monitor-exit p0

    return-void

    :catchall_36
    move-exception p1

    :try_start_37
    monitor-exit p0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p1
.end method

.method public declared-synchronized d()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public e()V
    .registers 2

    sget-object v0, Lcom/ironsource/mediationsdk/q$d;->c:Lcom/ironsource/mediationsdk/q$d;

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    return-void
.end method

.method public declared-synchronized f()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/q;->a()Lcom/ironsource/mediationsdk/q$d;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->a(Lcom/ironsource/mediationsdk/q$d;)I

    move-result v0

    iput v0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/ba;

    invoke-virtual {v1, v0}, Lcom/ironsource/ba;->c(I)V
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v0
.end method
