.class public Lcom/ironsource/Q3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Q3$a;
    }
.end annotation


# instance fields
.field private a:Lcom/ironsource/Q3$a;

.field private b:Ljava/util/ArrayList;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ironsource/Q3$a;->a:Lcom/ironsource/Q3$a;

    iput-object v0, p0, Lcom/ironsource/Q3;->a:Lcom/ironsource/Q3$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/Q3;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ironsource/Q3;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/Q3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_8
    array-length v2, v0

    if-ge v1, v2, :cond_1a

    aget-object v2, v0, v1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :catchall_18
    move-exception v0

    goto :goto_21

    :cond_1a
    iget-object v0, p0, Lcom/ironsource/Q3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_18

    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_18

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/Runnable;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/Q3;->a:Lcom/ironsource/Q3$a;

    sget-object v1, Lcom/ironsource/Q3$a;->b:Lcom/ironsource/Q3$a;

    if-eq v0, v1, :cond_10

    iget-object v0, p0, Lcom/ironsource/Q3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_15

    :cond_10
    :try_start_10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_e

    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_e

    throw p1
.end method

.method public declared-synchronized b()V
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ironsource/Q3$a;->a:Lcom/ironsource/Q3$a;

    iput-object v0, p0, Lcom/ironsource/Q3;->a:Lcom/ironsource/Q3$a;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public declared-synchronized c()V
    .registers 2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/ironsource/Q3$a;->b:Lcom/ironsource/Q3$a;

    iput-object v0, p0, Lcom/ironsource/Q3;->a:Lcom/ironsource/Q3$a;
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_7

    monitor-exit p0

    return-void

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method
