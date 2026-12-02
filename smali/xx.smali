.class public final Lxx;
.super Ljava/lang/Object;

# interfaces
.implements Llr0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-byte p0, p0, Lxx;->a:B

    packed-switch p0, :pswitch_data_14

    const-class p0, Landroid/os/ParcelFileDescriptor;

    return-object p0

    :pswitch_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not implemented"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_10
    const-class p0, Ljava/nio/ByteBuffer;

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Lmr0;
    .registers 3

    iget-byte p0, p0, Lxx;->a:B

    packed-switch p0, :pswitch_data_1c

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    new-instance p0, Lcom/bumptech/glide/load/data/a;

    invoke-direct {p0, p1}, Lcom/bumptech/glide/load/data/a;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object p0

    :pswitch_d
    new-instance p0, Ltx1;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Ltx1;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, Lyx;

    invoke-direct {p0, p1}, Lyx;-><init>(Ljava/nio/ByteBuffer;)V

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_14
        :pswitch_d
    .end packed-switch
.end method
