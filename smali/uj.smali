.class public final Luj;
.super Lwj;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;B)V
    .registers 4

    iput-byte p3, p0, Luj;->e:B

    const/4 p3, 0x1

    invoke-direct {p0, p3, p2, p1}, Lwj;-><init>(BLjava/lang/Comparable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    iget-byte p0, p0, Luj;->e:B

    packed-switch p0, :pswitch_data_c

    const-class p0, Landroid/os/ParcelFileDescriptor;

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

    iget-byte p0, p0, Luj;->e:B

    packed-switch p0, :pswitch_data_12

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V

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

.method public final h(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;
    .registers 6

    iget-byte p0, p0, Luj;->e:B

    const/4 v0, 0x0

    const-string v1, "FileDescriptor is null for: "

    const-string v2, "r"

    packed-switch p0, :pswitch_data_26

    invoke-virtual {p1, p2, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    goto :goto_18

    :cond_15
    invoke-static {p2, v1}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    return-object v0

    :pswitch_19
    invoke-virtual {p1, p2, v2}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    if-eqz p0, :cond_21

    move-object v0, p0

    goto :goto_24

    :cond_21
    invoke-static {p2, v1}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_24
    return-object v0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
