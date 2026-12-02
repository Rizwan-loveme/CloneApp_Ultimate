.class public final Lv98;
.super Lz88;


# instance fields
.field public final transient d:Ly98;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Ly98;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lv98;->d:Ly98;

    iput-object p2, p0, Lv98;->e:[Ljava/lang/Object;

    iput p3, p0, Lv98;->f:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1e

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1e

    iget-object p0, p0, Lv98;->d:Ly98;

    invoke-virtual {p0, v0}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ll15;
    .registers 2

    invoke-virtual {p0}, Lz88;->k()Lt88;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lz88;->k()Lt88;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m([Ljava/lang/Object;I)I
    .registers 3

    invoke-virtual {p0}, Lz88;->k()Lt88;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lt88;->m([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final q()Lt88;
    .registers 2

    new-instance v0, Lu98;

    invoke-direct {v0, p0}, Lu98;-><init>(Lv98;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lv98;->f:I

    return p0
.end method
