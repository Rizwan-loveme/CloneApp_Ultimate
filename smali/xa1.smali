.class public final Lxa1;
.super Ljava/lang/Object;

# interfaces
.implements Lec2;


# virtual methods
.method public final a(Ljava/io/InputStream;Lvt2;)I
    .registers 3

    new-instance p0, Lwa1;

    invoke-direct {p0, p1}, Lwa1;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lwa1;->c(ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 p0, -0x1

    :cond_f
    return p0
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 2

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public final c(Ljava/nio/ByteBuffer;Lvt2;)I
    .registers 4

    sget-object v0, Lay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lzx;

    invoke-direct {v0, p1}, Lzx;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lxa1;->a(Ljava/io/InputStream;Lvt2;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 2

    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method
