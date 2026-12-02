.class public final Landroidx/lifecycle/a;
.super Llo2;


# instance fields
.field public b:Led1;

.field public c:Ljo2;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lvo2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Llo2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Led1;

    invoke-direct {v0}, Led1;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a;->b:Led1;

    sget-object v0, Ljo2;->b:Ljo2;

    iput-object v0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/a;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/lifecycle/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Luo2;)V
    .registers 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v1, Ljo2;->a:Ljo2;

    if-ne v0, v1, :cond_f

    goto :goto_11

    :cond_f
    sget-object v1, Ljo2;->b:Ljo2;

    :goto_11
    new-instance v0, Lwo2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lzo2;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lqo2;

    instance-of v3, p1, Lnv0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_30

    if-eqz v3, :cond_30

    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v3, p1

    check-cast v3, Lnv0;

    move-object v8, p1

    check-cast v8, Lqo2;

    invoke-direct {v2, v3, v8}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Lnv0;Lqo2;)V

    goto :goto_83

    :cond_30
    if-eqz v3, :cond_3b

    new-instance v2, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;

    move-object v3, p1

    check-cast v3, Lnv0;

    invoke-direct {v2, v3, v5}, Landroidx/lifecycle/DefaultLifecycleObserverAdapter;-><init>(Lnv0;Lqo2;)V

    goto :goto_83

    :cond_3b
    if-eqz v2, :cond_41

    move-object v2, p1

    check-cast v2, Lqo2;

    goto :goto_83

    :cond_41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lzo2;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_7e

    sget-object v3, Lzo2;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_74

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Lrr1;

    if-gtz v3, :cond_6a

    new-instance v2, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;

    invoke-direct {v2, v8}, Landroidx/lifecycle/CompositeGeneratedAdaptersObserver;-><init>([Lrr1;)V

    goto :goto_83

    :cond_6a
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lzo2;->a(Ljava/lang/reflect/Constructor;Luo2;)V

    throw v5

    :cond_74
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Lzo2;->a(Ljava/lang/reflect/Constructor;Luo2;)V

    throw v5

    :cond_7e
    new-instance v2, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;

    invoke-direct {v2, p1}, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;-><init>(Luo2;)V

    :goto_83
    iput-object v2, v0, Lwo2;->b:Lqo2;

    iput-object v1, v0, Lwo2;->a:Ljo2;

    iget-object v1, p0, Landroidx/lifecycle/a;->b:Led1;

    invoke-virtual {v1, p1, v0}, Led1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo2;

    if-eqz v1, :cond_92

    goto :goto_9c

    :cond_92
    iget-object v1, p0, Landroidx/lifecycle/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo2;

    if-nez v1, :cond_9d

    :goto_9c
    return-void

    :cond_9d
    iget v2, p0, Landroidx/lifecycle/a;->e:I

    if-nez v2, :cond_a5

    iget-boolean v2, p0, Landroidx/lifecycle/a;->f:Z

    if-eqz v2, :cond_a6

    :cond_a5
    move v6, v7

    :cond_a6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->c(Luo2;)Ljo2;

    move-result-object v2

    iget v3, p0, Landroidx/lifecycle/a;->e:I

    add-int/2addr v3, v7

    iput v3, p0, Landroidx/lifecycle/a;->e:I

    :goto_af
    iget-object v3, v0, Lwo2;->a:Ljo2;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_101

    iget-object v2, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v2, v2, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_101

    iget-object v2, v0, Lwo2;->a:Ljo2;

    iget-object v3, p0, Landroidx/lifecycle/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lio2;->Companion:Lgo2;

    iget-object v8, v0, Lwo2;->a:Ljo2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_e5

    if-eq v2, v4, :cond_e2

    const/4 v8, 0x3

    if-eq v2, v8, :cond_df

    move-object v2, v5

    goto :goto_e7

    :cond_df
    sget-object v2, Lio2;->ON_RESUME:Lio2;

    goto :goto_e7

    :cond_e2
    sget-object v2, Lio2;->ON_START:Lio2;

    goto :goto_e7

    :cond_e5
    sget-object v2, Lio2;->ON_CREATE:Lio2;

    :goto_e7
    if-eqz v2, :cond_f9

    invoke-virtual {v0, v1, v2}, Lwo2;->a(Lvo2;Lio2;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->c(Luo2;)Ljo2;

    move-result-object v2

    goto :goto_af

    :cond_f9
    const-string p0, "no event up from "

    iget-object p1, v0, Lwo2;->a:Ljo2;

    invoke-static {p1, p0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_101
    if-nez v6, :cond_106

    invoke-virtual {p0}, Landroidx/lifecycle/a;->g()V

    :cond_106
    iget p1, p0, Landroidx/lifecycle/a;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Landroidx/lifecycle/a;->e:I

    return-void
.end method

.method public final b(Luo2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/a;->b:Led1;

    invoke-virtual {p0, p1}, Led1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Luo2;)Ljo2;
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v0, v0, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll34;

    iget-object p1, p1, Ll34;->d:Ll34;

    goto :goto_15

    :cond_14
    move-object p1, v2

    :goto_15
    if-eqz p1, :cond_1e

    iget-object p1, p1, Ll34;->b:Ljava/lang/Object;

    check-cast p1, Lwo2;

    iget-object p1, p1, Lwo2;->a:Ljo2;

    goto :goto_1f

    :cond_1e
    move-object p1, v2

    :goto_1f
    iget-object v0, p0, Landroidx/lifecycle/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    const/4 v1, 0x1

    invoke-static {v0, v1}, Li60;->i(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljo2;

    :cond_2f
    iget-object p0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    if-eqz p1, :cond_3a

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object p1, p0

    :goto_3b
    if-eqz v2, :cond_44

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_44

    return-object v2

    :cond_44
    return-object p1
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lwi;->Q()Lwi;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_16

    return-void

    :cond_16
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lio2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/a;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lio2;->d()Ljo2;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->f(Ljo2;)V

    return-void
.end method

.method public final f(Ljo2;)V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    if-ne v0, p1, :cond_5

    goto :goto_55

    :cond_5
    sget-object v1, Ljo2;->b:Ljo2;

    sget-object v2, Ljo2;->a:Ljo2;

    if-ne v0, v1, :cond_36

    if-eq p1, v2, :cond_e

    goto :goto_36

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no event down from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/lifecycle/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, " in component "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    :goto_36
    iput-object p1, p0, Landroidx/lifecycle/a;->c:Ljo2;

    iget-boolean p1, p0, Landroidx/lifecycle/a;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_56

    iget p1, p0, Landroidx/lifecycle/a;->e:I

    if-eqz p1, :cond_42

    goto :goto_56

    :cond_42
    iput-boolean v0, p0, Landroidx/lifecycle/a;->f:Z

    invoke-virtual {p0}, Landroidx/lifecycle/a;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/lifecycle/a;->f:Z

    iget-object p1, p0, Landroidx/lifecycle/a;->c:Ljo2;

    if-ne p1, v2, :cond_55

    new-instance p1, Led1;

    invoke-direct {p1}, Led1;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/a;->b:Led1;

    :cond_55
    :goto_55
    return-void

    :cond_56
    :goto_56
    iput-boolean v0, p0, Landroidx/lifecycle/a;->g:Z

    return-void
.end method

.method public final g()V
    .registers 12

    iget-object v0, p0, Landroidx/lifecycle/a;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo2;

    if-eqz v0, :cond_168

    :cond_a
    iget-object v1, p0, Landroidx/lifecycle/a;->b:Led1;

    iget v2, v1, Lo34;->d:I

    const/4 v3, 0x0

    if-nez v2, :cond_12

    goto :goto_30

    :cond_12
    iget-object v1, v1, Lo34;->a:Ll34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ll34;->b:Ljava/lang/Object;

    check-cast v1, Lwo2;

    iget-object v1, v1, Lwo2;->a:Ljo2;

    iget-object v2, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v2, v2, Lo34;->b:Ll34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll34;->b:Ljava/lang/Object;

    check-cast v2, Lwo2;

    iget-object v2, v2, Lwo2;->a:Ljo2;

    if-ne v1, v2, :cond_33

    iget-object v1, p0, Landroidx/lifecycle/a;->c:Ljo2;

    if-ne v1, v2, :cond_33

    :goto_30
    iput-boolean v3, p0, Landroidx/lifecycle/a;->g:Z

    return-void

    :cond_33
    iput-boolean v3, p0, Landroidx/lifecycle/a;->g:Z

    iget-object v1, p0, Landroidx/lifecycle/a;->c:Ljo2;

    iget-object v2, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v2, v2, Lo34;->a:Ll34;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Ll34;->b:Ljava/lang/Object;

    check-cast v2, Lwo2;

    iget-object v2, v2, Lwo2;->a:Ljo2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Landroidx/lifecycle/a;->h:Ljava/util/ArrayList;

    if-gez v1, :cond_d5

    iget-object v1, p0, Landroidx/lifecycle/a;->b:Led1;

    new-instance v7, Lk34;

    iget-object v8, v1, Lo34;->b:Ll34;

    iget-object v9, v1, Lo34;->a:Ll34;

    invoke-direct {v7, v8, v9, v5}, Lk34;-><init>(Ll34;Ll34;B)V

    iget-object v1, v1, Lo34;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-virtual {v7}, Lk34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d5

    iget-boolean v1, p0, Landroidx/lifecycle/a;->g:Z

    if-nez v1, :cond_d5

    invoke-virtual {v7}, Lk34;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luo2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo2;

    :goto_81
    iget-object v9, v1, Lwo2;->a:Ljo2;

    iget-object v10, p0, Landroidx/lifecycle/a;->c:Ljo2;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_62

    iget-boolean v9, p0, Landroidx/lifecycle/a;->g:Z

    if-nez v9, :cond_62

    iget-object v9, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v9, v9, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    sget-object v9, Lio2;->Companion:Lgo2;

    iget-object v10, v1, Lwo2;->a:Ljo2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_b6

    if-eq v9, v3, :cond_b3

    const/4 v10, 0x4

    if-eq v9, v10, :cond_b0

    move-object v9, v2

    goto :goto_b8

    :cond_b0
    sget-object v9, Lio2;->ON_PAUSE:Lio2;

    goto :goto_b8

    :cond_b3
    sget-object v9, Lio2;->ON_STOP:Lio2;

    goto :goto_b8

    :cond_b6
    sget-object v9, Lio2;->ON_DESTROY:Lio2;

    :goto_b8
    if-eqz v9, :cond_cd

    invoke-virtual {v9}, Lio2;->d()Ljo2;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Lwo2;->a(Lvo2;Lio2;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_81

    :cond_cd
    const-string p0, "no event down from "

    iget-object v0, v1, Lwo2;->a:Ljo2;

    invoke-static {v0, p0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_d5
    iget-object v1, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v1, v1, Lo34;->b:Ll34;

    iget-boolean v7, p0, Landroidx/lifecycle/a;->g:Z

    if-nez v7, :cond_a

    if-eqz v1, :cond_a

    iget-object v7, p0, Landroidx/lifecycle/a;->c:Ljo2;

    iget-object v1, v1, Ll34;->b:Ljava/lang/Object;

    check-cast v1, Lwo2;

    iget-object v1, v1, Lwo2;->a:Ljo2;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v1, p0, Landroidx/lifecycle/a;->b:Led1;

    new-instance v7, Lm34;

    invoke-direct {v7, v1}, Lm34;-><init>(Lo34;)V

    iget-object v1, v1, Lo34;->c:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_fb
    invoke-virtual {v7}, Lm34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Landroidx/lifecycle/a;->g:Z

    if-nez v1, :cond_a

    invoke-virtual {v7}, Lm34;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luo2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwo2;

    :goto_117
    iget-object v9, v1, Lwo2;->a:Ljo2;

    iget-object v10, p0, Landroidx/lifecycle/a;->c:Ljo2;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_fb

    iget-boolean v9, p0, Landroidx/lifecycle/a;->g:Z

    if-nez v9, :cond_fb

    iget-object v9, p0, Landroidx/lifecycle/a;->b:Led1;

    iget-object v9, v9, Led1;->e:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_fb

    iget-object v9, v1, Lwo2;->a:Ljo2;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Lio2;->Companion:Lgo2;

    iget-object v10, v1, Lwo2;->a:Ljo2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_150

    if-eq v9, v4, :cond_14d

    if-eq v9, v3, :cond_14a

    move-object v9, v2

    goto :goto_152

    :cond_14a
    sget-object v9, Lio2;->ON_RESUME:Lio2;

    goto :goto_152

    :cond_14d
    sget-object v9, Lio2;->ON_START:Lio2;

    goto :goto_152

    :cond_150
    sget-object v9, Lio2;->ON_CREATE:Lio2;

    :goto_152
    if-eqz v9, :cond_160

    invoke-virtual {v1, v0, v9}, Lwo2;->a(Lvo2;Lio2;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_117

    :cond_160
    const-string p0, "no event up from "

    iget-object v0, v1, Lwo2;->a:Ljo2;

    invoke-static {v0, p0}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_168
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
