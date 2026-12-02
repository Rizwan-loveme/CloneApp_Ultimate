.class public final Lcom/google/android/gms/ads/internal/overlay/zzo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 34

    move-object/from16 v0, p1

    invoke-static {v0}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v30, v2

    move v13, v4

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v29, v17

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    :goto_31
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_f8

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_102

    :pswitch_3f
    invoke-static {v2, v0}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_31

    :pswitch_43
    invoke-static {v2, v0}, Lwv2;->m0(ILandroid/os/Parcel;)J

    move-result-wide v2

    move-wide/from16 v30, v2

    goto :goto_31

    :pswitch_4a
    invoke-static {v2, v0}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move/from16 v29, v2

    goto :goto_31

    :pswitch_51
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_31

    :pswitch_58
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_31

    :pswitch_5f
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v26, v2

    goto :goto_31

    :pswitch_66
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v25, v2

    goto :goto_31

    :pswitch_6d
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_31

    :pswitch_74
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v2

    goto :goto_31

    :pswitch_7b
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_31

    :pswitch_82
    sget-object v3, Lcom/google/android/gms/ads/internal/zzl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/zzl;

    move-object/from16 v21, v2

    goto :goto_31

    :pswitch_8d
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v2

    goto :goto_31

    :pswitch_94
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 v19, v2

    goto :goto_31

    :pswitch_9f
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_31

    :pswitch_a6
    invoke-static {v2, v0}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v17, v2

    goto :goto_31

    :pswitch_ad
    invoke-static {v2, v0}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    move/from16 v16, v2

    goto/16 :goto_31

    :pswitch_b5
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v15, v2

    goto/16 :goto_31

    :pswitch_bc
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto/16 :goto_31

    :pswitch_c3
    invoke-static {v2, v0}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v2

    move v13, v2

    goto/16 :goto_31

    :pswitch_ca
    invoke-static {v2, v0}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    move-object v12, v2

    goto/16 :goto_31

    :pswitch_d1
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v11, v2

    goto/16 :goto_31

    :pswitch_d8
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v10, v2

    goto/16 :goto_31

    :pswitch_df
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v9, v2

    goto/16 :goto_31

    :pswitch_e6
    invoke-static {v2, v0}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v2

    move-object v8, v2

    goto/16 :goto_31

    :pswitch_ed
    sget-object v3, Lcom/google/android/gms/ads/internal/overlay/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    move-object v7, v2

    goto/16 :goto_31

    :cond_f8
    invoke-static {v1, v0}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v6, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-direct/range {v6 .. v31}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzc;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;ZLjava/lang/String;Landroid/os/IBinder;IILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/os/IBinder;ZJ)V

    return-object v6

    nop

    :pswitch_data_102
    .packed-switch 0x2
        :pswitch_ed
        :pswitch_e6
        :pswitch_df
        :pswitch_d8
        :pswitch_d1
        :pswitch_ca
        :pswitch_c3
        :pswitch_bc
        :pswitch_b5
        :pswitch_ad
        :pswitch_a6
        :pswitch_9f
        :pswitch_94
        :pswitch_3f
        :pswitch_8d
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_6d
        :pswitch_66
        :pswitch_5f
        :pswitch_58
        :pswitch_51
        :pswitch_4a
        :pswitch_43
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    return-object p0
.end method
