.class public final Lpa7;
.super Lj96;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lj87;

.field public final c:Lq87;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lj87;Lq87;)V
    .registers 5

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAppInstallAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpa7;->a:Ljava/lang/String;

    iput-object p2, p0, Lpa7;->b:Lj87;

    iput-object p3, p0, Lpa7;->c:Lq87;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    iget-object v0, p0, Lpa7;->b:Lj87;

    iget-object v1, p0, Lpa7;->c:Lq87;

    packed-switch p1, :pswitch_data_116

    const/4 p0, 0x0

    return p0

    :pswitch_9
    iget-object p0, p0, Lpa7;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_113

    :pswitch_13
    monitor-enter v1

    :try_start_14
    iget-object p0, v1, Lq87;->q:Lp62;
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_1f

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_113

    :catchall_1f
    move-exception p0

    :try_start_20
    monitor-exit v1
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p0

    :pswitch_22
    invoke-virtual {v1}, Lq87;->s()Leg6;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_113

    :pswitch_2e
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter v0

    :try_start_3a
    iget-object p1, v0, Lj87;->n:Lt87;

    invoke-interface {p1, p0}, Lt87;->h(Landroid/os/Bundle;)V
    :try_end_3f
    .catchall {:try_start_3a .. :try_end_3f} :catchall_45

    monitor-exit v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_113

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0

    :pswitch_48
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0}, Lj87;->o(Landroid/os/Bundle;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_113

    :pswitch_5f
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    monitor-enter v0

    :try_start_6b
    iget-object p1, v0, Lj87;->n:Lt87;

    invoke-interface {p1, p0}, Lt87;->m(Landroid/os/Bundle;)V
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_76

    monitor-exit v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_113

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit v0
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    throw p0

    :pswitch_79
    invoke-virtual {v1}, Lq87;->r()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_113

    :pswitch_85
    invoke-virtual {v0}, Lj87;->n()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_113

    :pswitch_8d
    invoke-virtual {v1}, Lq87;->d()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_113

    :pswitch_99
    monitor-enter v1

    :try_start_9a
    const-string p0, "price"

    invoke-virtual {v1, p0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_a0
    .catchall {:try_start_9a .. :try_end_a0} :catchall_a8

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_113

    :catchall_a8
    move-exception p0

    :try_start_a9
    monitor-exit v1
    :try_end_aa
    .catchall {:try_start_a9 .. :try_end_aa} :catchall_a8

    throw p0

    :pswitch_ab
    monitor-enter v1

    :try_start_ac
    const-string p0, "store"

    invoke-virtual {v1, p0}, Lq87;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b2
    .catchall {:try_start_ac .. :try_end_b2} :catchall_ba

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_113

    :catchall_ba
    move-exception p0

    :try_start_bb
    monitor-exit v1
    :try_end_bc
    .catchall {:try_start_bb .. :try_end_bc} :catchall_ba

    throw p0

    :pswitch_bd
    monitor-enter v1

    :try_start_be
    iget-wide p0, v1, Lq87;->r:D
    :try_end_c0
    .catchall {:try_start_be .. :try_end_c0} :catchall_c8

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_113

    :catchall_c8
    move-exception p0

    :try_start_c9
    monitor-exit v1
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_c8

    throw p0

    :pswitch_cb
    invoke-virtual {v1}, Lq87;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_113

    :pswitch_d6
    monitor-enter v1

    :try_start_d7
    iget-object p0, v1, Lq87;->s:Lng6;
    :try_end_d9
    .catchall {:try_start_d7 .. :try_end_d9} :catchall_e1

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_113

    :catchall_e1
    move-exception p0

    :try_start_e2
    monitor-exit v1
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_e1

    throw p0

    :pswitch_e4
    invoke-virtual {v1}, Lq87;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_113

    :pswitch_ef
    monitor-enter v1

    :try_start_f0
    iget-object p0, v1, Lq87;->e:Ljava/util/List;
    :try_end_f2
    .catchall {:try_start_f0 .. :try_end_f2} :catchall_fa

    monitor-exit v1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_113

    :catchall_fa
    move-exception p0

    :try_start_fb
    monitor-exit v1
    :try_end_fc
    .catchall {:try_start_fb .. :try_end_fc} :catchall_fa

    throw p0

    :pswitch_fd
    invoke-virtual {v1}, Lq87;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_113

    :pswitch_108
    new-instance p0, Lvb3;

    invoke-direct {p0, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_113
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_116
    .packed-switch 0x2
        :pswitch_108
        :pswitch_fd
        :pswitch_ef
        :pswitch_e4
        :pswitch_d6
        :pswitch_cb
        :pswitch_bd
        :pswitch_ab
        :pswitch_99
        :pswitch_8d
        :pswitch_85
        :pswitch_79
        :pswitch_5f
        :pswitch_48
        :pswitch_2e
        :pswitch_22
        :pswitch_13
        :pswitch_9
    .end packed-switch
.end method
