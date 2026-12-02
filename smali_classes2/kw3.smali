.class public final Lkw3;
.super Ljd2;


# instance fields
.field public final transient d:Lmw3;

.field public final transient e:Llw3;


# direct methods
.method public constructor <init>(Lmw3;Llw3;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lkw3;->d:Lmw3;

    iput-object p2, p0, Lkw3;->e:Llw3;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lkw3;->d:Lmw3;

    invoke-virtual {p0, p1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lfd2;
    .registers 1

    iget-object p0, p0, Lkw3;->e:Llw3;

    return-object p0
.end method

.method public final h(I[Ljava/lang/Object;)I
    .registers 3

    iget-object p0, p0, Lkw3;->e:Llw3;

    invoke-virtual {p0, p1, p2}, Lfd2;->h(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .registers 1

    invoke-virtual {p0}, Lkw3;->m()Ll15;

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

    iget-object p0, p0, Lkw3;->e:Llw3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lkw3;->d:Lmw3;

    iget p0, p0, Lmw3;->f:I

    return p0
.end method
