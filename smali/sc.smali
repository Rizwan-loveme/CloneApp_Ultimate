.class public final Lsc;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lt77;


# direct methods
.method public synthetic constructor <init>(Lt77;B)V
    .registers 3

    iput-byte p2, p0, Lsc;->a:B

    iput-object p1, p0, Lsc;->b:Lt77;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 6

    iget-byte p2, p0, Lsc;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x1f

    iget-object p0, p0, Lsc;->b:Lt77;

    packed-switch p2, :pswitch_data_42

    check-cast p1, Ljava/io/InputStream;

    iget-object p2, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    iget-object p0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast p0, Lvt2;

    invoke-static {p2, p1, p0}, Lbx2;->r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, p1, :cond_27

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_26

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_26

    goto :goto_27

    :cond_26
    move v0, v1

    :cond_27
    :goto_27
    return v0

    :pswitch_28
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lbx2;->s(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p0, p1, :cond_40

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v2, :cond_3f

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_3f

    goto :goto_40

    :cond_3f
    move v0, v1

    :cond_40
    :goto_40
    return v0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_28
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 5

    iget-byte p0, p0, Lsc;->a:B

    packed-switch p0, :pswitch_data_20

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lay;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lt77;->a(Landroid/graphics/ImageDecoder$Source;IILte3;)Lrc;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lt77;->a(Landroid/graphics/ImageDecoder$Source;IILte3;)Lrc;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
