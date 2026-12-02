.class public final Lzx3;
.super Lcy3;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ls03;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls03;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lzx3;->c:B

    iput-object p1, p0, Lzx3;->d:Ls03;

    iput-object p2, p0, Lzx3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    iget-byte v0, p0, Lzx3;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lzx3;->e:Ljava/lang/Object;

    check-cast p0, Lpy;

    invoke-virtual {p0}, Lpy;->g()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :pswitch_f
    iget-object p0, p0, Lzx3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final contentType()Ls03;
    .registers 2

    iget-byte v0, p0, Lzx3;->c:B

    packed-switch v0, :pswitch_data_c

    iget-object p0, p0, Lzx3;->d:Ls03;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lzx3;->d:Ls03;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final writeTo(Lcx;)V
    .registers 3

    iget-byte v0, p0, Lzx3;->c:B

    iget-object p0, p0, Lzx3;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lpy;

    invoke-interface {p1, p0}, Lcx;->b(Lpy;)Lcx;

    return-void

    :pswitch_d
    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lwc3;->b(Ljava/io/File;)Lhk;

    move-result-object p0

    :try_start_13
    invoke-interface {p1, p0}, Lcx;->g(Ltd4;)J
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_1a

    invoke-virtual {p0}, Lhk;->close()V

    return-void

    :catchall_1a
    move-exception p1

    :try_start_1b
    throw p1
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception v0

    invoke-static {p0, p1}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
