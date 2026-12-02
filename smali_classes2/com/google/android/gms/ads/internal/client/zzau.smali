.class final synthetic Lcom/google/android/gms/ads/internal/client/zzau;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/internal/client/zzau;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzau;->a:Lcom/google/android/gms/ads/internal/client/zzau;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/os/IBinder;

    sget p0, Ltg6;->a:I

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lug6;

    if-eqz v0, :cond_15

    check-cast p0, Lug6;

    return-object p0

    :cond_15
    new-instance p0, Lsg6;

    invoke-direct {p0, p1}, Lsg6;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
