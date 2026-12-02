.class public final Lw62;
.super Li33;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Object;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {p4}, Lbx2;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    if-eqz p4, :cond_9

    if-nez p1, :cond_9

    return-object p4

    :cond_9
    if-nez p1, :cond_11

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_17

    :cond_11
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, p3

    :goto_17
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {p3}, Ld20;->v()V

    iget-object p3, p3, Ld20;->d:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p3, :cond_4c

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :cond_34
    :goto_34
    if-ge v2, v1, :cond_4c

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroid/content/pm/ProviderInfo;

    iget-object v4, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    if-eqz v4, :cond_34

    invoke-static {v4, v3}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    goto :goto_34

    :cond_4c
    iget-object p3, p0, Lw62;->d:Ljava/lang/String;

    if-eqz p3, :cond_76

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_54
    :goto_54
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ProviderInfo;

    iget-object v2, p0, Lw62;->d:Ljava/lang/String;

    iget-object v3, v1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-static {v1}, Lg00;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_54

    :cond_72
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    goto :goto_54

    :cond_76
    iget-object p3, p0, Lw62;->d:Ljava/lang/String;

    iget-object p0, p0, Lw62;->e:Ljava/lang/Object;

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-nez v1, :cond_80

    goto/16 :goto_178

    :cond_80
    instance-of v1, p0, Ljava/lang/Long;

    if-eqz v1, :cond_8b

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    goto :goto_91

    :cond_8b
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_91
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    :try_start_95
    invoke-virtual {v1}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li32;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {v1, v2, p0, v3, p3}, Li32;->E5(IILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_a3
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_a3} :catch_a4

    goto :goto_a9

    :catch_a4
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_a9
    if-eqz p0, :cond_178

    new-instance p3, Ljava/util/HashSet;

    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    sget-boolean v1, Lcom/bly/chaos/os/CRuntime;->o:Z

    const-string v2, "@"

    if-eqz v1, :cond_10e

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_ba
    if-ge v0, v1, :cond_de

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/content/pm/ProviderInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_de
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e2
    :goto_e2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ProviderInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_e2

    :cond_10e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_112
    if-ge v0, v1, :cond_136

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/content/pm/ProviderInfo;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_112

    :cond_136
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13a
    :goto_13a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_166

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ProviderInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_13a

    :cond_166
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_178

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lh2;

    const/4 p3, 0x6

    invoke-direct {p0, p3}, Lh2;-><init>(B)V

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_178
    :goto_178
    invoke-static {p4, p2, p1}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    const/4 p1, 0x0

    aget-object v0, p3, p1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lw62;->d:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v0, p3, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, p3, v2

    const/4 v1, 0x2

    aget-object p3, p3, v1

    iput-object p3, p0, Lw62;->e:Ljava/lang/Object;

    iget-object p3, p0, Lw62;->d:Ljava/lang/String;

    sget-boolean v1, Llu1;->b:Z

    if-eqz v1, :cond_23

    sget-object v1, Llu1;->q:Ljava/util/HashSet;

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_24

    :cond_23
    move p3, p1

    :goto_24
    if-eqz p3, :cond_70

    iget-object p1, p0, Lw62;->e:Ljava/lang/Object;

    instance-of p3, p1, Ljava/lang/Long;

    if-eqz p3, :cond_33

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    goto :goto_39

    :cond_33
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_39
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p3

    iget-object v1, p0, Lw62;->d:Ljava/lang/String;

    :try_start_3f
    invoke-virtual {p3}, Lf10;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Li32;

    sget v3, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p3, v3, p1, v4, v1}, Li32;->E5(IILjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_4d} :catch_4e

    goto :goto_52

    :catch_4e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_52
    if-eqz p2, :cond_6c

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_6c

    sget-object p2, Lbi3;->TYPE:Ljava/lang/Class;

    if-eqz p2, :cond_6c

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_6c

    invoke-static {v0}, Lbx2;->f(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_6c
    invoke-virtual {p0, v0}, Li33;->g(Ljava/lang/Object;)V

    return v2

    :cond_70
    return p1
.end method
