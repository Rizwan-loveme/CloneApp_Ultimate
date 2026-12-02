.class public final Lvx;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lvx;->a:B

    iput-object p1, p0, Lvx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-byte v0, p0, Lvx;->a:B

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Lvx;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_c
    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final cancel()V
    .registers 1

    iget-byte p0, p0, Lvx;->a:B

    return-void
.end method

.method public final e()V
    .registers 1

    iget-byte p0, p0, Lvx;->a:B

    return-void
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 4

    iget-byte p1, p0, Lvx;->a:B

    iget-object p0, p0, Lvx;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_28

    invoke-interface {p2, p0}, Lzq0;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    :try_start_b
    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lay;->a(Ljava/io/File;)Ljava/nio/MappedByteBuffer;

    move-result-object p0

    invoke-interface {p2, p0}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_14} :catch_15

    goto :goto_27

    :catch_15
    move-exception p0

    const/4 p1, 0x3

    const-string v0, "ByteBufferFileLoader"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_24

    const-string p1, "Failed to obtain ByteBuffer for file"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_27
    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final g()I
    .registers 1

    iget-byte p0, p0, Lvx;->a:B

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
