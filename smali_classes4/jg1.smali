.class public final Ljg1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public a:B

.field public b:Ljava/io/File;

.field public final c:Ljava/util/ArrayDeque;

.field public final synthetic d:Llg1;


# direct methods
.method public constructor <init>(Llg1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg1;->d:Llg1;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Ljg1;->c:Ljava/util/ArrayDeque;

    iget-object p1, p1, Llg1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-virtual {p0, p1}, Ljg1;->a(Ljava/io/File;)Lfg1;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_1e
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_30

    new-instance p0, Lhg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lkg1;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_30
    const/4 p1, 0x2

    iput-byte p1, p0, Ljg1;->a:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lfg1;
    .registers 3

    iget-object p0, p0, Ljg1;->d:Llg1;

    iget-object p0, p0, Llg1;->c:Ljava/lang/Object;

    check-cast p0, Lsg1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1d

    const/4 v0, 0x1

    if-ne p0, v0, :cond_18

    new-instance p0, Lgg1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lkg1;-><init>(Ljava/io/File;)V

    return-object p0

    :cond_18
    invoke-static {}, Lrj5;->q()V

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    new-instance p0, Lig1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lkg1;-><init>(Ljava/io/File;)V

    return-object p0
.end method

.method public final b()Z
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Ljg1;->a:B

    :goto_3
    iget-object v0, p0, Ljg1;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkg1;

    if-nez v1, :cond_f

    const/4 v0, 0x0

    goto :goto_3a

    :cond_f
    invoke-virtual {v1}, Lkg1;->a()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_3

    :cond_19
    iget-object v1, v1, Lkg1;->a:Ljava/io/File;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const v3, 0x7fffffff

    if-lt v1, v3, :cond_31

    goto :goto_39

    :cond_31
    invoke-virtual {p0, v2}, Ljg1;->a(Ljava/io/File;)Lfg1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3

    :cond_39
    :goto_39
    move-object v0, v2

    :goto_3a
    if-eqz v0, :cond_42

    iput-object v0, p0, Ljg1;->b:Ljava/io/File;

    const/4 v0, 0x1

    iput-byte v0, p0, Ljg1;->a:B

    return v0

    :cond_42
    const/4 v0, 0x2

    iput-byte v0, p0, Ljg1;->a:B

    const/4 p0, 0x0

    return p0
.end method

.method public final hasNext()Z
    .registers 2

    iget-byte v0, p0, Ljg1;->a:B

    if-eqz v0, :cond_13

    const/4 p0, 0x1

    if-eq v0, p0, :cond_12

    const/4 p0, 0x2

    if-ne v0, p0, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    const-string p0, "hasNext called when the iterator is in the FAILED state."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_12
    return p0

    :cond_13
    invoke-virtual {p0}, Ljg1;->b()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ljg1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_b

    iput-byte v2, p0, Ljg1;->a:B

    iget-object p0, p0, Ljg1;->b:Ljava/io/File;

    return-object p0

    :cond_b
    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    invoke-virtual {p0}, Ljg1;->b()Z

    move-result v0

    if-eqz v0, :cond_19

    iput-byte v2, p0, Ljg1;->a:B

    iget-object p0, p0, Ljg1;->b:Ljava/io/File;

    return-object p0

    :cond_19
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
