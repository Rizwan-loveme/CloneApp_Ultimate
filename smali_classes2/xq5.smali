.class public final Lxq5;
.super Lqo5;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbv5;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbv5;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lxq5;->b:B

    iput-object p1, p0, Lxq5;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxq5;->c:Lbv5;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServiceListener"

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void
.end method

.method public constructor <init>(Lbv5;Lyx1;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lxq5;->b:B

    iput-object p2, p0, Lxq5;->d:Ljava/lang/Object;

    iput-object p1, p0, Lxq5;->c:Lbv5;

    const-string p1, "com.google.android.play.core.hsdp.protocol.IHsdpServicePrewarmListener"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lqo5;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;)Z
    .registers 14

    iget-byte v0, p0, Lxq5;->b:B

    const/4 v1, 0x3

    const-string v2, ""

    const-string v3, "HsdpClientImpl"

    const-string v4, "errorMessage"

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_154

    if-eq p1, v5, :cond_2f

    if-eq p1, v6, :cond_16

    move v5, v7

    goto/16 :goto_e6

    :cond_16
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lko6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lko6;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lxq5;->c:Lbv5;

    iget-object p0, p0, Lbv5;->b:Lq30;

    new-instance p1, Lz76;

    invoke-direct {p1, p0, v7}, Lz76;-><init>(Lq30;B)V

    invoke-virtual {p0, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    goto/16 :goto_e6

    :cond_2f
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lko6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lko6;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxq5;->d:Ljava/lang/Object;

    check-cast p2, Lbv5;

    const-string v0, "hsdpStatusCode"

    invoke-virtual {p1, v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "HsdpServiceListener.onStateChange: cannot find status code"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4f
    const-string v0, "targetPackage"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    const-string v9, " for target package: "

    if-eqz v8, :cond_75

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "HsdpServiceListener.onStateChange: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_81

    const-string p0, "HsdpServiceListener.onStateChange: cannot find target package"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e6

    :cond_81
    const/16 v8, 0x18

    const/4 v10, 0x0

    packed-switch v7, :pswitch_data_15a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignoring HSDP service unsupported status code: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e6

    :pswitch_9f
    const-string v1, "HSDP service cancelled"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak;

    invoke-direct {v1, p0, v0, v7, p1}, Lak;-><init>(Lxq5;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p2, v0, v2, v1}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_ae
    new-instance p1, Ljc8;

    invoke-direct {p1, p0, v0, v8}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x5

    invoke-static {p2, v0, p0, p1}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_b8
    const-string v1, "HSDP service error"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak;

    invoke-direct {v1, p0, v0, v7, p1}, Lak;-><init>(Lxq5;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p2, v0, v2, v1}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_c7
    new-instance p1, Lm07;

    invoke-direct {p1, p0, v0, v8}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, v0, v2, p1}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_d0
    invoke-static {p2, v0, v1, v10}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_d4
    invoke-static {p2, v0, v6, v10}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    goto :goto_e6

    :pswitch_d8
    const-string v1, "HSDP service unknown status"

    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lak;

    invoke-direct {v1, p0, v0, v7, p1}, Lak;-><init>(Lxq5;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {p2, v0, v2, v1}, Lbv5;->b(Lbv5;Ljava/lang/String;ILjava/lang/Runnable;)V

    :goto_e6
    :pswitch_e6
    return v5

    :pswitch_e7
    if-eq p1, v5, :cond_105

    if-eq p1, v6, :cond_ed

    move v5, v7

    goto :goto_152

    :cond_ed
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lko6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lko6;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lxq5;->c:Lbv5;

    iget-object p0, p0, Lbv5;->b:Lq30;

    new-instance p1, Lz76;

    invoke-direct {p1, p0, v7}, Lz76;-><init>(Lq30;B)V

    invoke-virtual {p0, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    goto :goto_152

    :cond_105
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lko6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lko6;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lxq5;->d:Ljava/lang/Object;

    check-cast p0, Lyx1;

    const-string p2, "hsdpPrewarmStatusCode"

    invoke-virtual {p1, p2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_125

    const-string p2, "HsdpServicePrewarmListener.onStateChange: cannot find status code"

    invoke-static {v3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_125
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_130

    const-string p2, "HsdpServicePrewarmListener.onStateChange: "

    invoke-static {v0, p2, v3}, Lqy0;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_130
    invoke-virtual {p1, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eq v0, v6, :cond_152

    const/4 p2, 0x6

    if-eq v0, p2, :cond_14a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "errorCode"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Lyx1;->onError(Landroid/os/Bundle;)V

    goto :goto_152

    :cond_14a
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p0, p1}, Lyx1;->onCompleted(Landroid/os/Bundle;)V

    :cond_152
    :goto_152
    return v5

    nop

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_e7
    .end packed-switch

    :pswitch_data_15a
    .packed-switch 0x1
        :pswitch_d8
        :pswitch_e6
        :pswitch_d4
        :pswitch_d0
        :pswitch_c7
        :pswitch_b8
        :pswitch_ae
        :pswitch_9f
    .end packed-switch
.end method
