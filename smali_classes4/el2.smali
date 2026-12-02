.class public Lel2;
.super Ll1;


# instance fields
.field public final e:Ltk2;

.field public final f:Lt74;

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Llj2;Ltk2;)V
    .registers 3

    invoke-direct {p0, p1}, Ll1;-><init>(Llj2;)V

    iput-object p2, p0, Lel2;->e:Ltk2;

    const/4 p1, 0x0

    iput-object p1, p0, Lel2;->f:Lt74;

    return-void
.end method


# virtual methods
.method public final B()Z
    .registers 2

    iget-boolean v0, p0, Lel2;->h:Z

    if-nez v0, :cond_c

    invoke-super {p0}, Ll1;->B()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public G(Ljava/lang/String;)Lck2;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object p0

    invoke-static {p1, p0}, Lbx2;->t(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck2;

    return-object p0
.end method

.method public Q(Lt74;I)Ljava/lang/String;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Lt74;->e(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ll1;->d:Luj2;

    iget-boolean v1, v1, Luj2;->h:Z

    if-nez v1, :cond_e

    goto :goto_68

    :cond_e
    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object v1

    iget-object v1, v1, Ltk2;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_68

    :cond_1f
    iget-object v1, p0, Ll1;->c:Llj2;

    iget-object v1, v1, Llj2;->c:Lh40;

    new-instance v2, Lpk2;

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v3, 0x0

    const-class v5, Lm35;

    const-string v6, "buildAlternativeNamesMap"

    const-string v7, "buildAlternativeNamesMap(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/util/Map;"

    move-object v4, p1

    invoke-direct/range {v2 .. v9}, Lpk2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v4, v2}, Lh40;->r(Lt74;Lto1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object p0

    iget-object p0, p0, Ltk2;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_5c

    goto :goto_46

    :cond_5c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p2, :cond_46

    goto :goto_64

    :cond_63
    const/4 v1, 0x0

    :goto_64
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_69

    :goto_68
    return-object v0

    :cond_69
    return-object v1
.end method

.method public bridge synthetic T()Lck2;
    .registers 1

    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object p0

    return-object p0
.end method

.method public W()Ltk2;
    .registers 1

    iget-object p0, p0, Lel2;->e:Ltk2;

    return-object p0
.end method

.method public b(Lt74;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll1;->d:Luj2;

    iget-boolean v1, v0, Luj2;->b:Z

    if-nez v1, :cond_b1

    invoke-interface {p1}, Lt74;->getKind()Lil5;

    move-result-object v1

    instance-of v1, v1, Lyl3;

    if-eqz v1, :cond_13

    goto/16 :goto_b1

    :cond_13
    iget-boolean v0, v0, Luj2;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1d

    invoke-static {p1}, Lxv2;->d(Lt74;)Ljava/util/Set;

    move-result-object p1

    goto :goto_66

    :cond_1d
    invoke-static {p1}, Lxv2;->d(Lt74;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Ll1;->c:Llj2;

    iget-object v2, v2, Llj2;->c:Lh40;

    sget-object v3, Lm35;->b:Lx60;

    iget-object v2, v2, Lh40;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_38

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_39

    :cond_38
    move-object p1, v1

    :goto_39
    if-nez p1, :cond_3c

    move-object p1, v1

    :cond_3c
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_45

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_46

    :cond_45
    move-object p1, v1

    :goto_46
    if-nez p1, :cond_4a

    sget-object p1, Lw71;->a:Lw71;

    :cond_4a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v3}, Lbx2;->y(I)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, v3}, Lhg0;->d0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object p1, v3

    :goto_66
    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object v0

    iget-object v0, v0, Ltk2;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_74
    :goto_74
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    invoke-static {v2, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8d

    goto :goto_74

    :cond_8d
    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object p0

    invoke-virtual {p0}, Ltk2;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Encountered unknown key \'"

    const-string v0, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    invoke-static {p1, v2, v0}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {p0, v0}, Ljn6;->x(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljn6;->d(ILjava/lang/String;)Lbk2;

    move-result-object p0

    throw p0

    :cond_b1
    :goto_b1
    return-void
.end method

.method public final c(Lt74;)Lqi0;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lel2;->f:Lt74;

    if-ne p1, v0, :cond_8

    return-object p0

    :cond_8
    invoke-super {p0, p1}, Ll1;->c(Lt74;)Lqi0;

    move-result-object p0

    return-object p0
.end method

.method public w(Lt74;)I
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget v0, p0, Lel2;->g:I

    invoke-interface {p1}, Lt74;->d()I

    move-result v1

    if-ge v0, v1, :cond_45

    iget v0, p0, Lel2;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lel2;->g:I

    invoke-virtual {p0, p1, v0}, Ll1;->S(Lt74;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lel2;->g:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lel2;->h:Z

    invoke-virtual {p0}, Lel2;->W()Ltk2;

    move-result-object v4

    invoke-virtual {v4, v0}, Ltk2;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, p0, Ll1;->c:Llj2;

    iget-object v0, v0, Llj2;->a:Luj2;

    iget-boolean v0, v0, Luj2;->e:Z

    if-nez v0, :cond_3f

    invoke-interface {p1, v1}, Lt74;->i(I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-interface {p1, v1}, Lt74;->g(I)Lt74;

    move-result-object v0

    invoke-interface {v0}, Lt74;->b()Z

    move-result v0

    if-eqz v0, :cond_3f

    goto :goto_40

    :cond_3f
    move v2, v3

    :goto_40
    iput-boolean v2, p0, Lel2;->h:Z

    if-eqz v2, :cond_3

    :cond_44
    return v1

    :cond_45
    const/4 p0, -0x1

    return p0
.end method
