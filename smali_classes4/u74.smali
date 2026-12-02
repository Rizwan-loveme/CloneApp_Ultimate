.class public final Lu74;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;
.implements Lg50;


# instance fields
.field public final a:Lt74;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lt74;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu74;->a:Lt74;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lt74;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lu74;->b:Ljava/lang/String;

    invoke-static {p1}, Lxv2;->d(Lt74;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lu74;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lu74;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0, p1}, Lt74;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0}, Lt74;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0, p1}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lu74;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lu74;

    iget-object p1, p1, Lu74;->a:Lt74;

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-static {p0, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0, p1}, Lt74;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0, p1}, Lt74;->g(I)Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0}, Lt74;->getAnnotations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0}, Lt74;->getKind()Lil5;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lu74;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i(I)Z
    .registers 2

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0, p1}, Lt74;->i(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-interface {p0}, Lt74;->isInline()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lu74;->a:Lt74;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
