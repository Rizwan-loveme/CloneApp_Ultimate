.class public final Lgw3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luv2;

.field public final b:Lvd;

.field public final c:Les2;

.field public final d:Lrj7;

.field public final e:Lb9;

.field public final f:Lf76;

.field public final g:Lfb2;

.field public final h:Lof3;

.field public final i:Lir2;

.field public final j:Lx29;


# direct methods
.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lof3;-><init>(B)V

    iput-object v0, p0, Lgw3;->h:Lof3;

    new-instance v0, Lir2;

    invoke-direct {v0}, Lir2;-><init>()V

    iput-object v0, p0, Lgw3;->i:Lir2;

    new-instance v0, Ldm3;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ldm3;-><init>(I)V

    new-instance v2, Lx60;

    invoke-direct {v2, v1}, Lx60;-><init>(B)V

    new-instance v3, Ldz;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ldz;-><init>(B)V

    new-instance v4, Lx29;

    invoke-direct {v4, v0, v2, v3, v1}, Lx29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, p0, Lgw3;->j:Lx29;

    new-instance v0, Luv2;

    invoke-direct {v0, v4}, Luv2;-><init>(Lx29;)V

    iput-object v0, p0, Lgw3;->a:Luv2;

    new-instance v0, Lvd;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvd;-><init>(B)V

    iput-object v0, p0, Lgw3;->b:Lvd;

    new-instance v0, Les2;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Les2;-><init>(B)V

    iput-object v0, p0, Lgw3;->c:Les2;

    new-instance v0, Lrj7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrj7;-><init>(B)V

    iput-object v0, p0, Lgw3;->d:Lrj7;

    new-instance v0, Lb9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb9;-><init>(B)V

    iput-object v0, p0, Lgw3;->e:Lb9;

    new-instance v0, Lf76;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lf76;-><init>(B)V

    iput-object v0, p0, Lgw3;->f:Lf76;

    new-instance v0, Lfb2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfb2;-><init>(B)V

    iput-object v0, p0, Lgw3;->g:Lfb2;

    const-string v0, "Animation"

    const-string v1, "Bitmap"

    const-string v2, "BitmapDrawable"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-string v2, "legacy_prepend_all"

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_87
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_97
    const-string v0, "legacy_append"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgw3;->c:Les2;

    monitor-enter p0

    :try_start_9f
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Les2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Les2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_b5
    if-ge v4, v2, :cond_c9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Les2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :catchall_c7
    move-exception v0

    goto :goto_e7

    :cond_c9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_cd
    :goto_cd
    if-ge v3, v2, :cond_e5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_cd

    iget-object v5, p0, Les2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_e4
    .catchall {:try_start_9f .. :try_end_e4} :catchall_c7

    goto :goto_cd

    :cond_e5
    monitor-exit p0

    return-void

    :goto_e7
    :try_start_e7
    monitor-exit p0
    :try_end_e8
    .catchall {:try_start_e7 .. :try_end_e8} :catchall_c7

    throw v0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;La81;)V
    .registers 5

    iget-object p0, p0, Lgw3;->b:Lvd;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lf81;

    invoke-direct {v1, p1, p2}, Lf81;-><init>(Ljava/lang/Class;La81;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final b(Ljava/lang/Class;Luz3;)V
    .registers 5

    iget-object p0, p0, Lgw3;->d:Lrj7;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lrj7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lvz3;

    invoke-direct {v1, p1, p2}, Lvz3;-><init>(Ljava/lang/Class;Luz3;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V
    .registers 6

    iget-object p0, p0, Lgw3;->a:Luv2;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, Lei2;

    monitor-enter v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_2a

    :try_start_8
    new-instance v1, Lb63;

    invoke-direct {v1, p1, p2, p3}, Lb63;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    iget-object p1, v0, Lei2;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_26

    :try_start_18
    monitor-exit v0

    iget-object p1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast p1, Ll43;

    iget-object p1, p1, Ll43;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V
    :try_end_22
    .catchall {:try_start_18 .. :try_end_22} :catchall_2a

    monitor-exit p0

    return-void

    :goto_24
    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_26

    :try_start_25
    throw p1

    :catchall_26
    move-exception p1

    goto :goto_24

    :goto_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_2a

    throw p1

    :catchall_2a
    move-exception p1

    goto :goto_28
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V
    .registers 6

    iget-object p0, p0, Lgw3;->c:Les2;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Les2;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lsz3;

    invoke-direct {v0, p2, p3, p4}, Lsz3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method

.method public final e()Ljava/util/ArrayList;
    .registers 2

    iget-object p0, p0, Lgw3;->g:Lfb2;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_19

    monitor-exit p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_f

    return-object v0

    :cond_f
    new-instance p0, Lfw3;

    const-string v0, "Failed to find image header parser."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_19

    throw v0

    :catchall_19
    move-exception v0

    goto :goto_17
.end method

.method public final f(Ljava/lang/Object;)Ljava/util/List;
    .registers 9

    iget-object p0, p0, Lgw3;->a:Luv2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    monitor-enter p0

    :try_start_a
    iget-object v1, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v1, Ll43;

    iget-object v1, v1, Ll43;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk43;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_1c

    :cond_1a
    iget-object v1, v1, Lk43;->a:Ljava/util/List;

    :goto_1c
    if-nez v1, :cond_54

    iget-object v1, p0, Luv2;->b:Ljava/lang/Object;

    check-cast v1, Lei2;

    invoke-virtual {v1, v0}, Lei2;->f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Luv2;->c:Ljava/lang/Object;

    check-cast v2, Ll43;

    iget-object v2, v2, Ll43;->a:Ljava/util/HashMap;

    new-instance v3, Lk43;

    invoke-direct {v3, v1}, Lk43;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk43;

    if-nez v2, :cond_3e

    goto :goto_54

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already cached loaders for model: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_52
    .catchall {:try_start_a .. :try_end_52} :catchall_52

    :catchall_52
    move-exception p1

    goto :goto_bd

    :cond_54
    :goto_54
    monitor-exit p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_64
    if-ge v4, p0, :cond_82

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li43;

    invoke-interface {v5, p1}, Li43;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f

    if-eqz v3, :cond_7c

    new-instance v0, Ljava/util/ArrayList;

    sub-int v3, p0, v4

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :cond_7c
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7f
    add-int/lit8 v4, v4, 0x1

    goto :goto_64

    :cond_82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_89

    return-object v0

    :cond_89
    new-instance p0, Lfw3;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Found ModelLoaders for model class: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", but none that handle this specific model instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a5
    new-instance p0, Lfw3;

    const-string v0, "Failed to find any ModelLoaders registered for model class: "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_bd
    :try_start_bd
    monitor-exit p0
    :try_end_be
    .catchall {:try_start_bd .. :try_end_be} :catchall_52

    throw p1
.end method

.method public final g(Ljava/lang/Object;)Lmr0;
    .registers 7

    iget-object p0, p0, Lgw3;->e:Lb9;

    monitor-enter p0

    :try_start_3
    invoke-static {p1}, Lf66;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr0;

    if-nez v0, :cond_3c

    iget-object v1, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llr0;

    invoke-interface {v2}, Llr0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_1e

    move-object v0, v2

    goto :goto_3c

    :catchall_3a
    move-exception p1

    goto :goto_46

    :cond_3c
    :goto_3c
    if-nez v0, :cond_40

    sget-object v0, Lb9;->c:Lxx;

    :cond_40
    invoke-interface {v0, p1}, Llr0;->b(Ljava/lang/Object;)Lmr0;

    move-result-object p1
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_3a

    monitor-exit p0

    return-object p1

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_3a

    throw p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V
    .registers 6

    iget-object p0, p0, Lgw3;->c:Les2;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0, p1}, Les2;->r(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lsz3;

    invoke-direct {v0, p2, p3, p4}, Lsz3;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final i(Llr0;)V
    .registers 4

    iget-object p0, p0, Lgw3;->e:Lb9;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lb9;->a:Ljava/util/HashMap;

    invoke-interface {p1}, Llr0;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw p1
.end method

.method public final j(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V
    .registers 6

    iget-object p0, p0, Lgw3;->f:Lf76;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lsw4;

    invoke-direct {v1, p1, p2, p3}, Lsw4;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    monitor-exit p0

    return-void

    :catchall_11
    move-exception p1

    :try_start_12
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p1
.end method
