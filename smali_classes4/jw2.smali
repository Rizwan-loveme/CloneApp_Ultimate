.class public final Ljw2;
.super Ljava/util/AbstractCollection;

# interfaces
.implements Ljava/util/Collection;
.implements Lul2;


# instance fields
.field public final a:Lhw2;


# direct methods
.method public constructor <init>(Lhw2;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ljw2;->a:Lhw2;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {p0}, Lhw2;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {p0, p1}, Lhw2;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    iget-object p0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {p0}, Lhw2;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    new-instance v0, Lew2;

    const/4 v1, 0x2

    iget-object p0, p0, Ljw2;->a:Lhw2;

    invoke-direct {v0, p0, v1}, Lew2;-><init>(Lhw2;B)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {p0}, Lhw2;->d()V

    invoke-virtual {p0, p1}, Lhw2;->j(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    invoke-virtual {p0, p1}, Lhw2;->m(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {v0}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljw2;->a:Lhw2;

    invoke-virtual {v0}, Lhw2;->d()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Ljw2;->a:Lhw2;

    iget p0, p0, Lhw2;->i:I

    return p0
.end method
