.class public abstract Lw25;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public c:I

.field public d:Lz25;

.field public final e:Lz25;

.field public f:Lz25;

.field public g:Lop;

.field public h:Lz25;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Matrix;

.field public k:Ls80;

.field public l:Ls80;

.field public m:Ld94;

.field public n:Ld94;


# direct methods
.method public constructor <init>(Lz25;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lw25;->a:Ljava/util/HashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw25;->b:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, p0, Lw25;->c:I

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lw25;->j:Landroid/graphics/Matrix;

    invoke-static {}, Ld94;->a()Ld94;

    move-result-object v0

    iput-object v0, p0, Lw25;->m:Ld94;

    invoke-static {}, Ld94;->a()Ld94;

    move-result-object v0

    iput-object v0, p0, Lw25;->n:Ld94;

    iput-object p1, p0, Lw25;->e:Lz25;

    iput-object p1, p0, Lw25;->f:Lz25;

    return-void
.end method


# virtual methods
.method public final A(Ls80;)V
    .registers 6

    invoke-virtual {p0}, Lw25;->x()V

    iget-object v0, p0, Lw25;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v1, p0, Lw25;->k:Ls80;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_15

    iget-object v3, p0, Lw25;->a:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lw25;->k:Ls80;

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_2e

    :cond_15
    :goto_15
    iget-object v1, p0, Lw25;->l:Ls80;

    if-ne p1, v1, :cond_20

    iget-object p1, p0, Lw25;->a:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iput-object v2, p0, Lw25;->l:Ls80;

    :cond_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_6 .. :try_end_21} :catchall_13

    iput-object v2, p0, Lw25;->g:Lop;

    iput-object v2, p0, Lw25;->i:Landroid/graphics/Rect;

    iget-object p1, p0, Lw25;->e:Lz25;

    iput-object p1, p0, Lw25;->f:Lz25;

    iput-object v2, p0, Lw25;->d:Lz25;

    iput-object v2, p0, Lw25;->h:Lz25;

    return-void

    :goto_2e
    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_13

    throw p0
.end method

