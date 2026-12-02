.class public final Lcom/google/android/gms/auth/api/signin/internal/zaa;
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
    .registers 8

    invoke-static {p1}, Lwv2;->y0(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_2e

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/4 v5, 0x1

    if-eq v4, v5, :cond_29

    const/4 v5, 0x2

    if-eq v4, v5, :cond_24

    const/4 v5, 0x3

    if-eq v4, v5, :cond_1f

    invoke-static {v3, p1}, Lwv2;->r0(ILandroid/os/Parcel;)V

    goto :goto_7

    :cond_1f
    invoke-static {v3, p1}, Lwv2;->M(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_7

    :cond_24
    invoke-static {v3, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v2

    goto :goto_7

    :cond_29
    invoke-static {v3, p1}, Lwv2;->l0(ILandroid/os/Parcel;)I

    move-result v1

    goto :goto_7

    :cond_2e
    invoke-static {p0, p1}, Lwv2;->X(ILandroid/os/Parcel;)V

    new-instance p0, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;-><init>(IILandroid/os/Bundle;)V

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/internal/GoogleSignInOptionsExtensionParcelable;

    return-object p0
.end method
