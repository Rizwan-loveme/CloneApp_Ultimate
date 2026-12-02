.class public final Lyv0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final a:Lnw1;

.field public final b:I

.field public final c:I

.field public final d:Lat0;

.field public final e:Ld31;

.field public final f:Z

.field public final g:Lin3;


# direct methods
.method public constructor <init>(IILte3;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lnw1;->a()Lnw1;

    move-result-object v0

    iput-object v0, p0, Lyv0;->a:Lnw1;

    iput p1, p0, Lyv0;->b:I

    iput p2, p0, Lyv0;->c:I

    sget-object p1, Lf31;->f:Lne3;

    invoke-virtual {p3, p1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat0;

    iput-object p1, p0, Lyv0;->d:Lat0;

    sget-object p1, Ld31;->g:Lne3;

    invoke-virtual {p3, p1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld31;

    iput-object p1, p0, Lyv0;->e:Ld31;

    sget-object p1, Lf31;->j:Lne3;

    invoke-virtual {p3, p1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_37

    invoke-virtual {p3, p1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_37

    const/4 p1, 0x1

    goto :goto_38

    :cond_37
    const/4 p1, 0x0

    :goto_38
    iput-boolean p1, p0, Lyv0;->f:Z

    sget-object p1, Lf31;->g:Lne3;

    invoke-virtual {p3, p1}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lin3;

    iput-object p1, p0, Lyv0;->g:Lin3;

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .registers 10

    iget-boolean p3, p0, Lyv0;->f:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lyv0;->a:Lnw1;

    iget v2, p0, Lyv0;->b:I

    iget v3, p0, Lyv0;->c:I

    invoke-virtual {v1, v2, v3, p3, v0}, Lnw1;->c(IIZZ)Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-static {p1}, Lk3;->p(Landroid/graphics/ImageDecoder;)V

    goto :goto_16

    :cond_13
    invoke-static {p1}, Lk3;->A(Landroid/graphics/ImageDecoder;)V

    :goto_16
    iget-object p3, p0, Lyv0;->d:Lat0;

    sget-object v0, Lat0;->b:Lat0;

    if-ne p3, v0, :cond_1f

    invoke-static {p1}, Lk3;->D(Landroid/graphics/ImageDecoder;)V

    :cond_1f
    new-instance p3, Lxv0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3}, Lwv0;->s(Landroid/graphics/ImageDecoder;Lxv0;)V

    invoke-static {p2}, Lwv0;->l(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object p3

    const/high16 v0, -0x80000000

    if-ne v2, v0, :cond_33

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v2

    :cond_33
    if-ne v3, v0, :cond_39

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    :cond_39
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v4, p0, Lyv0;->e:Ld31;

    invoke-virtual {v4, v0, v1, v2, v3}, Ld31;->b(IIII)F

    move-result v0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/4 v3, 0x2

    const-string v4, "ImageDecoder"

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_9b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Resizing from ["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] to ["

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] scaleFactor: "

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9b
    invoke-static {p1, v1, v2}, Lwv0;->r(Landroid/graphics/ImageDecoder;II)V

    iget-object p0, p0, Lyv0;->g:Lin3;

    if-eqz p0, :cond_db

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p3, v0, :cond_cd

    sget-object p3, Lin3;->a:Lin3;

    if-ne p0, p3, :cond_c1

    invoke-static {p2}, Lk3;->e(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    move-result-object p0

    if-eqz p0, :cond_c1

    invoke-static {p2}, Lk3;->e(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-static {p0}, Lzg0;->r(Landroid/graphics/ColorSpace;)Z

    move-result p0

    if-eqz p0, :cond_c1

    invoke-static {}, Lzg0;->c()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    goto :goto_c5

    :cond_c1
    invoke-static {}, Lzg0;->u()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    :goto_c5
    invoke-static {p0}, Lzg0;->f(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-static {p1, p0}, Lk3;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    return-void

    :cond_cd
    const/16 p0, 0x1a

    if-lt p3, p0, :cond_db

    invoke-static {}, Lzg0;->u()Landroid/graphics/ColorSpace$Named;

    invoke-static {}, Lzg0;->d()Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-static {p1, p0}, Lk3;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    :cond_db
    return-void
.end method
