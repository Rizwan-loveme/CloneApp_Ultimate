.class final synthetic Lcom/google/android/gms/ads/internal/client/zzas;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/internal/client/zzas;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzas;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzas;->a:Lcom/google/android/gms/ads/internal/client/zzas;

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/os/IBinder;

    if-nez p1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    if-eqz v0, :cond_13

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    return-object p0

    :cond_13
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcz;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
