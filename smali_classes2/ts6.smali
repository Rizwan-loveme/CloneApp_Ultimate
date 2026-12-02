.class public final Lts6;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lts6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final d:Lcom/google/android/gms/ads/internal/client/zzm;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lts6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lts6;->a:Ljava/lang/String;

    iput-object p2, p0, Lts6;->b:Ljava/lang/String;

    iput-object p3, p0, Lts6;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    iput-object p4, p0, Lts6;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lts6;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lts6;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lts6;->c:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object p0, p0, Lts6;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {p1, v1, p0, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
