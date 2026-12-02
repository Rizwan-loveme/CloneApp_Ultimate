.class public final Ls88;
.super Lt88;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lt88;


# direct methods
.method public constructor <init>(Lt88;II)V
    .registers 4

    iput-object p1, p0, Ls88;->e:Lt88;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Ls88;->c:I

    iput p3, p0, Ls88;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Ls88;->d:I

    invoke-static {p1, v0}, Luv3;->n0(II)V

    iget v0, p0, Ls88;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Ls88;->e:Lt88;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ls88;->e:Lt88;

    invoke-virtual {p0}, Lk88;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Ls88;->e:Lt88;

    invoke-virtual {v0}, Lk88;->i()I

    move-result v0

    iget p0, p0, Ls88;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .registers 3

    iget-object v0, p0, Ls88;->e:Lt88;

    invoke-virtual {v0}, Lk88;->i()I

    move-result v0

    iget v1, p0, Ls88;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Ls88;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final n(II)Lt88;
    .registers 4

    iget v0, p0, Ls88;->d:I

    invoke-static {p1, p2, v0}, Luv3;->p0(III)V

    iget v0, p0, Ls88;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Ls88;->e:Lt88;

    invoke-virtual {p0, p1, p2}, Lt88;->n(II)Lt88;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Ls88;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Ls88;->n(II)Lt88;

    move-result-object p0

    return-object p0
.end method
