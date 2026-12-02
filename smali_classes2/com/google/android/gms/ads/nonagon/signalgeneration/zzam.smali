.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;
.super Ljava/lang/Object;

# interfaces
.implements Lq68;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzam;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Exception;

    sget-object p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzap;->G:Ljava/util/ArrayList;

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, ""

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
