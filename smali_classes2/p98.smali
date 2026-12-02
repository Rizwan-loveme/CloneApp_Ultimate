.class public final Lp98;
.super Lu78;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient d:Ljava/util/Map;

.field public transient e:I

.field public final transient f:Lk50;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lk50;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Luv3;->a0(Z)V

    iput-object p1, p0, Lp98;->d:Ljava/util/Map;

    iput-object p2, p0, Lp98;->f:Lk50;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .registers 3

    new-instance v0, Li2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Li2;-><init>(Ljava/io/Serializable;B)V

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .registers 4

    iget-object v0, p0, Lp98;->d:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_e

    new-instance v1, Lo78;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lo78;-><init>(Lp98;Ljava/util/NavigableMap;)V

    return-object v1

    :cond_e
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1a

    new-instance v1, Lr78;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Lr78;-><init>(Lp98;Ljava/util/SortedMap;)V

    return-object v1

    :cond_1a
    new-instance v1, Lw1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lw1;-><init>(Ljava/io/Serializable;Ljava/util/Map;B)V

    return-object v1
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lp98;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lp98;->e:I

    return-void
.end method
