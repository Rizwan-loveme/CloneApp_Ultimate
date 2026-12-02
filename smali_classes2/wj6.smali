.class public final Lwj6;
.super Lj96;


# instance fields
.field public final synthetic a:Lot6;


# direct methods
.method public constructor <init>(Lxj6;Lot6;)V
    .registers 3

    iput-object p2, p0, Lwj6;->a:Lot6;

    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p3, 0x1

    if-ne p1, p3, :cond_14

    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iget-object p0, p0, Lwj6;->a:Lot6;

    invoke-virtual {p0, p1}, Lot6;->zzc(Ljava/lang/Object;)Z

    return p3

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
