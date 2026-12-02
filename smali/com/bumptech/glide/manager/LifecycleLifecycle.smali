.class final Lcom/bumptech/glide/manager/LifecycleLifecycle;
.super Ljava/lang/Object;

# interfaces
.implements Lko2;
.implements Luo2;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Llo2;


# direct methods
.method public constructor <init>(Llo2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    iput-object p1, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Llo2;

    invoke-virtual {p1, p0}, Llo2;->a(Luo2;)V

    return-void
.end method


# virtual methods
.method public final h(Lto2;)V
    .registers 3

    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->b:Llo2;

    check-cast p0, Landroidx/lifecycle/a;

    iget-object p0, p0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v0, Ljo2;->a:Ljo2;

    if-ne p0, v0, :cond_13

    invoke-interface {p1}, Lto2;->onDestroy()V

    return-void

    :cond_13
    sget-object v0, Ljo2;->d:Ljo2;

    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_1f

    invoke-interface {p1}, Lto2;->onStart()V

    return-void

    :cond_1f
    invoke-interface {p1}, Lto2;->i()V

    return-void
.end method

.method public final k(Lto2;)V
    .registers 2

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy(Lvo2;)V
    .registers 6
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_DESTROY:Lio2;
    .end annotation

    iget-object v0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    invoke-static {v0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_19

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lto2;

    invoke-interface {v3}, Lto2;->onDestroy()V

    goto :goto_b

    :cond_19
    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    invoke-virtual {p1, p0}, Llo2;->b(Luo2;)V

    return-void
.end method

.method public onStart(Lvo2;)V
    .registers 4
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_START:Lio2;
    .end annotation

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p1, :cond_19

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lto2;

    invoke-interface {v1}, Lto2;->onStart()V

    goto :goto_b

    :cond_19
    return-void
.end method

.method public onStop(Lvo2;)V
    .registers 4
    .param p1    # Lvo2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Lhd3;
        value = .enum Lio2;->ON_STOP:Lio2;
    .end annotation

    iget-object p0, p0, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a:Ljava/util/HashSet;

    invoke-static {p0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_b
    if-ge v0, p1, :cond_19

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lto2;

    invoke-interface {v1}, Lto2;->i()V

    goto :goto_b

    :cond_19
    return-void
.end method
