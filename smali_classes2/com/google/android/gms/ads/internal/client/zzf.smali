.class public final Lcom/google/android/gms/ads/internal/client/zzf;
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
    .registers 10

    invoke-static {p1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move v3, v1

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_47

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_42

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_38

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_29

    invoke-static {v0, p1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_29
    invoke-static {v0, p1}, Lwv2;->k0(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v7

    goto :goto_b

    :cond_2e
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v1}, Lwv2;->P(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/ads/internal/client/zze;

    goto :goto_b

    :cond_38
    invoke-static {v0, p1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_3d
    invoke-static {v0, p1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_42
    invoke-static {v0, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_b

    :cond_47
    invoke-static {p0, p1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/client/zze;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;Landroid/os/IBinder;)V

    return-object v2
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/client/zze;

    return-object p0
.end method
