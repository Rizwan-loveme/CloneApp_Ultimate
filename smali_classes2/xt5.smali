.class public final Lxt5;
.super Lju5;


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lju5;


# direct methods
.method public constructor <init>(Lju5;II)V
    .registers 4

    iput-object p1, p0, Lxt5;->g:Lju5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lzr5;-><init>(B)V

    iput p2, p0, Lxt5;->e:I

    iput p3, p0, Lxt5;->f:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lxt5;->f:I

    invoke-static {p1, v0}, Lee3;->B(II)V

    iget v0, p0, Lxt5;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lxt5;->g:Lju5;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lxt5;->g:Lju5;

    invoke-virtual {p0}, Lzr5;->h()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Lxt5;->g:Lju5;

    invoke-virtual {v0}, Lzr5;->i()I

    move-result v0

    iget p0, p0, Lxt5;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final j()I
    .registers 3

    iget-object v0, p0, Lxt5;->g:Lju5;

    invoke-virtual {v0}, Lzr5;->i()I

    move-result v0

    iget v1, p0, Lxt5;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Lxt5;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final n(II)Lju5;
    .registers 4

    iget v0, p0, Lxt5;->f:I

    invoke-static {p1, p2, v0}, Lee3;->E(III)V

    iget v0, p0, Lxt5;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Lxt5;->g:Lju5;

    invoke-virtual {p0, p1, p2}, Lju5;->n(II)Lju5;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Lxt5;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lxt5;->n(II)Lju5;

    move-result-object p0

    return-object p0
.end method
