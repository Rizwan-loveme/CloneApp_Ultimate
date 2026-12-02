.class public abstract Lgo6;
.super Lj96;

# interfaces
.implements Lho6;


# static fields
.field public static final synthetic a:I


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    packed-switch p1, :pswitch_data_84

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Lah7;

    invoke-virtual {p0, p1, v0}, Lah7;->M1(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    goto :goto_7e

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Lah7;

    invoke-virtual {p0, p1, v0, v1}, Lah7;->H0([Ljava/lang/String;[ILp62;)V

    goto :goto_7e

    :pswitch_37
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Lah7;

    invoke-virtual {p0, p1}, Lah7;->o(Lp62;)V

    goto :goto_7e

    :pswitch_48
    check-cast p0, Lah7;

    invoke-virtual {p0}, Lah7;->zzg()V

    goto :goto_7e

    :pswitch_4e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Lah7;

    new-instance p2, Lcom/google/android/gms/ads/internal/offline/buffering/zza;

    const-string v2, ""

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/gms/ads/internal/offline/buffering/zza;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lah7;->M1(Lp62;Lcom/google/android/gms/ads/internal/offline/buffering/zza;)V

    goto :goto_7e

    :pswitch_6e
    sget-object p1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Lah7;

    invoke-virtual {p0, p1}, Lah7;->r(Landroid/content/Intent;)V

    :goto_7e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_84
    .packed-switch 0x1
        :pswitch_6e
        :pswitch_4e
        :pswitch_48
        :pswitch_37
        :pswitch_1e
        :pswitch_5
    .end packed-switch
.end method
