.class public abstract Lh78;
.super Ll15;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    invoke-static {p2, p1}, Luv3;->o0(II)V

    iput p1, p0, Lh78;->b:I

    iput p2, p0, Lh78;->c:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract b(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lh78;->c:I

    iget p0, p0, Lh78;->b:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hasPrevious()Z
    .registers 1

    iget p0, p0, Lh78;->c:I

    if-lez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lh78;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lh78;->c:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lh78;->c:I

    invoke-virtual {p0, v0}, Lh78;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final nextIndex()I
    .registers 1

    iget p0, p0, Lh78;->c:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lh78;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lh78;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lh78;->c:I

    invoke-virtual {p0, v0}, Lh78;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .registers 1

    iget p0, p0, Lh78;->c:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
