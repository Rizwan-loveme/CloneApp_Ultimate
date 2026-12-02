.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lyx8;

.field public final b:Lyx8;

.field public final c:Lyx8;

.field public final d:Lyx8;


# direct methods
.method public constructor <init>(Lyx8;Lyx8;Lyx8;Lyx8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->a:Lyx8;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->b:Lyx8;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->c:Lyx8;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->d:Lyx8;

    return-void
.end method

.method public static zza(Lyx8;Lyx8;Lyx8;Lyx8;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;
    .registers 5

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;-><init>(Lyx8;Lyx8;Lyx8;Lyx8;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->a:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr7;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->b:Lyx8;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbb;->zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzba;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->c:Lyx8;

    check-cast v2, Ly37;

    invoke-virtual {v2}, Ly37;->a()Lca4;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzay;->d:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc77;

    sget-object v3, Lxr7;->t:Lxr7;

    invoke-virtual {v2}, Lca4;->c()Lwr7;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v0

    invoke-virtual {v0, v1}, Lg33;->A(Lvb8;)Lg33;

    move-result-object v0

    sget-object v1, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lg33;->F(J)Lg33;

    move-result-object v0

    invoke-virtual {v0}, Lg33;->G()Lwr7;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzar;-><init>(Lc77;)V

    sget-object p0, Lkt6;->a:Ljt6;

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, p0}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
