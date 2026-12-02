.class public final Ld2;
.super Lv1;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic e:Le2;


# direct methods
.method public constructor <init>(Le2;)V
    .registers 2

    iput-object p1, p0, Ld2;->e:Le2;

    invoke-direct {p0, p1}, Lv1;-><init>(Le2;)V

    return-void
.end method

.method public constructor <init>(Le2;I)V
    .registers 4

    iput-object p1, p0, Ld2;->e:Le2;

    iget-object v0, p1, Le2;->c:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lv1;-><init>(Le2;Ljava/util/ListIterator;)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Ld2;->e:Le2;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object p0, v0, Le2;->g:Ljava/io/Serializable;

    check-cast p0, Lc63;

    iget p1, p0, Lc63;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc63;->e:I

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Le2;->a()V

    :cond_1c
    return-void
.end method

.method public final c()Ljava/util/ListIterator;
    .registers 1

    invoke-virtual {p0}, Lv1;->a()V

    iget-object p0, p0, Lv1;->b:Ljava/util/Iterator;

    check-cast p0, Ljava/util/ListIterator;

    return-object p0
.end method

.method public final hasPrevious()Z
    .registers 1

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0}, Ld2;->c()Ljava/util/ListIterator;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
