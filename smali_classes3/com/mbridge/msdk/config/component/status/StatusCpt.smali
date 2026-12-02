.class public Lcom/mbridge/msdk/config/component/status/StatusCpt;
.super Lcom/mbridge/msdk/config/component/base/a;

# interfaces
.implements Lcom/mbridge/msdk/config/component/base/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/config/component/status/StatusCpt$a;
    }
.end annotation


# static fields
.field private static volatile s:Lcom/mbridge/msdk/config/component/status/c;

.field private static volatile t:Lcom/mbridge/msdk/config/component/status/e;


# instance fields
.field private volatile m:Lcom/mbridge/msdk/config/component/status/d;

.field private volatile n:Lcom/mbridge/msdk/config/component/status/a;

.field private final o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/mbridge/msdk/config/component/status/StatusCpt;",
            ">;"
        }
    .end annotation
.end field

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final q:Ljava/lang/Object;

.field private volatile r:Lcom/mbridge/msdk/config/component/base/b;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/mbridge/msdk/config/component/base/a;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->o:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->p:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->q:Ljava/lang/Object;

    return-void
.end method

.method private a(Lcom/mbridge/msdk/config/component/status/a;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    iget-object v0, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/config/component/status/d;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/status/d;->a()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_1f

    :cond_1d
    :goto_1d
    monitor-exit v0

    return-void

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_1b

    throw p0
.end method

.method private static synthetic a(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;

    if-nez p0, :cond_f

    const/4 p0, 0x0

    aget-object p0, p1, p0

    invoke-static {p0}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    return-void

    :cond_f
    invoke-direct {p0, p2}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/Map;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_1f

    check-cast p0, Ljava/util/Map;

    const-string p1, "17"

    invoke-static {p1}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method private b(Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 7

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/base/d;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    packed-switch v1, :pswitch_data_ac

    goto :goto_46

    :pswitch_10
    const-string v1, "916006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_46

    :cond_19
    const/4 v2, 0x4

    goto :goto_46

    :pswitch_1b
    const-string v1, "916005"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_46

    :cond_24
    const/4 v2, 0x3

    goto :goto_46

    :pswitch_26
    const-string v1, "916004"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_46

    :cond_2f
    const/4 v2, 0x2

    goto :goto_46

    :pswitch_31
    const-string v1, "916003"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_46

    :cond_3a
    const/4 v2, 0x1

    goto :goto_46

    :pswitch_3c
    const-string v1, "916002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :goto_46
    packed-switch v2, :pswitch_data_ba

    goto :goto_8d

    :pswitch_4a
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/base/d;->c()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->r:Lcom/mbridge/msdk/config/component/base/b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/mbridge/msdk/config/component/base/a;->c(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :pswitch_59
    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/base/d;->c()Ljava/util/Map;

    move-result-object v1

    const-string v2, "networkType"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v3, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_77
    const-string p0, ""

    invoke-virtual {v3, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_80

    return-void

    :cond_80
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, p0, :cond_77

    return-void

    :cond_87
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8e

    :goto_8d
    return-void

    :cond_8e
    iget-object v3, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->p:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_90
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a5

    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/base/d;->c()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->r:Lcom/mbridge/msdk/config/component/base/b;

    invoke-virtual {p0, v0, v1, p1}, Lcom/mbridge/msdk/config/component/base/a;->c(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)V

    return-void

    :cond_a5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_90

    return-void

    :pswitch_data_ac
    .packed-switch 0x64100154
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_59
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
        :pswitch_4a
    .end packed-switch
.end method

.method private static b(Lcom/mbridge/msdk/config/component/status/a;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/mbridge/msdk/foundation/controller/a;->s:Lcom/mbridge/msdk/config/component/status/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/config/component/status/b;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    :cond_a
    const-class v0, Lcom/mbridge/msdk/config/component/status/StatusCpt;

    monitor-enter v0

    :try_start_d
    sget-object v1, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    sget-object v1, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    invoke-virtual {v1, p0}, Lcom/mbridge/msdk/config/component/status/c;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    sget-object v1, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    invoke-virtual {v1}, Lcom/mbridge/msdk/config/component/status/c;->d()Z

    move-result v1

    if-eqz v1, :cond_24

    sput-object v2, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_39

    :cond_24
    :goto_24
    sget-object v1, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    if-eqz v1, :cond_37

    sget-object v1, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    invoke-virtual {v1, p0}, Lcom/mbridge/msdk/config/component/status/e;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    sget-object p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/component/status/e;->d()Z

    move-result p0

    if-eqz p0, :cond_37

    sput-object v2, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    :cond_37
    monitor-exit v0

    return-void

    :goto_39
    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_d .. :try_end_3a} :catchall_22

    throw p0
.end method

.method private b(Ljava/lang/String;Ljava/util/Map;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz p1, :cond_30

    check-cast p0, Ljava/util/Map;

    const-string p1, "17"

    invoke-static {p1}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_18

    return p2

    :cond_18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    const-string p1, "0"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2d

    goto :goto_2e

    :cond_2d
    return p2

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    return p2
.end method

.method private d(Ljava/util/Map;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "916002"

    invoke-direct {p0, v0, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const-string v1, "916005"

    invoke-direct {p0, v1, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v1

    const-string v2, "916004"

    invoke-direct {p0, v2, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v2, "916003"

    invoke-direct {p0, v2, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v2, 0x1

    :goto_20
    const-string v3, "916006"

    invoke-direct {p0, v3, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    if-nez v0, :cond_3c

    if-nez v1, :cond_3c

    if-nez v2, :cond_3c

    if-nez p1, :cond_3c

    monitor-enter p0

    :try_start_2f
    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_39

    throw p1

    :cond_3c
    return-void
.end method

.method public static synthetic h(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;Lcom/mbridge/msdk/config/component/base/d;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;Lcom/mbridge/msdk/config/component/base/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/config/component/base/c;Lcom/mbridge/msdk/config/component/base/b;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mbridge/msdk/config/component/base/c;",
            "Lcom/mbridge/msdk/config/component/base/b;",
            ")",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/config/component/base/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p1, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;

    if-nez v1, :cond_b

    goto/16 :goto_193

    :cond_b
    check-cast p1, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;

    iput-object p2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->r:Lcom/mbridge/msdk/config/component/base/b;

    iget-object v1, p1, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;->b:Ljava/util/Map;

    if-eqz v1, :cond_193

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1b

    goto/16 :goto_193

    :cond_1b
    iget-object p1, p1, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;->a:Ljava/util/Map;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    if-nez v2, :cond_3c

    monitor-enter p0

    :try_start_22
    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    if-nez v2, :cond_38

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->o:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/mbridge/msdk/config/component/status/a;

    new-instance v4, Ljg4;

    invoke-direct {v4, v2, v3}, Ljg4;-><init>(Ljava/lang/ref/WeakReference;[Lcom/mbridge/msdk/config/component/status/a;)V

    const/4 v2, 0x0

    aput-object v4, v3, v2

    iput-object v4, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    goto :goto_38

    :catchall_36
    move-exception p1

    goto :goto_3a

    :cond_38
    :goto_38
    monitor-exit p0

    goto :goto_3c

    :goto_3a
    monitor-exit p0
    :try_end_3b
    .catchall {:try_start_22 .. :try_end_3b} :catchall_36

    throw p1

    :cond_3c
    :goto_3c
    const-string v2, "916002"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7f

    const-class v2, Lcom/mbridge/msdk/config/component/status/StatusCpt;

    monitor-enter v2

    :try_start_48
    const-string v4, "916002"

    invoke-direct {p0, v4, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_66

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    if-nez v4, :cond_5e

    new-instance v4, Lcom/mbridge/msdk/config/component/status/c;

    invoke-direct {v4}, Lcom/mbridge/msdk/config/component/status/c;-><init>()V

    sput-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    goto :goto_5e

    :catchall_5c
    move-exception p0

    goto :goto_7d

    :cond_5e
    :goto_5e
    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/config/component/status/c;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    goto :goto_7b

    :cond_66
    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    if-eqz v4, :cond_7b

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/config/component/status/c;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    invoke-virtual {v4}, Lcom/mbridge/msdk/config/component/status/c;->d()Z

    move-result v4

    if-eqz v4, :cond_7b

    sput-object v3, Lcom/mbridge/msdk/config/component/status/StatusCpt;->s:Lcom/mbridge/msdk/config/component/status/c;

    :cond_7b
    :goto_7b
    monitor-exit v2

    goto :goto_7f

    :goto_7d
    monitor-exit v2
    :try_end_7e
    .catchall {:try_start_48 .. :try_end_7e} :catchall_5c

    throw p0

    :cond_7f
    :goto_7f
    const-string v2, "916003"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_8f

    const-string v2, "916004"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_b3

    :cond_8f
    const-string v2, "916003"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_aa

    const-string v2, "916004"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_a0

    goto :goto_aa

    :cond_a0
    sget-object v2, Lcom/mbridge/msdk/foundation/controller/a;->s:Lcom/mbridge/msdk/config/component/status/b;

    if-eqz v2, :cond_b3

    iget-object v4, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/config/component/status/b;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    goto :goto_b3

    :cond_aa
    :goto_aa
    sget-object v2, Lcom/mbridge/msdk/foundation/controller/a;->s:Lcom/mbridge/msdk/config/component/status/b;

    if-eqz v2, :cond_b3

    iget-object v4, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v2, v4}, Lcom/mbridge/msdk/config/component/status/b;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    :cond_b3
    :goto_b3
    const-string v2, "916005"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_f5

    const-class v2, Lcom/mbridge/msdk/config/component/status/StatusCpt;

    monitor-enter v2

    :try_start_be
    const-string v4, "916005"

    invoke-direct {p0, v4, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    if-eqz v4, :cond_dc

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    if-nez v4, :cond_d4

    new-instance v4, Lcom/mbridge/msdk/config/component/status/e;

    invoke-direct {v4}, Lcom/mbridge/msdk/config/component/status/e;-><init>()V

    sput-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    goto :goto_d4

    :catchall_d2
    move-exception p0

    goto :goto_f3

    :cond_d4
    :goto_d4
    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/config/component/status/e;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    goto :goto_f1

    :cond_dc
    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    if-eqz v4, :cond_f1

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {v4, v5}, Lcom/mbridge/msdk/config/component/status/e;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    sget-object v4, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    invoke-virtual {v4}, Lcom/mbridge/msdk/config/component/status/e;->d()Z

    move-result v4

    if-eqz v4, :cond_f1

    sput-object v3, Lcom/mbridge/msdk/config/component/status/StatusCpt;->t:Lcom/mbridge/msdk/config/component/status/e;

    :cond_f1
    :goto_f1
    monitor-exit v2

    goto :goto_f5

    :goto_f3
    monitor-exit v2
    :try_end_f4
    .catchall {:try_start_be .. :try_end_f4} :catchall_d2

    throw p0

    :cond_f5
    :goto_f5
    const-string v2, "916006"

    invoke-direct {p0, v2, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->b(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_17f

    if-eqz p1, :cond_13a

    const-string v2, "file_name"

    invoke-static {v2}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10d

    const-string v2, ""

    :cond_10d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "key_list"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_138

    const-string v4, "key_list"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/util/List;

    if-eqz v4, :cond_138

    const-string v4, "key_list"

    invoke-static {v4}, Lcom/mbridge/msdk/config/component/common/util/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_13c

    :cond_138
    move-object p1, v3

    goto :goto_13c

    :cond_13a
    move-object p1, v3

    move-object v2, p1

    :goto_13c
    const-string v4, "916006"

    invoke-direct {p0, v4, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v4

    iget-object v5, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->q:Ljava/lang/Object;

    if-eqz v4, :cond_165

    monitor-enter v5

    :try_start_147
    iget-object v4, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    if-nez v4, :cond_15a

    new-instance v4, Lcom/mbridge/msdk/config/component/status/d;

    invoke-direct {v4, v2}, Lcom/mbridge/msdk/config/component/status/d;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    invoke-virtual {v2, p1}, Lcom/mbridge/msdk/config/component/status/d;->a(Ljava/util/List;)V

    goto :goto_15a

    :catchall_158
    move-exception p0

    goto :goto_163

    :cond_15a
    :goto_15a
    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/config/component/status/d;->a(Lcom/mbridge/msdk/config/component/status/a;)V

    monitor-exit v5

    goto :goto_17f

    :goto_163
    monitor-exit v5
    :try_end_164
    .catchall {:try_start_147 .. :try_end_164} :catchall_158

    throw p0

    :cond_165
    monitor-enter v5

    :try_start_166
    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    if-eqz p1, :cond_17b

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    iget-object v2, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->n:Lcom/mbridge/msdk/config/component/status/a;

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/config/component/status/d;->b(Lcom/mbridge/msdk/config/component/status/a;)V

    iget-object p1, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    invoke-virtual {p1}, Lcom/mbridge/msdk/config/component/status/d;->a()V

    iput-object v3, p0, Lcom/mbridge/msdk/config/component/status/StatusCpt;->m:Lcom/mbridge/msdk/config/component/status/d;

    goto :goto_17b

    :catchall_179
    move-exception p0

    goto :goto_17d

    :cond_17b
    :goto_17b
    monitor-exit v5

    goto :goto_17f

    :goto_17d
    monitor-exit v5
    :try_end_17e
    .catchall {:try_start_166 .. :try_end_17e} :catchall_179

    throw p0

    :cond_17f
    :goto_17f
    invoke-direct {p0, v1}, Lcom/mbridge/msdk/config/component/status/StatusCpt;->d(Ljava/util/Map;)V

    const-string p1, "916007"

    invoke-virtual {p0, p1, v3, p2}, Lcom/mbridge/msdk/config/component/base/a;->b(Ljava/lang/String;Ljava/util/Map;Lcom/mbridge/msdk/config/component/base/b;)Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    filled-new-array {p1}, [Lcom/mbridge/msdk/config/component/base/d;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/base/a;->a([Lcom/mbridge/msdk/config/component/base/d;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_193
    :goto_193
    return-object v0
.end method

.method public a(Ljava/util/Map;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    const/4 p0, 0x1

    return p0
.end method

.method public c(Ljava/util/Map;)Lcom/mbridge/msdk/config/component/base/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/mbridge/msdk/config/component/base/c;"
        }
    .end annotation

    const-string v0, "916001"

    iput-object v0, p0, Lcom/mbridge/msdk/config/component/base/a;->f:Ljava/lang/String;

    new-instance p0, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/status/StatusCpt$a;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
