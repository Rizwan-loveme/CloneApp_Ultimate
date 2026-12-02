.class public final Lcom/google/android/gms/ads/internal/zzm;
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
    .registers 15

    invoke-static {p1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v4, v0

    move v5, v4

    move v7, v5

    move v9, v7

    move v10, v9

    move v11, v10

    move v12, v11

    move v8, v1

    move-object v6, v2

    :goto_10
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_53

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    packed-switch v1, :pswitch_data_5c

    invoke-static {v0, p1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_10

    :pswitch_22
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v12

    goto :goto_10

    :pswitch_27
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v11

    goto :goto_10

    :pswitch_2c
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v10

    goto :goto_10

    :pswitch_31
    invoke-static {v0, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v9

    goto :goto_10

    :pswitch_36
    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lwv2;->D0(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v8

    goto :goto_10

    :pswitch_3f
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_10

    :pswitch_44
    invoke-static {v0, p1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    goto :goto_10

    :pswitch_49
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_10

    :pswitch_4e
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v4

    goto :goto_10

    :cond_53
    invoke-static {p0, p1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v3, Lcom/google/android/gms/ads/internal/zzl;

    invoke-direct/range {v3 .. v12}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZLjava/lang/String;ZFIZZZ)V

    return-object v3

    :pswitch_data_5c
    .packed-switch 0x2
        :pswitch_4e
        :pswitch_49
        :pswitch_44
        :pswitch_3f
        :pswitch_36
        :pswitch_31
        :pswitch_2c
        :pswitch_27
        :pswitch_22
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/zzl;

    return-object p0
.end method
