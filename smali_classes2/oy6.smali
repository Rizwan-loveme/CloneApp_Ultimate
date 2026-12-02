.class public final Loy6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lny6;


# direct methods
.method public constructor <init>(Lny6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy6;->a:Lny6;

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/internal/zza;
    .registers 3

    new-instance v0, Lcom/google/android/gms/ads/internal/zza;

    new-instance v1, Lpu6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lfu6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/zza;-><init>(Lpu6;Lyt6;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-static {}, Loy6;->a()Lcom/google/android/gms/ads/internal/zza;

    move-result-object p0

    return-object p0
.end method
