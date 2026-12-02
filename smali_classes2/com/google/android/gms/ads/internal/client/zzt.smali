.class public final Lcom/google/android/gms/ads/internal/client/zzt;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzt;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:Ljava/lang/String;

.field public final zzd:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzu;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzu;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zza:I

    iput p2, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzc:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzd:J

    return-void
.end method

.method public static zza(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzt;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    const-string v0, "type_num"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "precision_num"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "currency"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "value"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzt;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IILjava/lang/String;J)V

    return-object v1
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    iget p2, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zza:I

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzb:I

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzc:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/client/zzt;->zzd:J

    const/16 p0, 0x8

    invoke-static {p1, v2, p0}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
