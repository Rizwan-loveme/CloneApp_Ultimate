.class public final Les6;
.super Lwo6;


# instance fields
.field public final transient c:Lbu6;

.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I


# direct methods
.method public constructor <init>(Lbu6;[Ljava/lang/Object;I)V
    .registers 4

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Les6;->c:Lbu6;

    iput-object p2, p0, Les6;->d:[Ljava/lang/Object;

    iput p3, p0, Les6;->e:I

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)I
    .registers 2

    invoke-virtual {p0}, Lwo6;->i()Lrl6;

    move-result-object p0

    invoke-virtual {p0, p1}, Lrl6;->a([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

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

    iget-object p0, p0, Les6;->c:Lbu6;

    invoke-virtual {p0, v0}, Lbu6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    invoke-virtual {p0}, Lwo6;->i()Lrl6;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lrl6;->o(I)Lrk6;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lrl6;
    .registers 2

    new-instance v0, Lor6;

    invoke-direct {v0, p0}, Lor6;-><init>(Les6;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Les6;->e:I

    return p0
.end method
