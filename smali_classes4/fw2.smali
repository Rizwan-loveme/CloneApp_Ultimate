.class public final Lfw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map$Entry;
.implements Ltl2;


# instance fields
.field public final a:Lhw2;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Lhw2;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw2;->a:Lhw2;

    iput p2, p0, Lfw2;->b:I

    iget p1, p1, Lhw2;->h:I

    iput p1, p0, Lfw2;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lfw2;->a:Lhw2;

    iget v0, v0, Lhw2;->h:I

    iget p0, p0, Lfw2;->c:I

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "The backing map has been modified after this entry was obtained."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lfw2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lfw2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lfw2;->a()V

    iget-object v0, p0, Lfw2;->a:Lhw2;

    iget-object v0, v0, Lhw2;->a:[Ljava/lang/Object;

    iget p0, p0, Lfw2;->b:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lfw2;->a()V

    iget-object v0, p0, Lfw2;->a:Lhw2;

    iget-object v0, v0, Lhw2;->b:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, Lfw2;->b:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lfw2;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-virtual {p0}, Lfw2;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_17
    xor-int p0, v0, v1

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, Lfw2;->a()V

    iget-object v0, p0, Lfw2;->a:Lhw2;

    invoke-virtual {v0}, Lhw2;->d()V

    iget-object v1, v0, Lhw2;->b:[Ljava/lang/Object;

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    iget-object v1, v0, Lhw2;->a:[Ljava/lang/Object;

    array-length v1, v1

    if-ltz v1, :cond_1d

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, Lhw2;->b:[Ljava/lang/Object;

    :goto_16
    iget p0, p0, Lfw2;->b:I

    aget-object v0, v1, p0

    aput-object p1, v1, p0

    return-object v0

    :cond_1d
    const-string p0, "capacity must be non-negative."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lfw2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfw2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
