.class final synthetic Lcom/google/android/gms/ads/internal/client/zzaf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/zzq;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/internal/client/zzaf;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzaf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzaf;->a:Lcom/google/android/gms/ads/internal/client/zzaf;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroid/os/IBinder;

    sget p0, Lrs6;->a:I

    if-nez p1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string p0, "com.google.android.gms.ads.internal.signals.ISignalGeneratorCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lss6;

    if-eqz v1, :cond_15

    check-cast v0, Lss6;

    return-object v0

    :cond_15
    new-instance v0, Lqs6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method
