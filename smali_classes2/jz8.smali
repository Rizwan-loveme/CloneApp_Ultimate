.class public abstract Ljz8;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lhv4;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lnz8;->a:Landroid/net/Uri;

    const-class v0, Lqz8;

    monitor-enter v0

    :try_start_5
    sget-object v1, Lqz8;->a:Lhv4;

    if-nez v1, :cond_26

    new-instance v1, Lhv4;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lhv4;-><init>(B)V

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_24

    :try_start_10
    sget-object v2, Lqz8;->a:Lhv4;

    if-nez v2, :cond_1a

    sput-object v1, Lqz8;->a:Lhv4;
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_18

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_24

    goto :goto_26

    :catchall_18
    move-exception v1

    goto :goto_22

    :cond_1a
    :try_start_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "init() already called"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_18

    :try_start_23
    throw v1
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v1

    goto :goto_2a

    :cond_26
    :goto_26
    monitor-exit v0

    sput-object v1, Ljz8;->a:Lhv4;

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_24

    throw v1
.end method
