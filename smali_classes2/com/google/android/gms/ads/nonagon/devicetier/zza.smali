.class public final Lcom/google/android/gms/ads/nonagon/devicetier/zza;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;


# direct methods
.method public constructor <init>(Lyx8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/devicetier/zza;->a:Lyx8;

    return-void
.end method

.method public static zza(Lyx8;)Lcom/google/android/gms/ads/nonagon/devicetier/zza;
    .registers 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/devicetier/zza;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/devicetier/zza;-><init>(Lyx8;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/devicetier/zza;->a:Lyx8;

    check-cast p0, Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/devicetier/DeviceTierManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
