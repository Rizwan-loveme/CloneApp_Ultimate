.class public final Lhk2;
.super Ljava/lang/Object;

# interfaces
.implements Lt74;


# instance fields
.field public final a:Lkm4;


# direct methods
.method public constructor <init>(Lto1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkm4;

    invoke-direct {v0, p1}, Lkm4;-><init>(Lto1;)V

    iput-object v0, p0, Lhk2;->a:Lkm4;

    return-void
.end method


# virtual methods
.method public final a()Lt74;
    .registers 1

    iget-object p0, p0, Lhk2;->a:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt74;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/lang/String;)I
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0, p1}, Lt74;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0}, Lt74;->d()I

    move-result p0

    return p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0, p1}, Lt74;->e(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Ljava/util/List;
    .registers 2

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0, p1}, Lt74;->f(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(I)Lt74;
    .registers 2

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0, p1}, Lt74;->g(I)Lt74;

    move-result-object p0

    return-object p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .registers 1

    sget-object p0, Lt71;->a:Lt71;

    return-object p0
.end method

.method public final getKind()Lil5;
    .registers 1

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0}, Lt74;->getKind()Lil5;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0}, Lt74;->h()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i(I)Z
    .registers 2

    invoke-virtual {p0}, Lhk2;->a()Lt74;

    move-result-object p0

    invoke-interface {p0, p1}, Lt74;->i(I)Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
