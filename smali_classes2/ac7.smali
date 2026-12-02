.class public final Lac7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lac7;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lwq7;)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lac7;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_4e

    if-eqz v0, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    new-instance v0, Lzb7;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_4e

    const/4 v1, 0x0

    if-nez p2, :cond_12

    :catch_10
    move-object v2, v1

    goto :goto_20

    :cond_12
    :try_start_12
    iget-object v2, p2, Lwq7;->a:Lyl6;

    invoke-interface {v2}, Lyl6;->zzH()Lmn6;

    move-result-object v2
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_19

    goto :goto_20

    :catchall_19
    move-exception v2

    :try_start_1a
    new-instance v3, Loq7;

    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v3
    :try_end_20
    .catch Loq7; {:try_start_1a .. :try_end_20} :catch_10
    .catchall {:try_start_1a .. :try_end_20} :catchall_4e

    :goto_20
    if-nez p2, :cond_23

    goto :goto_31

    :cond_23
    :try_start_23
    iget-object v3, p2, Lwq7;->a:Lyl6;

    invoke-interface {v3}, Lyl6;->j()Lmn6;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_23 .. :try_end_29} :catchall_2a

    goto :goto_31

    :catchall_2a
    move-exception v3

    :try_start_2b
    new-instance v4, Loq7;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v4
    :try_end_31
    .catch Loq7; {:try_start_2b .. :try_end_31} :catch_31
    .catchall {:try_start_2b .. :try_end_31} :catchall_4e

    :catch_31
    :goto_31
    :try_start_31
    sget-object v3, Lrd6;->Za:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_41
    .catchall {:try_start_31 .. :try_end_41} :catchall_4e

    const/4 v4, 0x1

    if-nez v3, :cond_45

    goto :goto_50

    :cond_45
    const/4 v3, 0x0

    if-nez p2, :cond_4a

    :catch_48
    move v4, v3

    goto :goto_50

    :cond_4a
    :try_start_4a
    invoke-virtual {p2}, Lwq7;->a()Z
    :try_end_4d
    .catch Loq7; {:try_start_4a .. :try_end_4d} :catch_48
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_5a

    :goto_50
    :try_start_50
    invoke-direct {v0, p1, v2, v1, v4}, Lzb7;-><init>(Ljava/lang/String;Lmn6;Lmn6;Z)V

    iget-object p2, p0, Lac7;->a:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_58
    .catchall {:try_start_50 .. :try_end_58} :catchall_4e

    monitor-exit p0

    return-void

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_4e

    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lzb7;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lac7;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzb7;
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-object p1

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method
