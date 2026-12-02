.class public final Lq1;
.super Lp1;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic d:Ls1;


# direct methods
.method public constructor <init>(Ls1;I)V
    .registers 4

    iput-object p1, p0, Lq1;->d:Ls1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lp1;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Ls1;->Companion:Lo1;

    invoke-virtual {p1}, Lt0;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lo1;->b(II)V

    iput p2, p0, Lp1;->b:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lp1;->b:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lp1;->b:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lq1;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lp1;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp1;->b:I

    iget-object p0, p0, Lq1;->d:Ls1;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lp1;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