.method public final B(Ljava/util/List;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4e

    :cond_7
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld94;

    iput-object v0, p0, Lw25;->m:Ld94;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld94;

    iput-object v0, p0, Lw25;->n:Ld94;

    :cond_1f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld94;

    invoke-virtual {v0}, Ld94;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_37
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llx0;

    iget-object v2, v1, Llx0;->j:Ljava/lang/Class;

    if-nez v2, :cond_37

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iput-object v2, v1, Llx0;->j:Ljava/lang/Class;

    goto :goto_37

    :cond_4e
    :goto_4e
    return-void
.end method

.method public final a(Ls80;Ls80;Lz25;Lz25;)V
    .registers 7

    iget-object v0, p0, Lw25;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-object p1, p0, Lw25;->k:Ls80;

    iput-object p2, p0, Lw25;->l:Ls80;

    iget-object v1, p0, Lw25;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_13

    iget-object v1, p0, Lw25;->a:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_2a

    iput-object p3, p0, Lw25;->d:Lz25;

    iput-object p4, p0, Lw25;->h:Lz25;

    invoke-interface {p1}, Ls80;->f()Lq80;

    move-result-object p1

    iget-object p2, p0, Lw25;->d:Lz25;

    iget-object p3, p0, Lw25;->h:Lz25;

    invoke-virtual {p0, p1, p2, p3}, Lw25;->m(Lq80;Lz25;Lz25;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lw25;->f:Lz25;

    invoke-virtual {p0}, Lw25;->q()V

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    throw p0
.end method

.method public final b()Ls80;
    .registers 2

    iget-object v0, p0, Lw25;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lw25;->k:Ls80;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final c()Lg80;
    .registers 2

    iget-object v0, p0, Lw25;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lw25;->k:Ls80;

    if-nez p0, :cond_d

    sget-object p0, Lg80;->a:Lf80;

    monitor-exit v0

    return-object p0

    :catchall_b
    move-exception p0

    goto :goto_13

    :cond_d
    invoke-interface {p0}, Ls80;->c()Lg80;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_b

    throw p0
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No camera attached to use case: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ls80;->f()Lq80;

    move-result-object p0

    invoke-interface {p0}, Lq80;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(ZLc35;)Lz25;
.end method

.method public final f()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lw25;->f:Lz25;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<UnknownUseCase-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljo4;->t9:Leo;

    invoke-interface {v0, v1, p0}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final g(Ls80;Z)I
    .registers 4

    invoke-interface {p1}, Ls80;->f()Lq80;

    move-result-object v0

    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lic2;

    invoke-interface {p0}, Lic2;->n()I

    move-result p0

    invoke-interface {v0, p0}, Lq80;->l(I)I

    move-result p0

    invoke-interface {p1}, Ls80;->m()Z

    move-result p1

    if-nez p1, :cond_1d

    if-eqz p2, :cond_1d

    neg-int p0, p0

    invoke-static {p0}, Luw4;->f(I)I

    move-result p0

    :cond_1d
    return p0
.end method

.method public final h()Lf76;
    .registers 7

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v0

    iget-object v1, p0, Lw25;->g:Lop;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v1, Lop;->a:Landroid/util/Size;

    goto :goto_d

    :cond_c
    move-object v1, v2

    :goto_d
    if-eqz v0, :cond_2e

    if-nez v1, :cond_12

    goto :goto_2e

    :cond_12
    iget-object v2, p0, Lw25;->i:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-nez v2, :cond_24

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_24
    invoke-virtual {p0, v0, v3}, Lw25;->g(Ls80;Z)I

    move-result p0

    new-instance v0, Lf76;

    invoke-direct {v0, p0, v2, v1}, Lf76;-><init>(ILandroid/graphics/Rect;Landroid/util/Size;)V

    return-object v0

    :cond_2e
    :goto_2e
    return-object v2
.end method

.method public final i()Ls80;
    .registers 2

    iget-object v0, p0, Lw25;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lw25;->l:Ls80;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public j()Ljava/util/Set;
    .registers 1

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public k(Loj0;)Ly25;
    .registers 2

    new-instance p0, Lff1;

    invoke-static {p1}, Lg63;->k(Loj0;)Lg63;

    move-result-object p1

    invoke-direct {p0, p1}, Lff1;-><init>(Lg63;)V

    return-object p0
.end method

.method public final l(Ls80;)Z
    .registers 5

    iget-object p0, p0, Lw25;->f:Lz25;

    check-cast p0, Lic2;

    sget-object v0, Lic2;->j9:Leo;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lbt3;->b(Leo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v1, :cond_37

    if-eqz p0, :cond_37

    const/4 v1, 0x1

    if-eq p0, v1, :cond_36

    const/4 v2, 0x2

    if-ne p0, v2, :cond_2c

    invoke-interface {p1}, Ls80;->f()Lq80;

    move-result-object p0

    invoke-interface {p0}, Lq80;->d()I

    move-result p0

    if-nez p0, :cond_2b

    return v1

    :cond_2b
    return v0

    :cond_2c
    const-string p1, "Unknown mirrorMode: "

    invoke-static {p0, p1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    return v0

    :cond_36
    return v1

    :cond_37
    return v0
.end method

.method public final m(Lq80;Lz25;Lz25;)Lz25;
    .registers 9

    if-eqz p3, :cond_e

    invoke-static {p3}, Lg63;->k(Loj0;)Lg63;

    move-result-object p3

    sget-object v0, Ljo4;->t9:Leo;

    iget-object v1, p3, Lue3;->a:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_e
    invoke-static {}, Lg63;->c()Lg63;

    move-result-object p3

    :goto_12
    iget-object v0, p3, Lue3;->a:Ljava/util/TreeMap;

    sget-object v1, Lic2;->g9:Leo;

    iget-object v2, p0, Lw25;->e:Lz25;

    invoke-interface {v2, v1}, Lbt3;->f(Leo;)Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, Lic2;->k9:Leo;

    invoke-interface {v2, v1}, Lbt3;->f(Leo;)Z

    move-result v1

    if-eqz v1, :cond_31

    :cond_26
    sget-object v1, Lic2;->o9:Leo;

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    sget-object v1, Lic2;->o9:Leo;

    invoke-interface {v2, v1}, Lbt3;->f(Leo;)Z

    move-result v3

    if-eqz v3, :cond_4e

    sget-object v3, Lic2;->m9:Leo;

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4e

    invoke-interface {v2, v1}, Lbt3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz3;

    iget-object v1, v1, Lgz3;->b:Lhz3;

    if-eqz v1, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-interface {v2}, Lbt3;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leo;

    invoke-static {p3, p3, v2, v3}, Loj0;->m(Lg63;Loj0;Loj0;Leo;)V

    goto :goto_56

    :cond_66
    if-eqz p2, :cond_8d

    invoke-interface {p2}, Lbt3;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_70
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leo;

    iget-object v3, v2, Leo;->a:Ljava/lang/String;

    sget-object v4, Ljo4;->t9:Leo;

    iget-object v4, v4, Leo;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_89

    goto :goto_70

    :cond_89
    invoke-static {p3, p3, p2, v2}, Loj0;->m(Lg63;Loj0;Loj0;Leo;)V

    goto :goto_70

    :cond_8d
    sget-object p2, Lic2;->k9:Leo;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a0

    sget-object p2, Lic2;->g9:Leo;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a0
    sget-object p2, Lic2;->o9:Leo;

    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-virtual {p3, p2}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgz3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b1
    invoke-virtual {p0, p3}, Lw25;->k(Loj0;)Ly25;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lw25;->s(Lq80;Ly25;)Lz25;

    move-result-object p0

    return-object p0
.end method

.method public final n()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lw25;->c:I

    invoke-virtual {p0}, Lw25;->p()V

    return-void
.end method

.method public final o()V
    .registers 3

    iget-object v0, p0, Lw25;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv25;

    invoke-interface {v1, p0}, Lv25;->b(Lw25;)V

    goto :goto_6

    :cond_16
    return-void
.end method

.method public final p()V
    .registers 4

    iget v0, p0, Lw25;->c:I

    invoke-static {v0}, Ly50;->A(I)I

    move-result v0

    iget-object v1, p0, Lw25;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_22

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    goto :goto_36

    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv25;

    invoke-interface {v1, p0}, Lv25;->o(Lw25;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv25;

    invoke-interface {v1, p0}, Lv25;->h(Lw25;)V

    goto :goto_26

    :cond_36
    :goto_36
    return-void
.end method

.method public q()V
    .registers 1

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s(Lq80;Ly25;)Lz25;
    .registers 12

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1}, Lq80;->f()Lt21;

    move-result-object p1

    const-class v4, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    invoke-virtual {p1, v4}, Lt21;->r(Ljava/lang/Class;)Z

    move-result p1

    const-string v4, "ImageCapture"

    if-eqz p1, :cond_52

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object v5

    sget-object v6, Lzb2;->g:Leo;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_27
    invoke-virtual {v5, v6}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v7
    :try_end_2b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_27 .. :try_end_2b} :catch_2b

    :catch_2b
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    invoke-static {v4, p1}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_52

    :cond_37
    invoke-static {v4}, Lne9;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    invoke-static {v5, p1}, Lne9;->r(ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_47

    const-string v5, "Requesting software JPEG due to device quirk."

    invoke-static {p1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p1

    sget-object v5, Lzb2;->g:Leo;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5, v6}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_52
    :goto_52
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v6, Lzb2;->g:Leo;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5f
    invoke-virtual {p1, v6}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v7
    :try_end_63
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5f .. :try_end_63} :catch_63

    :catch_63
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_a5

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v5

    if-nez v5, :cond_73

    goto :goto_7e

    :cond_73
    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v5

    invoke-interface {v5}, Ls80;->d()La80;

    move-result-object v5

    invoke-interface {v5}, La80;->o()V

    :goto_7e
    sget-object v5, Lzb2;->d:Leo;

    :try_start_80
    invoke-virtual {p1, v5}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v5
    :try_end_84
    .catch Ljava/lang/IllegalArgumentException; {:try_start_80 .. :try_end_84} :catch_85

    goto :goto_86

    :catch_85
    move-object v5, v7

    :goto_86
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_96

    const-string v5, "Software JPEG cannot be used with non-JPEG output buffer format."

    invoke-static {v4, v5}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_97

    :cond_96
    move v8, v6

    :goto_97
    if-nez v8, :cond_a5

    const-string v5, "Unable to support software JPEG. Disabling."

    invoke-static {v4, v5}, Lne9;->D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lzb2;->g:Leo;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4, v5}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_a5
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p1

    sget-object v4, Lzb2;->d:Leo;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_ae
    invoke-virtual {p1, v4}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p1
    :try_end_b2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ae .. :try_end_b2} :catch_b3

    goto :goto_b4

    :catch_b3
    move-object p1, v7

    :goto_b4
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_e0

    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object v1

    if-nez v1, :cond_bf

    goto :goto_ca

    :cond_bf
    invoke-virtual {p0}, Lw25;->b()Ls80;

    move-result-object p0

    invoke-interface {p0}, Ls80;->d()La80;

    move-result-object p0

    invoke-interface {p0}, La80;->o()V

    :goto_ca
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object v1, Lgc2;->e9:Leo;

    if-eqz v8, :cond_d3

    goto :goto_d7

    :cond_d3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto/16 :goto_15a

    :cond_e0
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lzb2;->e:Leo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_e9
    invoke-virtual {p0, p1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p0
    :try_end_ed
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e9 .. :try_end_ed} :catch_ee

    goto :goto_ef

    :catch_ee
    move-object p0, v7

    :goto_ef
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_114

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    const/16 v0, 0x1005

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->f9:Leo;

    sget-object v0, Li51;->c:Li51;

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_15a

    :cond_114
    if-eqz v8, :cond_120

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    invoke-virtual {p0, p1, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_15a

    :cond_120
    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lic2;->n9:Leo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_129
    invoke-virtual {p0, p1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v7
    :try_end_12d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_129 .. :try_end_12d} :catch_12d

    :catch_12d
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_13b

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    invoke-virtual {p0, p1, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_15a

    :cond_13b
    invoke-static {v2, v7}, Lyb2;->F(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_14b

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    invoke-virtual {p0, p1, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_15a

    :cond_14b
    invoke-static {v0, v7}, Lyb2;->F(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_15a

    invoke-interface {p2}, Ldc1;->o()Lg63;

    move-result-object p0

    sget-object p1, Lgc2;->e9:Leo;

    invoke-virtual {p0, p1, v1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_15a
    :goto_15a
    invoke-interface {p2}, Ly25;->q()Lz25;

    move-result-object p0

    return-object p0
.end method

.method public t()V
    .registers 1

    return-void
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public abstract v(Loj0;)Lop;
.end method

.method public abstract w(Lop;Lop;)Lop;
.end method

.method public abstract x()V
.end method

.method public y(Landroid/graphics/Matrix;)V
    .registers 3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lw25;->j:Landroid/graphics/Matrix;

    return-void
.end method

.method public z(Landroid/graphics/Rect;)V
    .registers 2

    iput-object p1, p0, Lw25;->i:Landroid/graphics/Rect;

    return-void
.end method
