.class public final Lcom/google/android/gms/ads/internal/client/zzft;
.super Lv2;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/ads/internal/client/zzft;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final zza:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfu;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzfu;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzft;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzft;->zza:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzft;->zza:Ljava/lang/String;

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/16 v0, 0xf

    invoke-static {p1, v0, p0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
