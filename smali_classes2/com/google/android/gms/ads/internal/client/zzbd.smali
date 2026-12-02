.class public abstract Lcom/google/android/gms/ads/internal/client/zzbd;
.super Lj96;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzbe;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.client.IAdClickListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzbe;->zza()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p2

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
