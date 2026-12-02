.class public final Lej6;
.super Lj96;

# interfaces
.implements Lgj6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lej6;->a:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lej6;->zza(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lej6;->a:Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/h5/OnH5AdsEventListener;->onH5AdsEvent(Ljava/lang/String;)V

    return-void
.end method
