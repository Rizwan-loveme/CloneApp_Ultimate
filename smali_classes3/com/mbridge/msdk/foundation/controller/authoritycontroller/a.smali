.class public Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;
.super Ljava/lang/Object;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:I

.field protected d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->a:I

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->b:I

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->c:I

    return-void
.end method

.method public authDeviceIdStatus(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->b:I

    return-void
.end method

.method public authGenDataStatus(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->a:I

    return-void
.end method

.method public authOtherDataStatus(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->d:I

    return-void
.end method

.method public authSerialIdStatus(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->c:I

    return-void
.end method

.method public getAuthDeviceIdStatus()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->b:I

    return p0
.end method

.method public getAuthGenDataStatus()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->a:I

    return p0
.end method

.method public getAuthSerialIdStatus()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->c:I

    return p0
.end method

.method public getOtherDataStatus()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->d:I

    return p0
.end method

.method public getStatusByKey(Ljava/lang/String;)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_50

    goto :goto_3e

    :sswitch_13
    const-string v0, "authority_other"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    goto :goto_3e

    :cond_1c
    const/4 v2, 0x3

    goto :goto_3e

    :sswitch_1e
    const-string v0, "authority_general_data"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto :goto_3e

    :cond_27
    const/4 v2, 0x2

    goto :goto_3e

    :sswitch_29
    const-string v0, "authority_device_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto :goto_3e

    :cond_32
    move v2, v1

    goto :goto_3e

    :sswitch_34
    const-string v0, "authority_serial_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v2, 0x0

    :goto_3e
    packed-switch v2, :pswitch_data_62

    goto :goto_4e

    :pswitch_42
    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->d:I

    return p0

    :pswitch_45
    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->a:I

    return p0

    :pswitch_48
    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->b:I

    return p0

    :pswitch_4b
    iget p0, p0, Lcom/mbridge/msdk/foundation/controller/authoritycontroller/a;->c:I

    return p0

    :cond_4e
    :goto_4e
    return v1

    nop

    :sswitch_data_50
    .sparse-switch
        -0x4b3bb6b6 -> :sswitch_34
        -0x278c4a58 -> :sswitch_29
        0x3d34781d -> :sswitch_1e
        0x5d432b14 -> :sswitch_13
    .end sparse-switch

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_48
        :pswitch_45
        :pswitch_42
    .end packed-switch
.end method
