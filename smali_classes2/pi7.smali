.class public final Lpi7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lxc8;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashSet;

.field public f:Lzi7;

.field public g:I

.field public final h:Ljava/lang/String;

.field public final i:I

.field public final j:Lyi7;

.field public k:Lzp7;

.field public l:Z


# direct methods
.method public constructor <init>(Liq7;Lyi7;Lxc8;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpi7;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpi7;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpi7;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpi7;->e:Ljava/util/HashSet;

    const v0, 0x7fffffff

    iput v0, p0, Lpi7;->g:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpi7;->l:Z

    iget-object v1, p1, Liq7;->b:Lv30;

    iget-object v2, v1, Lv30;->c:Ljava/lang/Object;

    check-cast v2, Lbq7;

    iget v2, v2, Lbq7;->r:I

    iput v2, p0, Lpi7;->i:I

    iput-object p2, p0, Lpi7;->j:Lyi7;

    iput-object p3, p0, Lpi7;->c:Lxc8;

    invoke-static {p1}, Lcj7;->a(Liq7;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpi7;->h:Ljava/lang/String;

    iget-object p1, v1, Lv30;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :goto_3f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v0, p2, :cond_57

    iget-object p2, p0, Lpi7;->a:Ljava/util/HashMap;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzp7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3f

    :cond_57
    iget-object p0, p0, Lpi7;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzp7;
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lpi7;->d()Z

    move-result v0

    if-eqz v0, :cond_43

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lpi7;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_43

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp7;

    iget-object v3, v2, Lzp7;->t0:Ljava/lang/String;

    iget-object v4, p0, Lpi7;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_23
    iget-boolean v5, v2, Lzp7;->v0:Z

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    iput-boolean v5, p0, Lpi7;->l:Z

    goto :goto_2d

    :catchall_2b
    move-exception v0

    goto :goto_46

    :cond_2d
    :goto_2d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v3, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp7;
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_2b

    monitor-exit p0

    return-object v0

    :cond_43
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_46
    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_2b

    throw v0
.end method

.method public final declared-synchronized b(Lzi7;Lzp7;)V
    .registers 9

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lpi7;->l:Z

    iget-object v1, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_18

    :try_start_a
    iget-object v1, p0, Lpi7;->c:Lxc8;

    invoke-virtual {v1}, Lfb8;->isDone()Z

    move-result v1
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_8f

    :try_start_10
    monitor-exit p0

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Lzi7;->zzm()V
    :try_end_16
    .catchall {:try_start_10 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto/16 :goto_92

    :cond_1b
    :try_start_1b
    iget-object v1, p0, Lpi7;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const v2, 0x7fffffff

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2e

    :cond_2d
    move v1, v2

    :goto_2e
    iget v3, p0, Lpi7;->g:I

    if-le v1, v3, :cond_39

    iget-object p1, p0, Lpi7;->j:Lyi7;

    invoke-virtual {p1, p2}, Lyi7;->c(Lzp7;)V
    :try_end_37
    .catchall {:try_start_1b .. :try_end_37} :catchall_18

    monitor-exit p0

    return-void

    :cond_39
    :try_start_39
    iget-object v3, p0, Lpi7;->f:Lzi7;

    if-eqz v3, :cond_44

    iget-object v3, p0, Lpi7;->j:Lyi7;

    iget-object v4, p0, Lpi7;->k:Lzp7;

    invoke-virtual {v3, v4}, Lyi7;->c(Lzp7;)V

    :cond_44
    iput v1, p0, Lpi7;->g:I

    iput-object p1, p0, Lpi7;->f:Lzi7;

    iput-object p2, p0, Lpi7;->k:Lzp7;

    monitor-enter p0
    :try_end_4b
    .catchall {:try_start_39 .. :try_end_4b} :catchall_18

    const/4 p1, 0x1

    :try_start_4c
    invoke-virtual {p0, p1}, Lpi7;->e(Z)Z

    move-result p2

    if-nez p2, :cond_81

    monitor-enter p0
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_8c

    :try_start_53
    iget-object p2, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    :cond_5a
    if-ge v3, v1, :cond_7c

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzp7;

    iget-object v5, p0, Lpi7;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_76

    :catchall_73
    move-exception p1

    goto :goto_7f

    :cond_75
    move v4, v2

    :goto_76
    iget v5, p0, Lpi7;->g:I
    :try_end_78
    .catchall {:try_start_53 .. :try_end_78} :catchall_73

    if-ge v4, v5, :cond_5a

    :try_start_7a
    monitor-exit p0

    goto :goto_81

    :cond_7c
    monitor-exit p0
    :try_end_7d
    .catchall {:try_start_7a .. :try_end_7d} :catchall_8c

    :try_start_7d
    monitor-exit p0
    :try_end_7e
    .catchall {:try_start_7d .. :try_end_7e} :catchall_18

    goto :goto_83

    :goto_7f
    :try_start_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_7f .. :try_end_80} :catchall_73

    :try_start_80
    throw p1
    :try_end_81
    .catchall {:try_start_80 .. :try_end_81} :catchall_8c

    :cond_81
    :goto_81
    :try_start_81
    monitor-exit p0

    move v0, p1

    :goto_83
    if-nez v0, :cond_8a

    invoke-virtual {p0}, Lpi7;->f()V
    :try_end_88
    .catchall {:try_start_81 .. :try_end_88} :catchall_18

    monitor-exit p0

    return-void

    :cond_8a
    monitor-exit p0

    return-void

    :catchall_8c
    move-exception p1

    :try_start_8d
    monitor-exit p0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_8c

    :try_start_8e
    throw p1
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_18

    :catchall_8f
    move-exception p1

    :try_start_90
    monitor-exit p0
    :try_end_91
    .catchall {:try_start_90 .. :try_end_91} :catchall_8f

    :try_start_91
    throw p1

    :goto_92
    monitor-exit p0
    :try_end_93
    .catchall {:try_start_91 .. :try_end_93} :catchall_18

    throw p1
.end method

.method public final declared-synchronized c(Lzp7;)V
    .registers 8

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lpi7;->l:Z

    iget-object v1, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, Lpi7;->e:Ljava/util/HashSet;

    iget-object p1, p1, Lzp7;->t0:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-enter p0
    :try_end_11
    .catchall {:try_start_2 .. :try_end_11} :catchall_5c

    :try_start_11
    iget-object p1, p0, Lpi7;->c:Lxc8;

    invoke-virtual {p1}, Lfb8;->isDone()Z

    move-result p1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_63

    :try_start_17
    monitor-exit p0

    if-nez p1, :cond_61

    monitor-enter p0
    :try_end_1b
    .catchall {:try_start_17 .. :try_end_1b} :catchall_5c

    const/4 p1, 0x1

    :try_start_1c
    invoke-virtual {p0, p1}, Lpi7;->e(Z)Z

    move-result v1

    if-nez v1, :cond_53

    monitor-enter p0
    :try_end_23
    .catchall {:try_start_1c .. :try_end_23} :catchall_5e

    :try_start_23
    iget-object v1, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :cond_2a
    if-ge v3, v2, :cond_4e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzp7;

    iget-object v5, p0, Lpi7;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_48

    :catchall_43
    move-exception p1

    goto :goto_51

    :cond_45
    const v4, 0x7fffffff

    :goto_48
    iget v5, p0, Lpi7;->g:I
    :try_end_4a
    .catchall {:try_start_23 .. :try_end_4a} :catchall_43

    if-ge v4, v5, :cond_2a

    :try_start_4c
    monitor-exit p0

    goto :goto_53

    :cond_4e
    monitor-exit p0
    :try_end_4f
    .catchall {:try_start_4c .. :try_end_4f} :catchall_5e

    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_5c

    goto :goto_55

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_43

    :try_start_52
    throw p1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_5e

    :cond_53
    :goto_53
    :try_start_53
    monitor-exit p0

    move v0, p1

    :goto_55
    if-nez v0, :cond_61

    invoke-virtual {p0}, Lpi7;->f()V
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_5c

    monitor-exit p0

    return-void

    :catchall_5c
    move-exception p1

    goto :goto_66

    :catchall_5e
    move-exception p1

    :try_start_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_5f .. :try_end_60} :catchall_5e

    :try_start_60
    throw p1
    :try_end_61
    .catchall {:try_start_60 .. :try_end_61} :catchall_5c

    :cond_61
    monitor-exit p0

    return-void

    :catchall_63
    move-exception p1

    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_63

    :try_start_65
    throw p1

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_5c

    throw p1
.end method

.method public final declared-synchronized d()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lpi7;->l:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_24

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Lpi7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp7;

    iget-boolean v0, v0, Lzp7;->v0:Z

    if-eqz v0, :cond_26

    iget-object v0, p0, Lpi7;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_20
    .catchall {:try_start_8 .. :try_end_20} :catchall_24

    if-nez v0, :cond_26

    monitor-exit p0

    return v1

    :catchall_24
    move-exception v0

    goto :goto_48

    :cond_26
    :try_start_26
    monitor-enter p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_24

    :try_start_27
    iget-object v0, p0, Lpi7;->c:Lxc8;

    invoke-virtual {v0}, Lfb8;->isDone()Z

    move-result v0
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_45

    :try_start_2d
    monitor-exit p0

    if-nez v0, :cond_43

    iget-object v0, p0, Lpi7;->d:Ljava/util/ArrayList;

    iget v2, p0, Lpi7;->i:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_43

    invoke-virtual {p0, v1}, Lpi7;->e(Z)Z

    move-result v0
    :try_end_3e
    .catchall {:try_start_2d .. :try_end_3e} :catchall_24

    if-eqz v0, :cond_43

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_43
    monitor-exit p0

    return v1

    :catchall_45
    move-exception v0

    :try_start_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    :try_start_47
    throw v0

    :goto_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_24

    throw v0
.end method

.method public final declared-synchronized e(Z)Z
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpi7;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_9
    if-ge v3, v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lzp7;

    iget-object v5, p0, Lpi7;->a:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_27

    :catchall_22
    move-exception p1

    goto :goto_3e

    :cond_24
    const v5, 0x7fffffff

    :goto_27
    if-nez p1, :cond_33

    iget-object v6, p0, Lpi7;->e:Ljava/util/HashSet;

    iget-object v4, v4, Lzp7;->t0:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_33
    iget v4, p0, Lpi7;->g:I
    :try_end_35
    .catchall {:try_start_1 .. :try_end_35} :catchall_22

    if-ge v5, v4, :cond_3a

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3a
    if-le v5, v4, :cond_9

    :cond_3c
    monitor-exit p0

    return v2

    :goto_3e
    :try_start_3e
    monitor-exit p0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_22

    throw p1
.end method

.method public final declared-synchronized f()V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lpi7;->j:Lyi7;

    iget-object v1, p0, Lpi7;->k:Lzp7;

    monitor-enter v0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_2f

    :try_start_6
    iget-object v2, v0, Lyi7;->a:Lwe0;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lyi7;->i:J

    sub-long/2addr v2, v4

    iput-wide v2, v0, Lyi7;->h:J

    if-eqz v1, :cond_20

    iget-object v2, v0, Lyi7;->f:Lph7;

    invoke-virtual {v2, v1}, Lph7;->a(Lzp7;)V

    goto :goto_20

    :catchall_1e
    move-exception v1

    goto :goto_3e

    :cond_20
    :goto_20
    const/4 v1, 0x1

    iput-boolean v1, v0, Lyi7;->g:Z
    :try_end_23
    .catchall {:try_start_6 .. :try_end_23} :catchall_1e

    :try_start_23
    monitor-exit v0

    iget-object v0, p0, Lpi7;->f:Lzi7;
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_2f

    iget-object v1, p0, Lpi7;->c:Lxc8;

    if-eqz v0, :cond_31

    :try_start_2a
    invoke-virtual {v1, v0}, Lfb8;->c(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2f

    monitor-exit p0

    return-void

    :catchall_2f
    move-exception v0

    goto :goto_40

    :cond_31
    :try_start_31
    iget-object v0, p0, Lpi7;->h:Ljava/lang/String;

    new-instance v2, Lbj7;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lfb8;->d(Ljava/lang/Throwable;)Z
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_2f

    monitor-exit p0

    return-void

    :goto_3e
    :try_start_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_1e

    :try_start_3f
    throw v1

    :goto_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_2f

    throw v0
.end method
