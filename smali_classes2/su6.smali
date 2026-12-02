.class public final Lsu6;
.super Lcom/google/android/gms/ads/internal/util/zzb;


# instance fields
.field public final b:Lnv6;

.field public final c:Lxu6;

.field public final d:Ljava/lang/String;

.field public final e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnv6;Lxu6;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzb;-><init>()V

    iput-object p1, p0, Lsu6;->b:Lnv6;

    iput-object p2, p0, Lsu6;->c:Lxu6;

    iput-object p3, p0, Lsu6;->d:Ljava/lang/String;

    iput-object p4, p0, Lsu6;->e:[Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object p1

    iget-object p1, p1, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final zza()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lsu6;->c:Lxu6;

    iget-object v1, p0, Lsu6;->d:Ljava/lang/String;

    iget-object v2, p0, Lsu6;->e:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lxu6;->j(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_16

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lns5;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_16
    move-exception v0

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Lns5;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final zzb()Lmq2;
    .registers 4

    sget-object v0, Lrd6;->P2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, p0, Lsu6;->c:Lxu6;

    instance-of v0, v0, Lbv6;

    if-eqz v0, :cond_25

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lv01;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lv01;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    return-object p0

    :cond_25
    invoke-super {p0}, Lcom/google/android/gms/ads/internal/util/zzb;->zzb()Lmq2;

    move-result-object p0

    return-object p0
.end method
