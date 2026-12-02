.class public final Lfy;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfy;->a:B

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final a(I)V
    .registers 2

    return-void
.end method

.method private final c(I)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Lfy;->a:B

    packed-switch p0, :pswitch_data_c

    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    :pswitch_8
    const-string p0, "ByteStreams.nullOutputStream()"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final write(I)V
    .registers 2

    iget-byte p0, p0, Lfy;->a:B

    return-void
.end method

.method public final write([B)V
    .registers 2

    iget-byte p0, p0, Lfy;->a:B

    packed-switch p0, :pswitch_data_e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final write([BII)V
    .registers 4

    iget-byte p0, p0, Lfy;->a:B

    packed-switch p0, :pswitch_data_18

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    invoke-static {p2, p3, p0}, Luv3;->p0(III)V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr p3, p2

    array-length p0, p1

    invoke-static {p2, p3, p0}, Ljo5;->q(III)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
