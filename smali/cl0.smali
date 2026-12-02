.class public abstract Lcl0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/Object;

.field public final c:Lol0;

.field public d:Lxf5;


# direct methods
.method public constructor <init>(Lol0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcl0;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lcl0;->c:Lol0;

    return-void
.end method


# virtual methods
.method public a(Lpg5;)Z
    .registers 2

    iget-object p0, p1, Lpg5;->j:Lsl0;

    iget p0, p0, Lsl0;->a:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public b(Ljava/lang/Object;)Z
    .registers 6

    check-cast p1, Lu83;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p0, v0, :cond_1b

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v0, Lr83;->e:Ljava/lang/String;

    const-string v3, "Metered network constraint is not supported before API 26, only checking for connected state."

    new-array v2, v2, [Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v3, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-boolean p0, p1, Lu83;->a:Z

    xor-int/2addr p0, v1

    return p0

    :cond_1b
    iget-boolean p0, p1, Lu83;->a:Z

    if-eqz p0, :cond_25

    iget-boolean p0, p1, Lu83;->c:Z

    if-nez p0, :cond_24

    goto :goto_25

    :cond_24
    return v2

    :cond_25
    :goto_25
    return v1
.end method

.method public final c(Ljava/lang/Iterable;)V
    .registers 8

    iget-object v0, p0, Lcl0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg5;

    invoke-virtual {p0, v0}, Lcl0;->a(Lpg5;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcl0;->a:Ljava/util/ArrayList;

    iget-object v0, v0, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_23
    iget-object p1, p0, Lcl0;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    iget-object v0, p0, Lcl0;->c:Lol0;

    if-eqz p1, :cond_31

    invoke-virtual {v0, p0}, Lol0;->b(Lcl0;)V

    goto :goto_7b

    :cond_31
    iget-object p1, v0, Lol0;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_34
    iget-object v1, v0, Lol0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, v0, Lol0;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_71

    invoke-virtual {v0}, Lol0;->a()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lol0;->e:Ljava/lang/Object;

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Lol0;->f:Ljava/lang/String;

    const-string v3, "%s: initial state = %s"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lol0;->e:Ljava/lang/Object;

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, v3, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Lol0;->d()V

    goto :goto_71

    :catchall_6f
    move-exception p0

    goto :goto_83

    :cond_71
    :goto_71
    iget-object v0, v0, Lol0;->e:Ljava/lang/Object;

    iput-object v0, p0, Lcl0;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcl0;->d:Lxf5;

    invoke-virtual {p0, v1, v0}, Lcl0;->d(Lxf5;Ljava/lang/Object;)V

    :cond_7a
    monitor-exit p1
    :try_end_7b
    .catchall {:try_start_34 .. :try_end_7b} :catchall_6f

    :goto_7b
    iget-object p1, p0, Lcl0;->d:Lxf5;

    iget-object v0, p0, Lcl0;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lcl0;->d(Lxf5;Ljava/lang/Object;)V

    return-void

    :goto_83
    :try_start_83
    monitor-exit p1
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_6f

    throw p0
.end method

.method public final d(Lxf5;Ljava/lang/Object;)V
    .registers 12

    iget-object v0, p0, Lcl0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_74

    if-nez p1, :cond_b

    goto :goto_74

    :cond_b
    if-eqz p2, :cond_61

    invoke-virtual {p0, p2}, Lcl0;->b(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_14

    goto :goto_61

    :cond_14
    iget-object p0, p0, Lcl0;->a:Ljava/util/ArrayList;

    iget-object p2, p1, Lxf5;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_24
    :goto_24
    if-ge v3, v1, :cond_56

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Lxf5;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v5

    sget-object v6, Lxf5;->d:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Constraints met for "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Throwable;

    invoke-virtual {v5, v6, v7, v8}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :catchall_54
    move-exception p0

    goto :goto_5f

    :cond_56
    iget-object p0, p1, Lxf5;->a:Lwf5;

    if-eqz p0, :cond_5d

    invoke-interface {p0, v0}, Lwf5;->f(Ljava/util/List;)V

    :cond_5d
    monitor-exit p2

    return-void

    :goto_5f
    monitor-exit p2
    :try_end_60
    .catchall {:try_start_19 .. :try_end_60} :catchall_54

    throw p0

    :cond_61
    :goto_61
    iget-object p0, p0, Lcl0;->a:Ljava/util/ArrayList;

    iget-object p2, p1, Lxf5;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_66
    iget-object p1, p1, Lxf5;->a:Lwf5;

    if-eqz p1, :cond_70

    invoke-interface {p1, p0}, Lwf5;->b(Ljava/util/ArrayList;)V

    goto :goto_70

    :catchall_6e
    move-exception p0

    goto :goto_72

    :cond_70
    :goto_70
    monitor-exit p2

    return-void

    :goto_72
    monitor-exit p2
    :try_end_73
    .catchall {:try_start_66 .. :try_end_73} :catchall_6e

    throw p0

    :cond_74
    :goto_74
    return-void
.end method
