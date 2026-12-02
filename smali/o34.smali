.class public Lo34;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Ll34;

.field public b:Ll34;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lo34;->c:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Lo34;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ll34;
    .registers 3

    iget-object p0, p0, Lo34;->a:Ll34;

    :goto_2
    if-eqz p0, :cond_10

    iget-object v0, p0, Ll34;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    iget-object p0, p0, Ll34;->c:Ll34;

    goto :goto_2

    :cond_10
    :goto_10
    return-object p0
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0, p1}, Lo34;->a(Ljava/lang/Object;)Ll34;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object p0, v0, Ll34;->b:Ljava/lang/Object;

    return-object p0

    :cond_9
    new-instance v0, Ll34;

    invoke-direct {v0, p1, p2}, Ll34;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lo34;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lo34;->d:I

    iget-object p1, p0, Lo34;->b:Ll34;

    if-nez p1, :cond_1d

    iput-object v0, p0, Lo34;->a:Ll34;

    iput-object v0, p0, Lo34;->b:Ll34;

    goto :goto_23

    :cond_1d
    iput-object v0, p1, Ll34;->c:Ll34;

    iput-object p1, v0, Ll34;->d:Ll34;

    iput-object v0, p0, Lo34;->b:Ll34;

    :goto_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lo34;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lo34;

    iget v1, p0, Lo34;->d:I

    iget v3, p1, Lo34;->d:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    move-object v1, p0

    check-cast v1, Lk34;

    invoke-virtual {v1}, Lk34;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    move-object v3, p1

    check-cast v3, Lk34;

    invoke-virtual {v3}, Lk34;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v1}, Lk34;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v3}, Lk34;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3b

    if-nez v3, :cond_43

    :cond_3b
    if-eqz v1, :cond_1b

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_43
    return v2

    :cond_44
    invoke-virtual {v1}, Lk34;->hasNext()Z

    move-result p0

    if-nez p0, :cond_53

    check-cast p1, Lk34;

    invoke-virtual {p1}, Lk34;->hasNext()Z

    move-result p0

    if-nez p0, :cond_53

    return v0

    :cond_53
    return v2
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0, p1}, Lo34;->a(Ljava/lang/Object;)Ll34;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    :cond_8
    iget v1, p0, Lo34;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lo34;->d:I

    iget-object v1, p0, Lo34;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln34;

    invoke-virtual {v2, p1}, Ln34;->a(Ll34;)V

    goto :goto_1e

    :cond_2e
    iget-object v1, p1, Ll34;->d:Ll34;

    iget-object v2, p1, Ll34;->c:Ll34;

    if-eqz v1, :cond_37

    iput-object v2, v1, Ll34;->c:Ll34;

    goto :goto_39

    :cond_37
    iput-object v2, p0, Lo34;->a:Ll34;

    :goto_39
    iget-object v2, p1, Ll34;->c:Ll34;

    if-eqz v2, :cond_40

    iput-object v1, v2, Ll34;->d:Ll34;

    goto :goto_42

    :cond_40
    iput-object v1, p0, Lo34;->b:Ll34;

    :goto_42
    iput-object v0, p1, Ll34;->c:Ll34;

    iput-object v0, p1, Ll34;->d:Ll34;

    iget-object p0, p1, Ll34;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final hashCode()I
    .registers 4

    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_5
    move-object v1, p0

    check-cast v1, Lk34;

    invoke-virtual {v1}, Lk34;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1}, Lk34;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_5

    :cond_1a
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 5

    new-instance v0, Lk34;

    iget-object v1, p0, Lo34;->a:Ll34;

    iget-object v2, p0, Lo34;->b:Ll34;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk34;-><init>(Ll34;Ll34;B)V

    iget-object p0, p0, Lo34;->c:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    move-object v1, p0

    check-cast v1, Lk34;

    invoke-virtual {v1}, Lk34;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Lk34;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lk34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2d
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
