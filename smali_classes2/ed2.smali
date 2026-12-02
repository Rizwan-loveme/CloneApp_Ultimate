.class public final Led2;
.super Lfd2;


# instance fields
.field public final transient c:I

.field public final transient d:I

.field public final synthetic e:Lfd2;


# direct methods
.method public constructor <init>(Lfd2;II)V
    .registers 4

    iput-object p1, p0, Led2;->e:Lfd2;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput p2, p0, Led2;->c:I

    iput p3, p0, Led2;->d:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Led2;->d:I

    invoke-static {p1, v0}, Ljo5;->m(II)V

    iget v0, p0, Led2;->c:I

    add-int/2addr p1, v0

    iget-object p0, p0, Led2;->e:Lfd2;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i()[Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Led2;->e:Lfd2;

    invoke-virtual {p0}, Lzc2;->i()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .registers 3

    iget-object v0, p0, Led2;->e:Lfd2;

    invoke-virtual {v0}, Lzc2;->k()I

    move-result v0

    iget v1, p0, Led2;->c:I

    add-int/2addr v0, v1

    iget p0, p0, Led2;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final k()I
    .registers 2

    iget-object v0, p0, Led2;->e:Lfd2;

    invoke-virtual {v0}, Lzc2;->k()I

    move-result v0

    iget p0, p0, Led2;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .registers 2

    invoke-virtual {p0, p1}, Lfd2;->r(I)Ldd2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Led2;->d:I

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Led2;->x(II)Lfd2;

    move-result-object p0

    return-object p0
.end method

.method public final x(II)Lfd2;
    .registers 4

    iget v0, p0, Led2;->d:I

    invoke-static {p1, p2, v0}, Ljo5;->q(III)V

    iget v0, p0, Led2;->c:I

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object p0, p0, Led2;->e:Lfd2;

    invoke-virtual {p0, p1, p2}, Lfd2;->x(II)Lfd2;

    move-result-object p0

    return-object p0
.end method
