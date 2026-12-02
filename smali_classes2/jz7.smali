.class public final Ljz7;
.super Liz7;


# static fields
.field public static i:Ljz7;


# direct methods
.method public static final f(Landroid/content/Context;)Ljz7;
    .registers 6

    const-class v0, Ljz7;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ljz7;->i:Ljz7;

    if-nez v1, :cond_17

    new-instance v1, Ljz7;

    const-string v2, "paidv1_id"

    const-string v3, "paidv1_creation_time"

    const-string v4, "PaidV1LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Liz7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ljz7;->i:Ljz7;

    goto :goto_17

    :catchall_15
    move-exception p0

    goto :goto_19

    :cond_17
    :goto_17
    monitor-exit v0

    return-object v1

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_15

    throw p0
.end method
