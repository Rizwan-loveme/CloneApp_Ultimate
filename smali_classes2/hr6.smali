.class public final Lhr6;
.super Li96;

# interfaces
.implements Ljr6;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    invoke-direct {p0, p1, v0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zze()V
    .registers 3

    const/4 v0, 0x1

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzf(I)V
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method
