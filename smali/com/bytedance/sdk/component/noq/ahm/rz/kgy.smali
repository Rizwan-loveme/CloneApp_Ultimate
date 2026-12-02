.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/noq/fpp;

.field private kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->ahm:Lcom/bytedance/sdk/component/noq/fpp;

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->ahm:Lcom/bytedance/sdk/component/noq/fpp;

    if-eqz v0, :cond_b

    const-string v1, "failed"

    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/noq/fpp;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->gf()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2f

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq()Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_56

    :cond_2f
    monitor-enter v2
    :try_end_30
    .catchall {:try_start_0 .. :try_end_30} :catchall_64

    :try_start_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq()Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-interface {v4, p1, p2, p3}, Lcom/bytedance/sdk/component/noq/dg;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :catchall_4d
    move-exception p0

    goto :goto_62

    :cond_4f
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_56
    .catchall {:try_start_30 .. :try_end_56} :catchall_4d

    :cond_56
    :goto_56
    :try_start_56
    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->ahm:Lcom/bytedance/sdk/component/noq/fpp;

    if-eqz p1, :cond_61

    const-string p2, "failed"

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-interface {p1, p2, p0}, Lcom/bytedance/sdk/component/noq/fpp;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_61
    return-void

    :goto_62
    monitor-exit v2

    throw p0
    :try_end_64
    .catchall {:try_start_56 .. :try_end_64} :catchall_64

    :catchall_64
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    const-string p2, "a88KpwavfMuUadZRgBOhK1A="

    const-string p3, "VOALlAqwbMM="

    const/16 v0, 0x5e

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/nu;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/noq/nu<",
            "TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->ahm:Lcom/bytedance/sdk/component/noq/fpp;

    if-eqz v0, :cond_b

    const-string v1, "success"

    iget-object v2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/component/noq/fpp;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fpp()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->gf()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_37

    iget-object v0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq()Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    goto :goto_64

    :cond_37
    monitor-enter v2
    :try_end_38
    .catchall {:try_start_0 .. :try_end_38} :catchall_72

    :try_start_38
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->noq()Lcom/bytedance/sdk/component/noq/dg;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->fi()Ljava/lang/String;

    invoke-interface {v5, p1}, Lcom/bytedance/sdk/component/noq/dg;->kgy(Lcom/bytedance/sdk/component/noq/nu;)V

    goto :goto_3f

    :catchall_5b
    move-exception p0

    goto :goto_70

    :cond_5d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_64
    .catchall {:try_start_38 .. :try_end_64} :catchall_5b

    :cond_64
    :goto_64
    :try_start_64
    iget-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->ahm:Lcom/bytedance/sdk/component/noq/fpp;

    if-eqz p1, :cond_6f

    const-string v0, "success"

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy:Lcom/bytedance/sdk/component/noq/ahm/rz/rz;

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/noq/fpp;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_6f
    return-void

    :goto_70
    monitor-exit v2

    throw p0
    :try_end_72
    .catchall {:try_start_64 .. :try_end_72} :catchall_72

    :catchall_72
    move-exception p0

    const-string p1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw=="

    const-string v0, "a88KpwavfMuUadZRgBOhK1A="

    const-string v1, "VOAegAC/bNST"

    const/16 v2, 0x39

    invoke-static {p0, p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
