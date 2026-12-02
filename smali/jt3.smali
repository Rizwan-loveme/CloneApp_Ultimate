.class public final Ljt3;
.super Ljava/io/OutputStream;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Ljt3;->a:B

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, Ljt3;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkt3;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ljt3;->a:B

    iput-object p1, p0, Ljt3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-byte v0, p0, Ljt3;->a:B

    packed-switch v0, :pswitch_data_e

    return-void

    :pswitch_6
    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    check-cast p0, Lkt3;

    invoke-virtual {p0}, Lkt3;->close()V

    return-void

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final flush()V
    .registers 2

    iget-byte v0, p0, Ljt3;->a:B

    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void

    :pswitch_d
    check-cast p0, Lkt3;

    iget-boolean v0, p0, Lkt3;->c:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lkt3;->flush()V

    :cond_16
    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Ljt3;->a:B

    packed-switch v0, :pswitch_data_20

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    check-cast p0, Lkt3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".outputStream()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final write(I)V
    .registers 3

    iget-byte v0, p0, Ljt3;->a:B

    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write(I)V

    return-void

    :pswitch_d
    check-cast p0, Lkt3;

    iget-boolean v0, p0, Lkt3;->c:Z

    if-nez v0, :cond_1d

    iget-object v0, p0, Lkt3;->b:Lsw;

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Lsw;->z(I)V

    invoke-virtual {p0}, Lkt3;->d()Lcx;

    goto :goto_22

    :cond_1d
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :goto_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public write([B)V
    .registers 3

    iget-byte v0, p0, Ljt3;->a:B

    packed-switch v0, :pswitch_data_14

    invoke-super {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    return-void

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final write([BII)V
    .registers 5

    iget-byte v0, p0, Ljt3;->a:B

    iget-object p0, p0, Ljt3;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_26

    check-cast p0, Ljava/io/FileOutputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/FileOutputStream;->write([BII)V

    return-void

    :pswitch_10
    check-cast p0, Lkt3;

    iget-boolean v0, p0, Lkt3;->c:Z

    if-nez v0, :cond_1f

    iget-object v0, p0, Lkt3;->b:Lsw;

    invoke-virtual {v0, p1, p2, p3}, Lsw;->write([BII)V

    invoke-virtual {p0}, Lkt3;->d()Lcx;

    goto :goto_24

    :cond_1f
    const-string p0, "closed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
