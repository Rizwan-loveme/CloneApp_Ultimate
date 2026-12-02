.class public final Lug4;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lwx;

.field public final c:Lvt2;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lwx;Lvt2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug4;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lug4;->b:Lwx;

    iput-object p3, p0, Lug4;->c:Lvt2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 4

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Lot1;->b:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1e

    iget-object p2, p0, Lug4;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lug4;->c:Lvt2;

    invoke-static {p2, p1, p0}, Lbx2;->r(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p0, p1, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 10

    check-cast p1, Ljava/io/InputStream;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x4000

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    const/4 v2, 0x0

    :try_start_a
    new-array v1, v1, [B

    :goto_c
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1a

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_c

    :catch_18
    move-exception p1

    goto :goto_22

    :cond_1a
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_1d} :catch_18

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    goto :goto_31

    :goto_22
    const/4 v0, 0x5

    const-string v1, "StreamGifDecoder"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "Error reading data from stream"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    move-object p1, v2

    :goto_31
    if-nez p1, :cond_34

    goto :goto_3e

    :cond_34
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lug4;->b:Lwx;

    invoke-virtual {p0, p1, p2, p3, p4}, Lwx;->b(Ljava/lang/Object;IILte3;)Loz3;

    move-result-object v2

    :goto_3e
    return-object v2
.end method
