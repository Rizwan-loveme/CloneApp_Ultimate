.class public final Lw98;
.super Lz88;


# instance fields
.field public final transient d:Ly98;

.field public final transient e:Lx98;


# direct methods
.method public constructor <init>(Ly98;Lx98;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lw98;->d:Ly98;

    iput-object p2, p0, Lw98;->e:Lx98;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Lw98;->d:Ly98;

    invoke-virtual {p0, p1}, Ly98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Ll15;
    .registers 2

    iget-object p0, p0, Lw98;->e:Lx98;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .registers 2

    iget-object p0, p0, Lw98;->e:Lx98;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lt88;->v(I)Lm88;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lt88;
    .registers 1

    iget-object p0, p0, Lw98;->e:Lx98;

    return-object p0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m([Ljava/lang/Object;I)I
    .registers 3

    iget-object p0, p0, Lw98;->e:Lx98;

    invoke-virtual {p0, p1, p2}, Lt88;->m([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Lw98;->d:Ly98;

    iget p0, p0, Ly98;->c:I

    return p0
.end method
