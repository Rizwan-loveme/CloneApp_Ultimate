.class public final Lkz7;
.super Liz7;


# static fields
.field public static i:Lkz7;


# direct methods
.method public static final f(Landroid/content/Context;)Lkz7;
    .registers 6

    const-class v0, Lkz7;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lkz7;->i:Lkz7;

    if-nez v1, :cond_17

    new-instance v1, Lkz7;

    const-string v2, "paidv2_id"

    const-string v3, "paidv2_creation_time"

    const-string v4, "PaidV2LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Liz7;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lkz7;->i:Lkz7;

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


# virtual methods
.method public final g()V
    .registers 4

    const-class v0, Lkz7;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Liz7;->f:Les2;

    iget-object v2, p0, Liz7;->a:Ljava/lang/String;

    iget-object v1, v1, Les2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Liz7;->c(Z)V

    goto :goto_18

    :catchall_16
    move-exception p0

    goto :goto_1a

    :cond_18
    :goto_18
    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_16

    throw p0
.end method
