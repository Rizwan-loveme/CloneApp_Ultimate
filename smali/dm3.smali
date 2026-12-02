.class public final Ldm3;
.super Lgq4;


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lgq4;-><init>(BI)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldm3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-super {p0, p1}, Lgq4;->a(Ljava/lang/Object;)Z

    move-result p0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_c

    monitor-exit v0

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Ldm3;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-super {p0}, Lgq4;->e()Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-object p0

    :catchall_9
    move-exception p0

    monitor-exit v0

    throw p0
.end method
