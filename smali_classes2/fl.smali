.class public final Lfl;
.super Landroid/media/AudioDeviceCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lfl;->a:B

    iput-object p1, p0, Lfl;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .registers 2

    iget-byte p1, p0, Lfl;->a:B

    iget-object p0, p0, Lfl;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_14

    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->o()V

    return-void

    :pswitch_d
    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->c()V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .registers 7

    iget-byte v0, p0, Lfl;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Lfl;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_44

    check-cast p0, Ltp6;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    array-length v0, p1

    :goto_e
    if-ge v2, v0, :cond_22

    aget-object v3, p1, v2

    iget-object v4, p0, Ltp6;->j:Ljava/lang/Object;

    check-cast v4, Landroid/media/AudioDeviceInfo;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iput-object v1, p0, Ltp6;->j:Ljava/lang/Object;

    goto :goto_22

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_22
    :goto_22
    invoke-virtual {p0}, Ltp6;->o()V

    return-void

    :pswitch_26
    check-cast p0, Ltp6;

    iget-object v0, p0, Ltp6;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    array-length v3, p1

    :goto_2f
    if-ge v2, v3, :cond_3f

    aget-object v4, p1, v2

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iput-object v1, p0, Ltp6;->j:Ljava/lang/Object;

    goto :goto_3f

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f

    :cond_3f
    :goto_3f
    invoke-virtual {p0}, Ltp6;->c()V

    return-void

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
