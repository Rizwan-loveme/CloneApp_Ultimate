.class public abstract Lvq6;
.super Lj96;

# interfaces
.implements Lwq6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    packed-switch p1, :pswitch_data_dc

    const/4 p0, 0x0

    return p0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->k2(Lp62;)V

    goto/16 :goto_d7

    :pswitch_15
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    goto/16 :goto_d7

    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->P1(Lp62;)V

    goto/16 :goto_d7

    :pswitch_32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lwq6;->E3()V

    goto/16 :goto_d7

    :pswitch_41
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lwq6;->X3(Lp62;I)V

    goto/16 :goto_d7

    :pswitch_55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->D0(Lp62;)V

    goto/16 :goto_d7

    :pswitch_65
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    sget-object v0, Lxq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lxq6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v0}, Lwq6;->y5(Lp62;Lxq6;)V

    goto :goto_d7

    :pswitch_7c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->zzj(Lp62;)V

    goto :goto_d7

    :pswitch_8b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->f4(Lp62;)V

    goto :goto_d7

    :pswitch_9a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->o(Lp62;)V

    goto :goto_d7

    :pswitch_a9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->H5(Lp62;)V

    goto :goto_d7

    :pswitch_b8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0}, Lwq6;->k1()V

    goto :goto_d7

    :pswitch_c9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lwq6;->m(Lp62;)V

    :goto_d7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_dc
    .packed-switch 0x1
        :pswitch_c9
        :pswitch_b8
        :pswitch_a9
        :pswitch_9a
        :pswitch_8b
        :pswitch_7c
        :pswitch_65
        :pswitch_55
        :pswitch_41
        :pswitch_32
        :pswitch_22
        :pswitch_15
        :pswitch_5
    .end packed-switch
.end method
