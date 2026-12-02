.class public final Lcom/google/android/gms/ads/internal/util/client/zzy;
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

    move v4, v0

    move v5, v4

    move v6, v5

    move v7, v6

    move-object v3, v1

    :goto_b
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_42

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-char v1, v0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_38

    const/4 v2, 0x4

    if-eq v1, v2, :cond_33

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2e

    const/4 v2, 0x6

    if-eq v1, v2, :cond_29

    invoke-static {v0, p1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_b

    :cond_29
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v7

    goto :goto_b

    :cond_2e
    invoke-static {v0, p1}, Lwv2;->j0(ILandroid/os/Parcel;)Z

    move-result v6

    goto :goto_b

    :cond_33
    invoke-static {v0, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v5

    goto :goto_b

    :cond_38
    invoke-static {v0, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v4

    goto :goto_b

    :cond_3d
    invoke-static {v0, p1}, Lwv2;->Q(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_42
    invoke-static {p0, p1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(Ljava/lang/String;IIZZ)V

    return-object v2
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p0
.end method
