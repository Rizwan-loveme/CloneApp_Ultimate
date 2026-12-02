.class public final Lko4;
.super Ljava/lang/Object;

# interfaces
.implements Lto2;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lko4;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final i()V
    .registers 4

    iget-object p0, p0, Lko4;->a:Ljava/util/Set;

    invoke-static {p0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lio4;

    invoke-interface {v2}, Lto2;->i()V

    goto :goto_b

    :cond_19
    return-void
.end method

.method public final onDestroy()V
    .registers 4

    iget-object p0, p0, Lko4;->a:Ljava/util/Set;

    invoke-static {p0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lio4;

    invoke-interface {v2}, Lto2;->onDestroy()V

    goto :goto_b

    :cond_19
    return-void
.end method

.method public final onStart()V
    .registers 4

    iget-object p0, p0, Lko4;->a:Ljava/util/Set;

    invoke-static {p0}, Lv35;->q(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lio4;

    invoke-interface {v2}, Lto2;->onStart()V

    goto :goto_b

    :cond_19
    return-void
.end method
