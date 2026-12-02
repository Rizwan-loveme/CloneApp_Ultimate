.class public final Lie7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lae7;

.field public final b:Lac7;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Z


# direct methods
.method public constructor <init>(Lae7;Lac7;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lie7;->c:Ljava/lang/Object;

    iput-object p1, p0, Lie7;->a:Lae7;

    iput-object p2, p0, Lie7;->b:Lac7;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lie7;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONArray;
    .registers 7

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v1, p0, Lie7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    iget-boolean v2, p0, Lie7;->e:Z

    const/4 v3, 0x0

    if-nez v2, :cond_36

    iget-object v2, p0, Lie7;->a:Lae7;

    iget-boolean v4, v2, Lae7;->b:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v2}, Lae7;->b()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0, v2}, Lie7;->b(Ljava/util/List;)V

    goto :goto_36

    :catchall_1b
    move-exception p0

    goto :goto_50

    :cond_1d
    new-instance v2, Lge7;

    invoke-direct {v2, p0}, Lge7;-><init>(Lie7;)V

    iget-object p0, p0, Lie7;->a:Lae7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvt6;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v2, v3, v5}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v2, p0, Lae7;->j:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lae7;->e:Lot6;

    invoke-virtual {p0, v4, v2}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    return-object v0

    :cond_36
    :goto_36
    iget-object p0, p0, Lie7;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3c
    if-ge v3, v2, :cond_4e

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lhe7;

    invoke-virtual {v4}, Lhe7;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3c

    :cond_4e
    monitor-exit v1

    return-object v0

    :goto_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_8 .. :try_end_51} :catchall_1b

    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .registers 14

    iget-object v1, p0, Lie7;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-boolean v0, p0, Lie7;->e:Z

    if-eqz v0, :cond_d

    monitor-exit v1

    return-void

    :catchall_9
    move-exception v0

    move-object p0, v0

    goto/16 :goto_9d

    :cond_d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyj6;

    sget-object v3, Lrd6;->Ya:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_48

    iget-object v3, p0, Lie7;->b:Lac7;

    iget-object v4, v0, Lyj6;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lac7;->b(Ljava/lang/String;)Lzb7;

    move-result-object v3

    if-eqz v3, :cond_45

    iget-object v3, v3, Lzb7;->c:Lmn6;

    if-nez v3, :cond_3f

    goto :goto_45

    :cond_3f
    invoke-virtual {v3}, Lmn6;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_43
    move-object v6, v3

    goto :goto_4b

    :cond_45
    :goto_45
    const-string v3, ""

    goto :goto_43

    :cond_48
    const-string v3, ""

    goto :goto_43

    :goto_4b
    sget-object v3, Lrd6;->Za:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_68

    iget-object v3, p0, Lie7;->b:Lac7;

    iget-object v5, v0, Lyj6;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lac7;->b(Ljava/lang/String;)Lzb7;

    move-result-object v3

    if-nez v3, :cond_6a

    :cond_68
    move v11, v4

    goto :goto_6f

    :cond_6a
    iget-boolean v3, v3, Lzb7;->d:Z

    if-eqz v3, :cond_68

    move v11, v2

    :goto_6f
    iget-object v2, p0, Lie7;->d:Ljava/util/ArrayList;

    new-instance v4, Lhe7;

    iget-object v5, v0, Lyj6;->a:Ljava/lang/String;

    iget-object v3, p0, Lie7;->b:Lac7;

    invoke-virtual {v3, v5}, Lac7;->b(Ljava/lang/String;)Lzb7;

    move-result-object v3

    if-eqz v3, :cond_88

    iget-object v3, v3, Lzb7;->b:Lmn6;

    if-nez v3, :cond_82

    goto :goto_88

    :cond_82
    invoke-virtual {v3}, Lmn6;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_86
    move-object v7, v3

    goto :goto_8b

    :cond_88
    :goto_88
    const-string v3, ""

    goto :goto_86

    :goto_8b
    iget-boolean v8, v0, Lyj6;->b:Z

    iget-object v9, v0, Lyj6;->d:Ljava/lang/String;

    iget v10, v0, Lyj6;->c:I

    invoke-direct/range {v4 .. v11}, Lhe7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_99
    iput-boolean v2, p0, Lie7;->e:Z

    monitor-exit v1

    return-void

    :goto_9d
    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_3 .. :try_end_9e} :catchall_9

    throw p0
.end method
