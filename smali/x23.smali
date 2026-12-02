.class public final Lx23;
.super Ljava/lang/Object;

# interfaces
.implements Lnc2;
.implements Lul1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lw23;

.field public c:I

.field public final d:Lhb2;

.field public e:Z

.field public final f:Ljc4;

.field public g:Lmc2;

.field public h:Ljava/util/concurrent/Executor;

.field public final i:Landroid/util/LongSparseArray;

.field public final j:Landroid/util/LongSparseArray;

.field public k:I

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIII)V
    .registers 6

    new-instance v0, Ljc4;

    invoke-static {p1, p2, p3, p4}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    invoke-direct {v0, p1}, Ljc4;-><init>(Landroid/media/ImageReader;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx23;->a:Ljava/lang/Object;

    new-instance p1, Lw23;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw23;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lx23;->b:Lw23;

    const/4 p1, 0x0

    iput p1, p0, Lx23;->c:I

    new-instance p2, Lhb2;

    const/4 p3, 0x4

    invoke-direct {p2, p0, p3}, Lhb2;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lx23;->d:Lhb2;

    iput-boolean p1, p0, Lx23;->e:Z

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lx23;->i:Landroid/util/LongSparseArray;

    new-instance p2, Landroid/util/LongSparseArray;

    invoke-direct {p2}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p2, p0, Lx23;->j:Landroid/util/LongSparseArray;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lx23;->m:Ljava/util/ArrayList;

    iput-object v0, p0, Lx23;->f:Ljc4;

    iput p1, p0, Lx23;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lx23;->i()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lx23;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lvl1;)V
    .registers 3

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lx23;->b(Lvl1;)V

    monitor-exit v0

    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_8

    throw p0
.end method

.method public final b(Lvl1;)V
    .registers 5

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1b

    iget-object v2, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget v2, p0, Lx23;->k:I

    if-gt v1, v2, :cond_1b

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lx23;->k:I

    goto :goto_1b

    :catchall_19
    move-exception p0

    goto :goto_2b

    :cond_1b
    :goto_1b
    iget-object v1, p0, Lx23;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget p1, p0, Lx23;->c:I

    if-lez p1, :cond_29

    iget-object p1, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0, p1}, Lx23;->g(Lnc2;)V

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_3 .. :try_end_2c} :catchall_19

    throw p0
.end method

.method public final c()Lkc2;
    .registers 7

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_e
    move-exception p0

    goto :goto_7a

    :cond_10
    iget v1, p0, Lx23;->k:I

    iget-object v2, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_72

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_21
    iget-object v4, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_47

    iget-object v4, p0, Lx23;->m:Ljava/util/ArrayList;

    iget-object v5, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_44

    iget-object v4, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkc2;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_4b
    if-ge v2, v3, :cond_59

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lkc2;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_4b

    :cond_59
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lx23;->l:Ljava/util/ArrayList;

    iput v1, p0, Lx23;->k:I

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc2;

    iget-object p0, p0, Lx23;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :cond_72
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Maximum image number reached."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_7a
    monitor-exit v0
    :try_end_7b
    .catchall {:try_start_3 .. :try_end_7b} :catchall_e

    throw p0
.end method

.method public final close()V
    .registers 6

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx23;->e:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_34

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_25

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lkc2;

    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_17

    :cond_25
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lx23;->f:Ljc4;

    invoke-virtual {v1}, Ljc4;->close()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx23;->e:Z

    monitor-exit v0

    return-void

    :goto_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_3 .. :try_end_35} :catchall_9

    throw p0
.end method

.method public final d(Lp94;)V
    .registers 5

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p0}, Lx23;->i()I

    move-result v2

    if-ge v1, v2, :cond_1e

    invoke-virtual {p1, p0}, Lvl1;->a(Lul1;)V

    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lx23;->g:Lmc2;

    iget-object v1, p0, Lx23;->h:Ljava/util/concurrent/Executor;

    goto :goto_2a

    :catchall_1c
    move-exception p0

    goto :goto_3d

    :cond_1e
    const-string v1, "TAG"

    const-string v2, "Maximum image number reached."

    invoke-static {v1, v2}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lvl1;->close()V

    const/4 p1, 0x0

    move-object v1, p1

    :goto_2a
    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_1c

    if-eqz p1, :cond_3c

    if-eqz v1, :cond_39

    new-instance v0, Lsz2;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_39
    invoke-interface {p1, p0}, Lmc2;->f(Lnc2;)V

    :cond_3c
    return-void

    :goto_3d
    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_1c

    throw p0
.end method

.method public final e()I
    .registers 2

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0}, Ljc4;->e()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final f()V
    .registers 3

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->f:Ljc4;

    invoke-virtual {v1}, Ljc4;->f()V

    const/4 v1, 0x0

    iput-object v1, p0, Lx23;->g:Lmc2;

    iput-object v1, p0, Lx23;->h:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    iput v1, p0, Lx23;->c:I

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_12

    throw p0
.end method

