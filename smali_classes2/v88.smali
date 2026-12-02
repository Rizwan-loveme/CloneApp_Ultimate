.class public final Lv88;
.super Ll15;


# instance fields
.field public final b:Lm88;

.field public c:Ljava/lang/Object;

.field public d:Ll15;


# direct methods
.method public constructor <init>(Lb98;)V
    .registers 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ll15;-><init>(B)V

    iget-object p1, p1, Lb98;->d:Ly98;

    invoke-virtual {p1}, Ly98;->d()Lv98;

    move-result-object p1

    invoke-virtual {p1}, Lz88;->k()Lt88;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lt88;->v(I)Lm88;

    move-result-object p1

    iput-object p1, p0, Lv88;->b:Lm88;

    const/4 p1, 0x0

    iput-object p1, p0, Lv88;->c:Ljava/lang/Object;

    sget-object p1, Ld98;->e:Ld98;

    iput-object p1, p0, Lv88;->d:Ll15;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget-object v0, p0, Lv88;->d:Ll15;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object p0, p0, Lv88;->b:Lm88;

    invoke-virtual {p0}, Lh78;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lv88;->d:Ll15;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, p0, Lv88;->b:Lm88;

    invoke-virtual {v0}, Lh78;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lv88;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk88;

    invoke-virtual {v0}, Lk88;->g()Ll15;

    move-result-object v0

    iput-object v0, p0, Lv88;->d:Ll15;

    :cond_22
    iget-object v0, p0, Lv88;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lv88;->d:Ll15;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {v1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
