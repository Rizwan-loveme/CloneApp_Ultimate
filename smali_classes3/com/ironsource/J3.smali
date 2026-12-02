.class public final Lcom/ironsource/J3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/t7;
.implements Lcom/ironsource/t7$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/J3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/ed;

.field private final b:Lcom/ironsource/wf;


# direct methods
.method public constructor <init>()V
    .registers 7

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/J3;-><init>(Lcom/ironsource/t4;Lcom/ironsource/N7;Lcom/ironsource/U8;ILlu0;)V

    return-void
.end method

.method public constructor <init>(Lcom/ironsource/t4;Lcom/ironsource/N7;Lcom/ironsource/U8;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ironsource/ed;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/ed;-><init>(Lcom/ironsource/t4;Lcom/ironsource/N7;)V

    iput-object v0, p0, Lcom/ironsource/J3;->a:Lcom/ironsource/ed;

    new-instance p2, Lcom/ironsource/wf;

    invoke-direct {p2, p1, p3}, Lcom/ironsource/wf;-><init>(Lcom/ironsource/t4;Lcom/ironsource/U8;)V

    iput-object p2, p0, Lcom/ironsource/J3;->b:Lcom/ironsource/wf;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/t4;Lcom/ironsource/N7;Lcom/ironsource/U8;ILlu0;)V
    .registers 12

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_9

    new-instance p1, Lcom/ironsource/t4$a;

    invoke-direct {p1}, Lcom/ironsource/t4$a;-><init>()V

    :cond_9
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_27

    new-instance p2, Lcom/ironsource/fd;

    new-instance v0, Lcom/ironsource/qf;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "pacing_service"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/qf;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/O8;ILlu0;)V

    invoke-direct {p2, v0}, Lcom/ironsource/fd;-><init>(Lcom/ironsource/G3;)V

    :cond_27
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_45

    new-instance p3, Lcom/ironsource/uf;

    new-instance v0, Lcom/ironsource/qf;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "capping_service"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ironsource/qf;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/O8;ILlu0;)V

    invoke-direct {p3, v0}, Lcom/ironsource/uf;-><init>(Lcom/ironsource/G3;)V

    :cond_45
    invoke-direct {p0, p1, p2, p3}, Lcom/ironsource/J3;-><init>(Lcom/ironsource/t4;Lcom/ironsource/N7;Lcom/ironsource/U8;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Lcom/ironsource/L3;
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/J3;->a:Lcom/ironsource/ed;

    invoke-virtual {v0, p1}, Lcom/ironsource/ed;->a(Ljava/lang/String;)Lcom/ironsource/L3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/L3;->d()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_1a

    if-eqz v1, :cond_12

    monitor-exit p0

    return-object v0

    :cond_12
    :try_start_12
    iget-object v0, p0, Lcom/ironsource/J3;->b:Lcom/ironsource/wf;

    invoke-virtual {v0, p1}, Lcom/ironsource/wf;->a(Ljava/lang/String;)Lcom/ironsource/L3;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_1a

    monitor-exit p0

    return-object p1

    :catchall_1a
    move-exception p1

    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/J3$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_26

    const/4 p1, 0x3

    if-ne v0, p1, :cond_20

    sget-object p1, Ls05;->a:Ls05;

    goto :goto_33

    :catchall_1e
    move-exception p1

    goto :goto_35

    :cond_20
    new-instance p1, Lrh0;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_26
    iget-object v0, p0, Lcom/ironsource/J3;->b:Lcom/ironsource/wf;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ironsource/wf;->a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_33

    :cond_2d
    iget-object v0, p0, Lcom/ironsource/J3;->a:Lcom/ironsource/ed;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ironsource/ed;->a(Ljava/lang/String;Lcom/ironsource/N3;Lcom/ironsource/r7;)Ljava/lang/Object;

    move-result-object p1
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_1e

    :goto_33
    monitor-exit p0

    return-object p1

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_1e

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/J3;->a:Lcom/ironsource/ed;

    invoke-virtual {v0, p1}, Lcom/ironsource/ed;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/J3;->b:Lcom/ironsource/wf;

    invoke-virtual {v0, p1}, Lcom/ironsource/wf;->b(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_10

    monitor-exit p0

    return-void

    :catchall_10
    move-exception p1

    :try_start_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw p1
.end method
