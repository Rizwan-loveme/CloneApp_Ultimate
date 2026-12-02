.class public final synthetic Llk7;
.super Ljava/lang/Object;

# interfaces
.implements Lj47;


# instance fields
.field public final synthetic a:Lhk7;

.field public final synthetic b:Llk6;


# direct methods
.method public synthetic constructor <init>(Lhk7;Llk6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk7;->a:Lhk7;

    iput-object p2, p0, Llk7;->b:Llk6;

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 6

    iget-object v0, p0, Llk7;->a:Lhk7;

    invoke-virtual {v0, p1}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    const-string v0, "#007 Could not call remote method."

    iget-object p0, p0, Llk7;->b:Llk6;

    if-eqz p0, :cond_1e

    :try_start_b
    move-object v1, p0

    check-cast v1, Lkk6;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_19} :catch_1a

    goto :goto_1e

    :catch_1a
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    :goto_1e
    if-eqz p0, :cond_34

    :try_start_20
    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    check-cast p0, Lkk6;

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_2f} :catch_30

    goto :goto_34

    :catch_30
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_34
    return-void
.end method
