.class public final Lc94;
.super Ly84;


# instance fields
.field public final i:Lpj;

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ly84;-><init>()V

    new-instance v0, Lpj;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lpj;-><init>(B)V

    iput-object v0, p0, Lc94;->i:Lpj;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc94;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc94;->k:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc94;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ld94;)V
    .registers 12

    iget-object v0, p0, Ly84;->b:Lla0;

    iget-object v1, v0, Lla0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p1, Ld94;->g:Lma0;

    iget-object v3, v2, Lma0;->b:Lue3;

    iget v4, v2, Lma0;->c:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2c

    const/4 v5, 0x1

    iput-boolean v5, p0, Lc94;->k:Z

    iget v5, v0, Lla0;->a:I

    sget-object v6, Ld94;->i:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-lt v7, v6, :cond_29

    goto :goto_2a

    :cond_29
    move v4, v5

    :goto_2a
    iput v4, v0, Lla0;->a:I

    :cond_2c
    sget-object v4, Lma0;->j:Leo;

    sget-object v5, Lop;->f:Landroid/util/Range;

    :try_start_30
    invoke-virtual {v3, v4}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v5
    :try_end_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_30 .. :try_end_34} :catch_34

    :catch_34
    check-cast v5, Landroid/util/Range;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lop;->f:Landroid/util/Range;

    invoke-virtual {v5, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "ValidatingBuilder"

    const/4 v8, 0x0

    if-eqz v6, :cond_45

    goto :goto_84

    :cond_45
    iget-object v6, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v6, Lg63;

    sget-object v9, Lma0;->j:Leo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4e
    invoke-virtual {v6, v9}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v6
    :try_end_52
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-object v6, v4

    :goto_54
    check-cast v6, Landroid/util/Range;

    invoke-virtual {v6, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_66

    sget-object v4, Lma0;->j:Leo;

    iget-object v6, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v6, Lg63;

    invoke-virtual {v6, v4, v5}, Lg63;->s(Leo;Ljava/lang/Object;)V

    goto :goto_84

    :cond_66
    iget-object v4, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v4, Lg63;

    sget-object v6, Lma0;->j:Leo;

    sget-object v9, Lop;->f:Landroid/util/Range;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_71
    invoke-virtual {v4, v6}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v9
    :try_end_75
    .catch Ljava/lang/IllegalArgumentException; {:try_start_71 .. :try_end_75} :catch_75

    :catch_75
    check-cast v9, Landroid/util/Range;

    invoke-virtual {v9, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_84

    iput-boolean v8, p0, Lc94;->j:Z

    const-string v4, "Different ExpectedFrameRateRange values"

    invoke-static {v7, v4}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    :goto_84
    invoke-virtual {v2}, Lma0;->a()I

    move-result v4

    if-eqz v4, :cond_99

    if-eqz v4, :cond_99

    sget-object v5, Lz25;->F9:Leo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v6, Lg63;

    invoke-virtual {v6, v5, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_99
    invoke-virtual {v2}, Lma0;->b()I

    move-result v4

    if-eqz v4, :cond_ae

    if-eqz v4, :cond_ae

    sget-object v5, Lz25;->G9:Leo;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Lla0;->d:Ljava/lang/Object;

    check-cast v6, Lg63;

    invoke-virtual {v6, v5, v4}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_ae
    iget-object v4, v2, Lma0;->f:Leo4;

    iget-object v5, v0, Lla0;->f:Ljava/lang/Object;

    check-cast v5, Lp63;

    iget-object v5, v5, Leo4;->a:Landroid/util/ArrayMap;

    iget-object v4, v4, Leo4;->a:Landroid/util/ArrayMap;

    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    iget-object v4, p0, Ly84;->c:Ljava/util/ArrayList;

    iget-object v5, p1, Ld94;->c:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p0, Ly84;->d:Ljava/util/ArrayList;

    iget-object v5, p1, Ld94;->d:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, Lma0;->d:Ljava/util/List;

    invoke-virtual {v0, v4}, Lla0;->a(Ljava/util/Collection;)V

    iget-object v4, p0, Ly84;->e:Ljava/util/ArrayList;

    iget-object v5, p1, Ld94;->e:Ljava/util/List;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v4, p1, Ld94;->f:Lb94;

    if-eqz v4, :cond_de

    iget-object v5, p0, Lc94;->l:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_de
    iget-object v4, p1, Ld94;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v4, :cond_e4

    iput-object v4, p0, Ly84;->g:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_e4
    iget-object v4, p1, Ld94;->a:Ljava/util/ArrayList;

    iget-object v5, p0, Ly84;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v2, Lma0;->a:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_fd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_124

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp;

    iget-object v6, v5, Llp;->a:Llx0;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Llp;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_114
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_fd

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llx0;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_114

    :cond_124
    invoke-interface {v2, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_131

    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    invoke-static {v7, v1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, Lc94;->j:Z

    :cond_131
    iget-object p1, p1, Ld94;->b:Llp;

    if-eqz p1, :cond_145

    iget-object v1, p0, Ly84;->h:Llp;

    if-eq v1, p1, :cond_143

    if-eqz v1, :cond_143

    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    invoke-static {v7, p1}, Lne9;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, p0, Lc94;->j:Z

    goto :goto_145

    :cond_143
    iput-object p1, p0, Ly84;->h:Llp;

    :cond_145
    :goto_145
    invoke-virtual {v0, v3}, Lla0;->d(Loj0;)V

    return-void
.end method

.method public final b()Ld94;
    .registers 12

    iget-boolean v0, p0, Lc94;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Ly84;->a:Ljava/util/LinkedHashSet;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lc94;->i:Lpj;

    iget-boolean v2, v0, Lpj;->b:Z

    if-nez v2, :cond_13

    goto :goto_1b

    :cond_13
    new-instance v2, Lhl;

    invoke-direct {v2, v0}, Lhl;-><init>(Lpj;)V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_1b
    iget-object v0, p0, Lc94;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v1, Lib2;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lib2;-><init>(Ljava/lang/Object;B)V

    :cond_29
    move-object v8, v1

    new-instance v2, Ld94;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v0, p0, Ly84;->c:Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v0, p0, Ly84;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v0, p0, Ly84;->e:Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Ly84;->b:Lla0;

    invoke-virtual {v0}, Lla0;->g()Lma0;

    move-result-object v7

    iget-object v9, p0, Ly84;->g:Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v10, p0, Ly84;->h:Llp;

    invoke-direct/range {v2 .. v10}, Ld94;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lma0;Lb94;Landroid/hardware/camera2/params/InputConfiguration;Llp;)V

    return-object v2

    :cond_4f
    const-string p0, "Unsupported session configuration combination"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method
