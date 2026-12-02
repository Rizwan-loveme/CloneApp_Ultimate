.class public Lcom/ironsource/Df;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Df$a;
    }
.end annotation


# static fields
.field private static b:Lcom/ironsource/Df;


# instance fields
.field private a:Lcom/ironsource/Df$a;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    new-instance v0, Lcom/ironsource/Df$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/ironsource/Df$a;-><init>(Lcom/ironsource/Df;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ironsource/Df;->a:Lcom/ironsource/Df$a;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, Lcom/ironsource/Df;->a:Lcom/ironsource/Df$a;

    invoke-virtual {p0}, Lcom/ironsource/Df$a;->b()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/ironsource/Df;
    .registers 2

    const-class v0, Lcom/ironsource/Df;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/ironsource/Df;->b:Lcom/ironsource/Df;

    if-nez v1, :cond_11

    new-instance v1, Lcom/ironsource/Df;

    invoke-direct {v1}, Lcom/ironsource/Df;-><init>()V

    sput-object v1, Lcom/ironsource/Df;->b:Lcom/ironsource/Df;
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


# virtual methods
.method public declared-synchronized a(Ljava/lang/Runnable;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/ironsource/Df;->a:Lcom/ironsource/Df$a;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_11

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {v0}, Lcom/ironsource/Df$a;->a()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_7 .. :try_end_10} :catchall_11

    goto :goto_13

    :catchall_11
    move-exception p1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_11

    throw p1
.end method
