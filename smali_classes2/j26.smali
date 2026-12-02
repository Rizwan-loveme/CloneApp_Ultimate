.class public abstract Lj26;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lp26;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/Object;

.field public final f:Ll26;

.field public g:Ljava/lang/Integer;

.field public h:Lk26;

.field public i:Z

.field public j:Lw16;

.field public k:Lqp6;

.field public final l:Lz16;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ll26;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lp26;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-instance v0, Lp26;

    invoke-direct {v0}, Lp26;-><init>()V

    goto :goto_f

    :cond_e
    move-object v0, v1

    :goto_f
    iput-object v0, p0, Lj26;->a:Lp26;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj26;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj26;->i:Z

    iput-object v1, p0, Lj26;->j:Lw16;

    iput p1, p0, Lj26;->b:I

    iput-object p2, p0, Lj26;->c:Ljava/lang/String;

    iput-object p3, p0, Lj26;->f:Ll26;

    new-instance p1, Lz16;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0x9c4

    iput p3, p1, Lz16;->a:I

    iput-object p1, p0, Lj26;->l:Lz16;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_44

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_44

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :cond_44
    iput v0, p0, Lj26;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lj26;->h:Lk26;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lk26;->b:Ljava/util/HashSet;

    monitor-enter v1

    :try_start_7
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_2f

    iget-object v2, v0, Lk26;->i:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1f

    monitor-exit v2
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_1d

    invoke-virtual {v0}, Lk26;->c()V

    goto :goto_32

    :catchall_1d
    move-exception p0

    goto :goto_2d

    :cond_1f
    :try_start_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_27

    const/4 p0, 0x0

    throw p0

    :cond_27
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_2d
    monitor-exit v2
    :try_end_2e
    .catchall {:try_start_1f .. :try_end_2e} :catchall_1d

    throw p0

    :catchall_2f
    move-exception p0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2f

    throw p0

    :cond_32
    :goto_32
    sget-boolean v0, Lp26;->c:Z

    if-eqz v0, :cond_66

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_5a

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Ljt5;

    invoke-direct {v3, p0, p1, v0, v1}, Ljt5;-><init>(Lj26;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5a
    iget-object v2, p0, Lj26;->a:Lp26;

    invoke-virtual {v2, v0, v1, p1}, Lp26;->a(JLjava/lang/String;)V

    invoke-virtual {p0}, Lj26;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lp26;->b(Ljava/lang/String;)V

    :cond_66
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lj26;->h:Lk26;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lk26;->c()V

    :cond_7
    return-void
.end method

.method public c(Le26;)Lch1;
    .registers 3

    invoke-static {p1}, Lr27;->G(Le26;)Lw16;

    move-result-object p0

    new-instance v0, Lch1;

    invoke-direct {v0, p1, p0}, Lch1;-><init>(Ljava/lang/Object;Lw16;)V

    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lj26;

    iget-object p0, p0, Lj26;->g:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lj26;->g:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public abstract d(Ljava/lang/Object;)V
.end method

.method public final e(Lch1;)V
    .registers 8

    iget-object v0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lj26;->k:Lqp6;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_60

    if-eqz v1, :cond_5f

    iget-object v0, p1, Lch1;->d:Ljava/lang/Object;

    check-cast v0, Lw16;

    if-eqz v0, :cond_5c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lw16;->e:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_19

    goto :goto_5c

    :cond_19
    invoke-virtual {p0}, Lj26;->zzi()Ljava/lang/String;

    move-result-object p0

    monitor-enter v1

    :try_start_1e
    iget-object v0, v1, Lqp6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    monitor-exit v1
    :try_end_29
    .catchall {:try_start_1e .. :try_end_29} :catchall_59

    if-eqz v0, :cond_5f

    sget-boolean v2, Lq26;->a:Z

    if-eqz v2, :cond_40

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Releasing %d waiting requests for cacheKey=%s."

    invoke-static {v2, p0}, Lq26;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj26;

    iget-object v2, v1, Lqp6;->d:Ljava/lang/Object;

    check-cast v2, Lf30;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, p1, v3}, Lf30;->l(Lj26;Lch1;Ljc8;)V

    goto :goto_44

    :catchall_59
    move-exception p0

    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_59

    throw p0

    :cond_5c
    :goto_5c
    invoke-virtual {v1, p0}, Lqp6;->n(Lj26;)V

    :cond_5f
    return-void

    :catchall_60
    move-exception p0

    :try_start_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p0
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lj26;->k:Lqp6;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_c

    if-eqz v1, :cond_b

    invoke-virtual {v1, p0}, Lqp6;->n(Lj26;)V

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lj26;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lj26;->zzl()Z

    iget-object v1, p0, Lj26;->g:Ljava/lang/Integer;

    iget-object p0, p0, Lj26;->c:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "0x"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v2, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    add-int/lit8 v5, v5, 0x8

    add-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "[ ] "

    const-string v3, " "

    invoke-static {v4, v2, p0, v3, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, " NORMAL "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()I
    .registers 1

    iget p0, p0, Lj26;->b:I

    return p0
.end method

.method public final zzb()I
    .registers 1

    iget p0, p0, Lj26;->d:I

    return p0
.end method

.method public final zzc(Ljava/lang/String;)V
    .registers 4

    sget-boolean v0, Lp26;->c:Z

    if-eqz v0, :cond_11

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iget-object p0, p0, Lj26;->a:Lp26;

    invoke-virtual {p0, v0, v1, p1}, Lp26;->a(JLjava/lang/String;)V

    :cond_11
    return-void
.end method

.method public final zzf(Lk26;)Lj26;
    .registers 2

    iput-object p1, p0, Lj26;->h:Lk26;

    return-object p0
.end method

.method public final zzg(I)Lj26;
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lj26;->g:Ljava/lang/Integer;

    return-object p0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lj26;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lj26;->b:I

    iget-object p0, p0, Lj26;->c:Ljava/lang/String;

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "-"

    invoke-static {v1, v0, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :cond_28
    return-object p0
.end method

.method public final zzj(Lw16;)Lj26;
    .registers 2

    iput-object p1, p0, Lj26;->j:Lw16;

    return-object p0
.end method

.method public final zzk()Lw16;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lj26;->j:Lw16;

    return-object p0
.end method

.method public final zzl()Z
    .registers 2

    iget-object p0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_6
    move-exception v0

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public zzm()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv16;
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public zzn()[B
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lv16;
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzo()I
    .registers 1

    iget-object p0, p0, Lj26;->l:Lz16;

    iget p0, p0, Lz16;->a:I

    return p0
.end method

.method public final zzp()V
    .registers 3

    iget-object v0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lj26;->i:Z

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public final zzq()Z
    .registers 2

    iget-object v0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean p0, p0, Lj26;->i:Z

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final zzt(Ln26;)V
    .registers 3

    iget-object v0, p0, Lj26;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lj26;->f:Ll26;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_a

    invoke-interface {p0, p1}, Ll26;->zza(Ln26;)V

    return-void

    :catchall_a
    move-exception p0

    :try_start_b
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final zzy()Lz16;
    .registers 1

    iget-object p0, p0, Lj26;->l:Lz16;

    return-object p0
.end method
