.class public final Ljw3;
.super Ljd2;


# instance fields
.field public final transient d:Lmw3;

.field public final transient e:[Ljava/lang/Object;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lmw3;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Ljw3;->d:Lmw3;

    iput-object p2, p0, Ljw3;->e:[Ljava/lang/Object;

    iput p3, p0, Ljw3;->f:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Ljw3;->d:Lmw3;

    invoke-virtual {p0, v0}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final h(I[Ljava/lang/Object;)I
    .registers 3

    invoke-virtual {p0}, Ljd2;->g()Lfd2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lfd2;->h(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Ljw3;->m()Ll15;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Ll15;
    .registers 2

    invoke-virtual {p0}, Ljd2;->g()Lfd2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lfd2;
    .registers 2

    new-instance v0, Liw3;

    invoke-direct {v0, p0}, Liw3;-><init>(Ljw3;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ljw3;->f:I

    return p0
.end method
