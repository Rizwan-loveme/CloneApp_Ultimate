.class final synthetic Lcom/google/android/gms/ads/internal/client/zzab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/internal/client/zzab;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzab;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzab;->a:Lcom/google/android/gms/ads/internal/client/zzab;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Landroid/os/IBinder;

    sget p0, Lfp6;->a:I

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lgp6;

    if-eqz v0, :cond_15

    check-cast p0, Lgp6;

    return-object p0

    :cond_15
    new-instance p0, Lep6;

    invoke-direct {p0, p1}, Lep6;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
