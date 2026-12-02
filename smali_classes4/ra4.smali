.class public final Lra4;
.super Ljava/lang/Object;


# static fields
.field public static c:Lra4;


# instance fields
.field public a:Ljava/util/HashMap;

.field public b:Ljava/util/HashMap;


# direct methods
.method public static b()Lra4;
    .registers 2

    sget-object v0, Lra4;->c:Lra4;

    if-nez v0, :cond_19

    new-instance v0, Lra4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lra4;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lra4;->b:Ljava/util/HashMap;

    sput-object v0, Lra4;->c:Lra4;

    :cond_19
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 15

    iget-object v0, p0, Lra4;->b:Ljava/util/HashMap;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, Lej1;->t()Z

    move-result v1

    const-string v2, "android"

    if-eqz v1, :cond_73

    sget-object v0, Lqm4$a;->name:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lqm4$a;->filename:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lej1;->v()Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, Lqm4$a;->isNative:Llv3;

    invoke-virtual {v1, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lza4;->ctorS:Ljv3;

    sget-object v1, Ly45;->ctor:Ljv3;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object p1

    goto :goto_be

    :cond_55
    sget-object p1, Lza4;->ctorQ:Ljv3;

    sget-object v1, Ly45;->ctor:Ljv3;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object p1

    goto :goto_be

    :cond_73
    invoke-static {}, Lej1;->s()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_99

    sget-object v1, Lza4;->ctorP:Ljv3;

    sget-object v4, Ly45;->ctor:Ljv3;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p2, v6, v7, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_97
    move-object p1, v1

    goto :goto_be

    :cond_99
    invoke-static {}, Lej1;->r()Z

    move-result v1

    if-eqz v1, :cond_bd

    sget-object v1, Lza4;->ctorO:Ljv3;

    sget-object v4, Ly45;->ctor:Ljv3;

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {p2, v6, v7, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object v1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_97

    :cond_bd
    move-object p1, v3

    :goto_be
    if-eqz p1, :cond_c5

    iget-object p0, p0, Lra4;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c5
    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lra4;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lra4;->a:Ljava/util/HashMap;

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lej1;->t()Z

    move-result v2

    if-eqz v2, :cond_46

    sget-object v2, Lza4;->mPath:Llv3;

    if-eqz v2, :cond_46

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0}, Lxy3;->h(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8f

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lxy3;->c(Ljava/lang/Object;)Landroid/content/pm/SharedLibraryInfo;

    move-result-object v2

    invoke-static {v2}, Lxy3;->e(Landroid/content/pm/SharedLibraryInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lxy3;->y(Landroid/content/pm/SharedLibraryInfo;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lza4;->mPath:Llv3;

    invoke-virtual {v4, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_46
    invoke-static {}, Lej1;->n()Z

    move-result v2

    if-eqz v2, :cond_8f

    sget-object v2, Lqm4;->getInstance:Lrv3;

    if-eqz v2, :cond_8f

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lqm4;->mSharedLibraries:Llv3;

    invoke-virtual {v3, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_8f

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lej1;->r()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-virtual {p0, v3, v4}, Lra4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_69

    :cond_89
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_69

    :cond_8f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_98} :catch_98

    :catch_98
    return-void
.end method
