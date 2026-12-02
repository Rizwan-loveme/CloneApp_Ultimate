.class public final Lpp6;
.super Lj96;

# interfaces
.implements Lms6;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;


# direct methods
.method public constructor <init>(Lqp6;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V
    .registers 3

    iput-object p2, p0, Lpp6;->a:Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;

    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_22

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v1}, Lpp6;->d2(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_36

    :cond_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lpp6;->zza(Ljava/lang/String;)V

    goto :goto_36

    :cond_2d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    :goto_36
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final d2(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Lcom/google/android/gms/ads/query/QueryInfo;

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzex;

    invoke-direct {v1, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/zzex;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/query/QueryInfo;-><init>(Lcom/google/android/gms/ads/internal/client/zzex;)V

    iget-object p0, p0, Lpp6;->a:Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->onSuccess(Lcom/google/android/gms/ads/query/QueryInfo;)V

    return-void
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lpp6;->a:Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;->onFailure(Ljava/lang/String;)V

    return-void
.end method
