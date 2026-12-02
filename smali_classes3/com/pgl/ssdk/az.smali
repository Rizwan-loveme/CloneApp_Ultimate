.class public Lcom/pgl/ssdk/az;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/az$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/pgl/ssdk/a2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/pgl/ssdk/a2<",
            "Lcom/pgl/ssdk/a0;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/pgl/ssdk/a3;

.field private c:Lcom/pgl/ssdk/a3;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/pgl/ssdk/a2;->a(I)Lcom/pgl/ssdk/a2;

    move-result-object v0

    iput-object v0, p0, Lcom/pgl/ssdk/az;->a:Lcom/pgl/ssdk/a2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pgl/ssdk/az$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/pgl/ssdk/az;-><init>()V

    return-void
.end method

.method private a(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a0;
    .registers 3

    :try_start_0
    new-instance p0, Landroid/os/HandlerThread;

    invoke-direct {p0, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance p2, Lcom/pgl/ssdk/a0;

    invoke-direct {p2, p0, p1}, Lcom/pgl/ssdk/a0;-><init>(Landroid/os/HandlerThread;Lcom/pgl/ssdk/a3$a;)V
    :try_end_d
    .catchall {:try_start_0 .. :try_end_d} :catchall_e

    return-object p2

    :catchall_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()Lcom/pgl/ssdk/az;
    .registers 1

    invoke-static {}, Lcom/pgl/ssdk/az$b;->a()Lcom/pgl/ssdk/az;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/pgl/ssdk/az;->b(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object p0

    return-object p0
.end method

.method public b()Lcom/pgl/ssdk/a3;
    .registers 3

    iget-object v0, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    if-nez v0, :cond_1a

    const-class v0, Lcom/pgl/ssdk/az;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    if-nez v1, :cond_16

    const-string v1, "pags_net_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/az;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/az;->c:Lcom/pgl/ssdk/a3;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    return-object v1

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    return-object v0
.end method

.method public b(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a3;
    .registers 4

    iget-object v0, p0, Lcom/pgl/ssdk/az;->a:Lcom/pgl/ssdk/a2;

    invoke-virtual {v0}, Lcom/pgl/ssdk/a2;->a()Lcom/pgl/ssdk/a1;

    move-result-object v0

    check-cast v0, Lcom/pgl/ssdk/a0;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Lcom/pgl/ssdk/a0;->a(Lcom/pgl/ssdk/a3$a;)V

    invoke-virtual {v0, p2}, Lcom/pgl/ssdk/a0;->a(Ljava/lang/String;)V

    return-object v0

    :cond_11
    invoke-direct {p0, p1, p2}, Lcom/pgl/ssdk/az;->a(Lcom/pgl/ssdk/a3$a;Ljava/lang/String;)Lcom/pgl/ssdk/a0;

    move-result-object p0

    return-object p0
.end method

.method public c()Lcom/pgl/ssdk/a3;
    .registers 3

    iget-object v0, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    if-nez v0, :cond_1a

    const-class v0, Lcom/pgl/ssdk/az;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    if-nez v1, :cond_16

    const-string v1, "pags_ssdk_handler"

    invoke-virtual {p0, v1}, Lcom/pgl/ssdk/az;->a(Ljava/lang/String;)Lcom/pgl/ssdk/a3;

    move-result-object v1

    iput-object v1, p0, Lcom/pgl/ssdk/az;->b:Lcom/pgl/ssdk/a3;

    goto :goto_16

    :catchall_14
    move-exception p0

    goto :goto_18

    :cond_16
    :goto_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_14

    return-object v1

    :goto_18
    monitor-exit v0

    throw p0

    :cond_1a
    return-object v0
.end method
