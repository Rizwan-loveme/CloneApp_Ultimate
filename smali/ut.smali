.class public final Lut;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lwt;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lut;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzd8;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lzd8;-><init>(B)V

    iput-object v0, p0, Lut;->b:Lwt;

    return-void
.end method

.method public constructor <init>(Lwt;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lut;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut;->b:Lwt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 3

    iget-byte p0, p0, Lut;->a:B

    packed-switch p0, :pswitch_data_e

    check-cast p1, Lms1;

    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    invoke-static {p1}, Lk3;->v(Ljava/lang/Object;)V

    goto :goto_7

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 6

    iget-byte v0, p0, Lut;->a:B

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Lms1;

    invoke-interface {p1}, Lms1;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lut;->b:Lwt;

    invoke-static {p0, p1}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1}, Lk3;->f(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lut;->c(Landroid/graphics/ImageDecoder$Source;IILte3;)Lxt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method

.method public c(Landroid/graphics/ImageDecoder$Source;IILte3;)Lxt;
    .registers 8

    new-instance v0, Lyv0;

    invoke-direct {v0, p2, p3, p4}, Lyv0;-><init>(IILte3;)V

    invoke-static {p1, v0}, Lk3;->d(Landroid/graphics/ImageDecoder$Source;Lyv0;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 p4, 0x2

    const-string v0, "BitmapImageDecoder"

    invoke-static {v0, p4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p4

    if-eqz p4, :cond_46

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46
    new-instance p2, Lxt;

    iget-object p0, p0, Lut;->b:Lwt;

    check-cast p0, Lzd8;

    invoke-direct {p2, p0, p1}, Lxt;-><init>(Lwt;Landroid/graphics/Bitmap;)V

    return-object p2
.end method
