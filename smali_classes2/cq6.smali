.class public abstract Lcq6;
.super Lj96;

# interfaces
.implements Ldq6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_31

    const/4 v1, 0x2

    if-eq p1, v1, :cond_22

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    sget-object v1, Lgq6;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lgq6;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Ldq6;->m1(Landroid/os/ParcelFileDescriptor;Lgq6;)V

    goto :goto_3f

    :cond_22
    sget-object p1, Lcom/google/android/gms/ads/internal/util/zzba;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/util/zzba;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Ldq6;->h3(Lcom/google/android/gms/ads/internal/util/zzba;)V

    goto :goto_3f

    :cond_31
    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Ldq6;->w4(Landroid/os/ParcelFileDescriptor;)V

    :goto_3f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
