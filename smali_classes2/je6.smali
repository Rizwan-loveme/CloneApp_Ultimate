.class public final Lje6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Ltx8;

.field public final b:Ltx8;

.field public final c:Ltx8;

.field public final d:Ltx8;


# direct methods
.method public constructor <init>(Ltx8;Ltx8;Ltx8;Ltx8;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje6;->a:Ltx8;

    iput-object p2, p0, Lje6;->b:Ltx8;

    iput-object p3, p0, Lje6;->c:Ltx8;

    iput-object p4, p0, Lje6;->d:Ltx8;

    return-void
.end method


# virtual methods
.method public final a()Lie6;
    .registers 5

    iget-object v0, p0, Lje6;->a:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lje6;->b:Ltx8;

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;

    iget-object v2, p0, Lje6;->c:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;

    iget-object p0, p0, Lje6;->d:Ltx8;

    invoke-virtual {p0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldd7;

    new-instance v3, Lie6;

    invoke-direct {v3, v0, v1, v2, p0}, Lie6;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/nonagon/signalgeneration/zzj;Lcom/google/android/gms/ads/nonagon/signalgeneration/zza;Ldd7;)V

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lje6;->a()Lie6;

    move-result-object p0

    return-object p0
.end method
