.class public final Ltx;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lut;


# direct methods
.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ltx;->a:B

    packed-switch p1, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lut;

    invoke-direct {p1}, Lut;-><init>()V

    iput-object p1, p0, Ltx;->b:Lut;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lut;

    invoke-direct {p1}, Lut;-><init>()V

    iput-object p1, p0, Ltx;->b:Lut;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 3

    iget-byte p0, p0, Ltx;->a:B

    packed-switch p0, :pswitch_data_c

    check-cast p1, Ljava/io/InputStream;

    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    check-cast p1, Ljava/nio/ByteBuffer;

    goto :goto_7

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 6

    iget-byte v0, p0, Ltx;->a:B

    iget-object p0, p0, Ltx;->b:Lut;

    packed-switch v0, :pswitch_data_22

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lay;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lut;->c(Landroid/graphics/ImageDecoder$Source;IILte3;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lk3;->g(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lut;->c(Landroid/graphics/ImageDecoder$Source;IILte3;)Lxt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
