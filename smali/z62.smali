.class public final Lz62;
.super Li33;


# instance fields
.field public d:Z

.field public e:I

.field public f:Landroid/content/Intent;

.field public g:Ljava/lang/String;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    :goto_17
    iget-object v0, p0, Lz62;->f:Landroid/content/Intent;

    iget-object v1, p0, Lz62;->g:Ljava/lang/String;

    iget v2, p0, Lz62;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_23

    goto/16 :goto_10b

    :cond_23
    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La19;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_3b

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    :cond_3b
    invoke-static {v5}, La19;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-static {v5}, Llu1;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_49

    move v5, v3

    goto :goto_4a

    :cond_49
    move v5, v4

    :goto_4a
    sget-boolean v6, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-nez v6, :cond_52

    if-nez v5, :cond_52

    goto/16 :goto_10b

    :cond_52
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-nez v6, :cond_72

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_72

    invoke-virtual {v0}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_72

    invoke-virtual {v0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_72

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-nez v6, :cond_72

    goto/16 :goto_10b

    :cond_72
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v6

    invoke-virtual {v6, v2, v0, v1}, Ld20;->u(ILandroid/content/Intent;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v5, :cond_86

    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-eqz v0, :cond_10b

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_10b

    :cond_86
    if-eqz v0, :cond_10b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_10b

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-boolean v2, Lcom/bly/chaos/os/CRuntime;->o:Z

    if-eqz v2, :cond_cd

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_af

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_af
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b3
    :goto_b3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_102

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b3

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_b3

    :cond_cd
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_d2
    if-ge v5, v2, :cond_e4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d2

    :cond_e4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e8
    :goto_e8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_102

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ResolveInfo;

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_e8

    :cond_102
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10b

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_10b
    :goto_10b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_177

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_115
    :goto_115
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v1, :cond_115

    iget-object v2, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-static {v2}, Lg00;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_131

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_115

    :cond_131
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lz62;->f:Landroid/content/Intent;

    invoke-static {v2, v1}, Lg00;->g(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_115

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_115

    :cond_13f
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-virtual {v0, p1, v1}, Ld20;->j(Ljava/util/ArrayList;I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    aget-object p3, p3, v4

    check-cast p3, Landroid/content/Intent;

    :cond_150
    :goto_150
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_177

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz p3, :cond_150

    iget-boolean v1, p3, Landroid/content/pm/ServiceInfo;->enabled:Z

    if-eqz v1, :cond_16c

    iget-object p3, p3, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean p3, p3, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p3, :cond_16c

    move p3, v3

    goto :goto_16d

    :cond_16c
    move p3, v4

    :goto_16d
    iget-boolean v1, p0, Lz62;->d:Z

    if-nez v1, :cond_150

    if-nez p3, :cond_150

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_150

    :cond_177
    invoke-static {p4, p2, p1}, Lbx2;->Q(Ljava/lang/Object;Ljava/lang/reflect/Method;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 14

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz62;->d:Z

    aget-object p2, p3, p1

    check-cast p2, Landroid/content/Intent;

    iput-object p2, p0, Lz62;->f:Landroid/content/Intent;

    const/4 v0, 0x1

    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lz62;->g:Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v3, p3, v2

    if-eqz v1, :cond_1e

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    iget-object v4, p0, Lz62;->g:Ljava/lang/String;

    invoke-virtual {p2, v1, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1e
    instance-of p2, v3, Ljava/lang/Long;

    if-eqz p2, :cond_45

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x200

    and-long/2addr v4, v6

    const-wide/16 v8, 0x0

    cmp-long p2, v4, v8

    if-eqz p2, :cond_33

    iput-boolean v0, p0, Lz62;->d:Z

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    or-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p3, v2

    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    move-result p2

    iput p2, p0, Lz62;->e:I

    return p1

    :cond_45
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_51

    iput-boolean v0, p0, Lz62;->d:Z

    :cond_51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    or-int/lit16 p2, p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p3, v2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lz62;->e:I

    return p1
.end method
