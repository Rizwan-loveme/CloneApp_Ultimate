.class public final Lnw3;
.super Ljd2;


# direct methods
.method public constructor <init>(Low3;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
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

    invoke-virtual {p0}, Lnw3;->m()Ll15;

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

    new-instance v0, Lbe2;

    invoke-direct {v0, p0}, Lbe2;-><init>(Lnw3;)V

    return-object v0
.end method

.method public final size()I
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method