.method public final g(Lnc2;)V
    .registers 8

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lx23;->e:Z

    if-eqz v1, :cond_b

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    goto :goto_6b

    :cond_b
    iget-object v1, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    iget-object v2, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p1}, Lnc2;->i()I

    move-result v2

    if-lt v1, v2, :cond_27

    const-string p0, "MetadataImageReader"

    const-string p1, "Skip to acquire the next image because the acquired image count has reached the max images count."

    invoke-static {p0, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_9

    return-void

    :cond_27
    :try_start_27
    invoke-interface {p1}, Lnc2;->m()Lkc2;

    move-result-object v2
    :try_end_2b
    .catch Ljava/lang/IllegalStateException; {:try_start_27 .. :try_end_2b} :catch_48
    .catchall {:try_start_27 .. :try_end_2b} :catchall_46

    if-eqz v2, :cond_5c

    :try_start_2d
    iget v3, p0, Lx23;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lx23;->c:I

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-interface {v2}, Lkc2;->v()Lfc2;

    move-result-object v4

    invoke-interface {v4}, Lfc2;->getTimestamp()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lx23;->h()V
    :try_end_45
    .catchall {:try_start_2d .. :try_end_45} :catchall_9

    goto :goto_5c

    :catchall_46
    move-exception p0

    goto :goto_6a

    :catch_48
    move-exception v2

    :try_start_49
    const-string v3, "MetadataImageReader"

    const-string v4, "Failed to acquire next image."

    invoke-static {v3}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v5, v3}, Lne9;->r(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-static {v3, v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5b
    .catchall {:try_start_49 .. :try_end_5b} :catchall_46

    :cond_5b
    const/4 v2, 0x0

    :cond_5c
    :goto_5c
    if-eqz v2, :cond_68

    :try_start_5e
    iget v2, p0, Lx23;->c:I

    if-lez v2, :cond_68

    invoke-interface {p1}, Lnc2;->i()I

    move-result v2

    if-lt v1, v2, :cond_27

    :cond_68
    monitor-exit v0

    return-void

    :goto_6a
    throw p0

    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_5e .. :try_end_6c} :catchall_9

    throw p0
.end method

.method public final getHeight()I
    .registers 2

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0}, Ljc4;->getHeight()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .registers 2

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0}, Ljc4;->getSurface()Landroid/view/Surface;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final getWidth()I
    .registers 2

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0}, Ljc4;->getWidth()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final h()V
    .registers 8

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_3c

    iget-object v2, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc2;

    invoke-interface {v2}, Lfc2;->getTimestamp()J

    move-result-wide v3

    iget-object v5, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkc2;

    if-eqz v5, :cond_39

    iget-object v6, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v6, v3, v4}, Landroid/util/LongSparseArray;->remove(J)V

    iget-object v3, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    new-instance v3, Lp94;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v4, v2}, Lp94;-><init>(Lkc2;Landroid/util/Size;Lfc2;)V

    invoke-virtual {p0, v3}, Lx23;->d(Lp94;)V

    goto :goto_39

    :catchall_37
    move-exception p0

    goto :goto_41

    :cond_39
    :goto_39
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :cond_3c
    invoke-virtual {p0}, Lx23;->j()V

    monitor-exit v0

    return-void

    :goto_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3 .. :try_end_42} :catchall_37

    throw p0
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lx23;->f:Ljc4;

    invoke-virtual {p0}, Ljc4;->i()I

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final j()V
    .registers 8

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v1, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    if-nez v1, :cond_14

    goto :goto_7e

    :cond_14
    iget-object v1, p0, Lx23;->j:Landroid/util/LongSparseArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v5, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lr27;->d(Z)V

    cmp-long v1, v5, v3

    if-lez v1, :cond_60

    iget-object v1, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_3e
    if-ltz v1, :cond_7c

    iget-object v2, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-gez v2, :cond_5d

    iget-object v2, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkc2;

    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    iget-object v2, p0, Lx23;->j:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_5d

    :catchall_5b
    move-exception p0

    goto :goto_80

    :cond_5d
    :goto_5d
    add-int/lit8 v1, v1, -0x1

    goto :goto_3e

    :cond_60
    iget-object v1, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_68
    if-ltz v1, :cond_7c

    iget-object v2, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-gez v2, :cond_79

    iget-object v2, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->removeAt(I)V

    :cond_79
    add-int/lit8 v1, v1, -0x1

    goto :goto_68

    :cond_7c
    monitor-exit v0

    return-void

    :cond_7e
    :goto_7e
    monitor-exit v0

    return-void

    :goto_80
    monitor-exit v0
    :try_end_81
    .catchall {:try_start_3 .. :try_end_81} :catchall_5b

    throw p0
.end method

.method public final k(Lmc2;Ljava/util/concurrent/Executor;)V
    .registers 4

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lx23;->g:Lmc2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lx23;->h:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lx23;->f:Ljc4;

    iget-object p0, p0, Lx23;->d:Lhb2;

    invoke-virtual {p1, p0, p2}, Ljc4;->k(Lmc2;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :catchall_16
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final m()Lkc2;
    .registers 5

    iget-object v0, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_e
    move-exception p0

    goto :goto_37

    :cond_10
    iget v1, p0, Lx23;->k:I

    iget-object v2, p0, Lx23;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2f

    iget-object v1, p0, Lx23;->l:Ljava/util/ArrayList;

    iget v2, p0, Lx23;->k:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lx23;->k:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkc2;

    iget-object p0, p0, Lx23;->m:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-object v1

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Maximum image number reached."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_e

    throw p0
.end method
