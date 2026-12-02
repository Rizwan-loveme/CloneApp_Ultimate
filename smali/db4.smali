.class public final Ldb4;
.super Lrl4;

# interfaces
.implements Llp1;


# instance fields
.field public synthetic f:Lgb4;

.field public synthetic g:Lh63;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lgb4;

    check-cast p2, Lh63;

    check-cast p3, Ldn0;

    new-instance p0, Ldb4;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lrl4;-><init>(ILdn0;)V

    iput-object p1, p0, Ldb4;->f:Lgb4;

    iput-object p2, p0, Ldb4;->g:Lh63;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Ldb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Ldb4;->f:Lgb4;

    iget-object p0, p0, Ldb4;->g:Lh63;

    invoke-virtual {p0}, Lh63;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ldg0;->a0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lym3;

    iget-object v2, v2, Lym3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_30
    iget-object v0, p1, Lgb4;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_46
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lgb4;->b:Ljava/util/Set;

    if-eqz v6, :cond_61

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_61
    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46

    :cond_6f
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lbx2;->y(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_84
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/Set;

    if-eqz v5, :cond_a2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbg0;->y0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_a2
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_84

    :cond_a6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b3
    :goto_b3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b3

    :cond_d7
    new-instance p1, Lh63;

    invoke-virtual {p0}, Lh63;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x0

    invoke-direct {p1, v1, p0}, Lh63;-><init>(Ljava/util/LinkedHashMap;Z)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ee
    :goto_ee
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_166

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_114

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_114
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_124

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_124
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_134

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_134
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_144

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_144
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_154

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_154
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_ee

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lym3;

    invoke-direct {v2, v1}, Lym3;-><init>(Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v2, v0}, Lh63;->d(Lym3;Ljava/lang/Object;)V

    goto :goto_ee

    :cond_166
    new-instance p0, Lh63;

    invoke-virtual {p1}, Lh63;->a()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {p0, v0, v4}, Lh63;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0
.end method
