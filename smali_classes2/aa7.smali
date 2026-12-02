.class public final Laa7;
.super Lla7;


# instance fields
.field public final transient e:I

.field public final transient f:I

.field public final synthetic g:Lla7;


# direct methods
.method public constructor <init>(Lla7;II)V
    .registers 4

    iput-object p1, p0, Laa7;->g:Lla7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lzr5;-><init>(B)V

    iput p2, p0, Laa7;->e:I

    iput p3, p0, Laa7;->f:I

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 3

    iget-object v0, p0, Laa7;->g:Lla7;

    invoke-virtual {v0}, Lzr5;->i()I

    move-result v0

    iget v1, p0, Laa7;->e:I

    add-int/2addr v0, v1

    iget p0, p0, Laa7;->f:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Laa7;->f:I

    invoke-static {p1, v0}, Lf66;->P(II)V

    iget v0, p0, Laa7;->e:I

    add-int/2addr p1, v0

    iget-object p0, p0, Laa7;->g:Lla7;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .registers 2

    iget-object v0, p0, Laa7;->g:Lla7;

    invoke-virtual {v0}, Lzr5;->i()I

    move-result v0

    iget p0, p0, Laa7;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Laa7;->g:Lla7;

    invoke-virtual {p0}, Lzr5;->k()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(II)Lla7;
    .registers 4

    iget v0, p0, Laa7;->f:I

    invoke-static {p1, p2, v0}, Lf66;->T(III)V

    iget v0, p0, Laa7;->e:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Laa7;->g:Lla7;

    invoke-virtual {p0, p1, p2}, Lla7;->m(II)Lla7;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Laa7;->f:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Laa7;->m(II)Lla7;

    move-result-object p0

    return-object p0
.end method
