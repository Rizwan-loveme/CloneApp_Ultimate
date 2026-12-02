.class public final Ldl6;
.super Lrl6;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lrl6;


# direct methods
.method public constructor <init>(Lrl6;II)V
    .registers 4

    iput-object p1, p0, Ldl6;->e:Lrl6;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ldl6;->c:I

    iput p3, p0, Ldl6;->d:I

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 3

    iget-object v0, p0, Ldl6;->e:Lrl6;

    invoke-virtual {v0}, Ldk6;->h()I

    move-result v0

    iget v1, p0, Ldl6;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Ldl6;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ldl6;->d:I

    invoke-static {p1, v0}, Lne9;->J(II)V

    iget v0, p0, Ldl6;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ldl6;->e:Lrl6;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .registers 2

    iget-object v0, p0, Ldl6;->e:Lrl6;

    invoke-virtual {v0}, Ldk6;->h()I

    move-result v0

    iget p0, p0, Ldl6;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ldl6;->e:Lrl6;

    invoke-virtual {p0}, Ldk6;->k()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lrl6;
    .registers 4

    iget v0, p0, Ldl6;->d:I

    invoke-static {p1, p2, v0}, Lne9;->R(III)V

    iget v0, p0, Ldl6;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ldl6;->e:Lrl6;

    invoke-virtual {p0, p1, p2}, Lrl6;->l(II)Lrl6;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ldl6;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ldl6;->l(II)Lrl6;

    move-result-object p0

    return-object p0
.end method
