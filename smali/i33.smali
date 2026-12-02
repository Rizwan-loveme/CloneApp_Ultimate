.class public abstract Li33;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li33;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li33;->b:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Li33;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Li33;->b:Z

    iput-object p1, p0, Li33;->c:Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 3

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, v1, p0}, Ld20;->s(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 2

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld20;->r(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static f(I[Ljava/lang/Object;)V
    .registers 3

    if-eqz p1, :cond_17

    if-gez p0, :cond_6

    array-length v0, p1

    add-int/2addr p0, v0

    :cond_6
    if-ltz p0, :cond_17

    array-length v0, p1

    if-ge p0, v0, :cond_17

    aget-object v0, p1, p0

    if-eqz v0, :cond_17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v0, p1, p0

    :cond_17
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    return-object p4
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized c(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Li33;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Li33;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Li33;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, p0, Li33;->b:Z

    if-nez v0, :cond_12

    goto :goto_18

    :cond_12
    iget-object p1, p0, Li33;->a:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-object p1

    :catchall_16
    move-exception p1

    goto :goto_22

    :cond_18
    :goto_18
    :try_start_18
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Li33;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_16

    monitor-exit p0

    return-object p1

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_16

    throw p1
.end method

.method public final g(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Li33;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li33;->b:Z

    return-void
.end method
