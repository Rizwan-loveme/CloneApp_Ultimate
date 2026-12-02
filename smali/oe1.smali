.class public final Loe1;
.super Lwj;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/AssetManager;Ljava/lang/String;B)V
    .registers 4

    iput-byte p3, p0, Loe1;->e:B

    const/4 p3, 0x0

    invoke-direct {p0, p3, p2, p1}, Lwj;-><init>(BLjava/lang/Comparable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    iget-byte p0, p0, Loe1;->e:B

    packed-switch p0, :pswitch_data_c

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_8
    const-class p0, Landroid/content/res/AssetFileDescriptor;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 2

    iget-byte p0, p0, Loe1;->e:B

    packed-switch p0, :pswitch_data_12

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :pswitch_b
    check-cast p1, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final i(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Loe1;->e:B

    packed-switch p0, :pswitch_data_10

    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
