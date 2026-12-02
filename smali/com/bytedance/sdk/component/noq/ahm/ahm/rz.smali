.class public Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/ahm/ahm/noq;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private ahm(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V
    .registers 12

    if-eqz p1, :cond_19

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->yo()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->fi()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz$1;-><init>(Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm;Ljava/lang/String;[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_19
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V
    .registers 5

    if-eqz p1, :cond_f

    invoke-interface {p1}, Lcom/bytedance/sdk/component/noq/ahm;->noq()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/um;

    move-result-object p0

    invoke-interface {p0, p3, p4}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)[B
    .registers 12

    const-string v0, "call is empty"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ct()Lcom/bytedance/sdk/component/noq/uq;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy(Z)V

    const/16 v3, 0x3ec

    const/4 v4, 0x0

    :try_start_d
    new-instance v5, Lcom/bytedance/sdk/component/noq/kgy/ahm;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->um()Lcom/bytedance/sdk/component/noq/kus;

    move-result-object v7

    invoke-direct {v5, v6, v2, v2, v7}, Lcom/bytedance/sdk/component/noq/kgy/ahm;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/noq/kus;)V

    invoke-interface {v1, v5}, Lcom/bytedance/sdk/component/noq/uq;->kgy(Lcom/bytedance/sdk/component/noq/ct;)Lcom/bytedance/sdk/component/noq/noq;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v3, v0, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :catchall_29
    move-exception p0

    goto :goto_75

    :cond_2b
    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/noq;->kgy()I

    move-result v0

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_61

    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/noq;->ahm()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-nez v2, :cond_4a

    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/noq;->rz()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string p2, "net data is empty"

    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0, p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_4a
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, v0, p1, p2, v2}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->ahm(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V

    return-object v2

    :cond_61
    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/noq;->ahm()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Throwable;

    if-eqz p1, :cond_6c

    check-cast p0, Ljava/lang/Throwable;

    goto :goto_6d

    :cond_6c
    move-object p0, v4

    :goto_6d
    invoke-interface {v1}, Lcom/bytedance/sdk/component/noq/noq;->rz()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_74
    .catchall {:try_start_d .. :try_end_74} :catchall_29

    return-object v4

    :goto_75
    const-string p1, "V+EskS25fQ=="

    const/16 p2, 0x6f

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA6MtS/oihw=="

    const-string v1, "a+8qsQKoaO6OXtJPjxSwPFT8"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "net request failed!"

    invoke-virtual {p3, v3, p1, p0}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;->kgy(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method private kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;)[B
    .registers 4

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->rz(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/rz;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->uq()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_b

    return-object p1

    :cond_b
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_24

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/noq/rz;

    invoke-interface {p2, p3}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_f

    return-object p2

    :cond_24
    return-object p1
.end method


# virtual methods
.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "data_intercept"

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/fpp;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->dg()Lcom/bytedance/sdk/component/noq/ahm/rz/noq;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_65

    if-eqz v1, :cond_65

    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/ahm;->noq()Z

    move-result v3

    if-eqz v3, :cond_35

    const-string v3, "data_cache"

    if-eqz p2, :cond_1a

    invoke-interface {p2, v3, p1}, Lcom/bytedance/sdk/component/noq/fpp;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_1a
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/noq/ahm/rz/noq;->ahm(Lcom/bytedance/sdk/component/noq/ahm;)Lcom/bytedance/sdk/component/noq/um;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lcom/bytedance/sdk/component/noq/kgy;->kgy(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    :cond_2a
    if-eqz p2, :cond_2f

    invoke-interface {p2, v3, p1}, Lcom/bytedance/sdk/component/noq/fpp;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_2f
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    :cond_35
    invoke-interface {v0}, Lcom/bytedance/sdk/component/noq/ahm;->yo()Z

    move-result v3

    if-eqz v3, :cond_65

    if-nez v2, :cond_65

    const-string v2, "disk_cache"

    if-eqz p2, :cond_44

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/noq/fpp;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_44
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->xh()Lcom/bytedance/sdk/component/noq/ahm;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v1, v4, v0}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/noq/ahm;Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Ljava/lang/String;[B)V

    :cond_59
    if-eqz p2, :cond_5e

    invoke-interface {p2, v2, p1}, Lcom/bytedance/sdk/component/noq/fpp;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_5e
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    move-object v2, v0

    :cond_65
    if-eqz v1, :cond_7f

    if-nez v2, :cond_7f

    const-string v0, "net_request"

    if-eqz p2, :cond_70

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/noq/fpp;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_70
    invoke-direct {p0, v1, p1, p3}, Lcom/bytedance/sdk/component/noq/ahm/ahm/rz;->kgy(Lcom/bytedance/sdk/component/noq/ahm/rz/noq;Lcom/bytedance/sdk/component/noq/ahm/rz/rz;Lcom/bytedance/sdk/component/noq/ahm/rz/kgy;)[B

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    if-eqz p2, :cond_7f

    invoke-interface {p2, v0, p1}, Lcom/bytedance/sdk/component/noq/fpp;->ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V

    :cond_7f
    if-nez v2, :cond_89

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->yo()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy()Ljava/lang/String;

    const/4 p0, 0x0

    return p0

    :cond_89
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/noq/ahm/rz/rz;->kgy([B)V

    const/4 p0, 0x1

    return p0
.end method
