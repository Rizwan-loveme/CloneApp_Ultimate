.class public abstract Lao3;
.super Lzf0;


# instance fields
.field public final b:Lzn3;


# direct methods
.method public constructor <init>(Ldm2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lzf0;-><init>(Ldm2;)V

    new-instance v0, Lzn3;

    invoke-interface {p1}, Ldm2;->getDescriptor()Lt74;

    move-result-object p1

    invoke-direct {v0, p1}, Lzn3;-><init>(Lt74;)V

    iput-object v0, p0, Lao3;->b:Lzn3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lao3;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lu0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn3;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/util/Iterator;
    .registers 2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final deserialize(Llt0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lu0;->e(Llt0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lt74;
    .registers 1

    iget-object p0, p0, Lao3;->b:Lzn3;

    return-object p0
.end method

.method public j()Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    new-array p0, p0, [Z

    return-object p0
.end method

.method public k(Lri0;Ljava/lang/Object;I)V
    .registers 7

    check-cast p2, [Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_9
    if-ge v0, p3, :cond_15

    iget-object v1, p0, Lao3;->b:Lzn3;

    aget-boolean v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lri0;->j(Lt74;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_15
    return-void
.end method

.method public final serialize(Ld81;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p0, p2}, Lu0;->d(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lao3;->b:Lzn3;

    invoke-interface {p1, v1, v0}, Ld81;->t(Lt74;I)Lri0;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lao3;->k(Lri0;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Lri0;->b(Lt74;)V

    return-void
.end method
