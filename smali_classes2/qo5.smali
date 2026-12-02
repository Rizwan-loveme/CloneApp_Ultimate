.class public abstract Lqo5;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lqo5;->a:B

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;B)V
    .registers 3

    iput-byte p2, p0, Lqo5;->a:B

    packed-switch p2, :pswitch_data_1a

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void

    :pswitch_data_1a
    .packed-switch 0x2
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public static g3(Landroid/os/Parcel;)V
    .registers 3

    sget v0, Lg26;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->dataAvail()I

    move-result p0

    if-gtz p0, :cond_9

    return-void

    :cond_9
    new-instance v0, Landroid/os/BadParcelableException;

    const-string v1, "Parcel data not fully consumed, unread size: "

    invoke-static {p0, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public M5(ILandroid/os/Parcel;)Z
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_139

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lko6;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lko6;->b(Landroid/os/Parcel;)V

    check-cast p0, Lc19;

    const-string p2, "statusCode"

    const/16 v2, 0x2436

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 p2, 0x2441

    const-string v2, "HpoaClientImpl"

    if-eq p1, p2, :cond_133

    const/16 p2, 0x2442

    iget-object v3, p0, Lc19;->c:Ljava/lang/String;

    iget-object v4, p0, Lc19;->b:Ljava/lang/String;

    iget-object v5, p0, Lc19;->i:Lx99;

    if-eq p1, p2, :cond_10a

    const-string p2, "callerId"

    const-string v6, "appId"

    const-string v7, "HPOA service is not available"

    iget-object v8, p0, Lc19;->g:Lxx1;

    packed-switch p1, :pswitch_data_13a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "HPOA error: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/16 p2, 0x243e

    const-string v2, "errorMessage"

    if-ne p1, p2, :cond_56

    const-string p1, "HPOA internal error"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_56
    const/16 p2, 0x243f

    if-ne p1, p2, :cond_60

    const-string p1, "HPOA authentication error"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_60
    const/16 p2, 0x2440

    if-ne p1, p2, :cond_6a

    const-string p1, "HPOA invalid parameter"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6f

    :cond_6a
    const-string p1, "HPOA unknown error"

    invoke-virtual {p0, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6f
    invoke-interface {v8, p0}, Lxx1;->onError(Landroid/os/Bundle;)V

    iget-object p0, v5, Lx99;->a:Lq30;

    if-eqz p0, :cond_d1

    new-instance p1, Lz76;

    invoke-direct {p1, p0, v0}, Lz76;-><init>(Lq30;B)V

    invoke-virtual {p0, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    return v1

    :pswitch_7f
    const-string p0, "HPOA service requests to be disconnected"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v5, Lx99;->a:Lq30;

    if-nez p0, :cond_8c

    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_8c
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lur6;

    const/16 v0, 0x13

    invoke-direct {p2, v5, p1, v0}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Lq30;->n(Ljava/lang/Runnable;)V

    return v1

    :pswitch_a2
    const-string p0, "HPOA UI detached"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8}, Lxx1;->onAffordanceEnded()V

    return v1

    :pswitch_ab
    const-string p0, "HPOA UI to be removed"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_b1
    const-string p0, "HPOA UI attached"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v8}, Lxx1;->onAffordanceStarted()V

    return v1

    :pswitch_ba
    const-string p0, "HPOA UI to be added"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :pswitch_c0
    const-string p0, "HPOA session ended"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, v5, Lx99;->a:Lq30;

    if-eqz p0, :cond_d1

    new-instance p1, Lz76;

    invoke-direct {p1, p0, v0}, Lz76;-><init>(Lq30;B)V

    invoke-virtual {p0, p1}, Lq30;->p(Ljava/lang/Runnable;)V

    :cond_d1
    return v1

    :pswitch_d2
    const-string p1, "HPOA session started"

    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v5, Lx99;->a:Lq30;

    if-nez p1, :cond_df

    invoke-static {v2, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_df
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "windowToken"

    iget-object v3, p0, Lc19;->d:Landroid/os/IBinder;

    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p2, "clientWindowWidthPx"

    iget v3, p0, Lc19;->e:I

    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "clientWindowHeightPx"

    iget p0, p0, Lc19;->f:I

    invoke-virtual {v2, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p0, Lvt6;

    const/16 p2, 0x10

    invoke-direct {p0, v5, v2, v0, p2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, p0}, Lq30;->n(Ljava/lang/Runnable;)V

    return v1

    :cond_10a
    iget-object p1, v5, Lx99;->b:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lc19;->h:Ljava/util/Map;

    invoke-static {v4, v3, p2, p0}, Lwv2;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v2, 0x20000000

    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/high16 v5, 0x10000

    invoke-virtual {v2, p2, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_12b

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return v1

    :cond_12b
    invoke-static {v4, v3, p0}, Lwv2;->A0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_133
    const-string p0, "onStateChange: HPOA_SERVICE_NO_OP"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_139
    return v0

    :pswitch_data_13a
    .packed-switch 0x2437
        :pswitch_d2
        :pswitch_c0
        :pswitch_ba
        :pswitch_b1
        :pswitch_ab
        :pswitch_a2
        :pswitch_7f
    .end packed-switch
.end method

.method public N5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p0, 0x0

    return p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget-byte v0, p0, Lqo5;->a:B

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    iget-byte v0, p0, Lqo5;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const v3, 0xffffff

    packed-switch v0, :pswitch_data_ca

    if-le p1, v3, :cond_13

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_1a

    goto :goto_1e

    :cond_13
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0, p1, p2, p3}, Lqo5;->N5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v2

    :goto_1e
    return v2

    :pswitch_1f
    if-le p1, v3, :cond_28

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_2f

    goto :goto_33

    :cond_28
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {p0, p1, p2}, Lqo5;->M5(ILandroid/os/Parcel;)Z

    move-result v2

    :goto_33
    return v2

    :pswitch_34
    if-le p1, v3, :cond_3b

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v1

    goto :goto_42

    :cond_3b
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :goto_42
    if-eqz v1, :cond_45

    goto :goto_49

    :cond_45
    invoke-virtual {p0, p1, p2, p3}, Lqo5;->z1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z

    move-result v2

    :goto_49
    return v2

    :pswitch_4a
    if-le p1, v3, :cond_55

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    if-eqz p4, :cond_5c

    :goto_52
    move v1, v2

    goto/16 :goto_c9

    :cond_55
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_5c
    check-cast p0, Lbp5;

    packed-switch p1, :pswitch_data_d4

    :pswitch_61
    goto :goto_c9

    :pswitch_62
    sget-object p0, Lmp5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lmp5;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    goto :goto_c5

    :pswitch_6e
    sget-object p1, Lsp5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lsp5;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    new-instance p2, Leq1;

    const/16 p4, 0x18

    invoke-direct {p2, p0, p1, v1, p4}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lbp5;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c5

    :pswitch_86
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    sget-object p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    goto :goto_c5

    :pswitch_9a
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    goto :goto_c5

    :pswitch_a6
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    goto :goto_c5

    :pswitch_b2
    sget-object p0, Llk0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Llk0;

    sget-object p0, Lko5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lwo5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lko5;

    invoke-static {p2}, Lwo5;->b(Landroid/os/Parcel;)V

    :goto_c5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_52

    :goto_c9
    return v1

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_34
        :pswitch_1f
    .end packed-switch

    :pswitch_data_d4
    .packed-switch 0x3
        :pswitch_b2
        :pswitch_a6
        :pswitch_61
        :pswitch_9a
        :pswitch_86
        :pswitch_6e
        :pswitch_62
    .end packed-switch
.end method

.method public abstract z1(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
.end method
