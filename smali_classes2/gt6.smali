.class public final Lgt6;
.super Ljava/lang/Object;

# interfaces
.implements Lca6;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final c:Ldr1;

.field public final d:Lft6;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgt6;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgt6;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lgt6;->f:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgt6;->g:Z

    new-instance v1, Lft6;

    invoke-direct {v1, p1, p2}, Lft6;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;)V

    iput-object v1, p0, Lgt6;->d:Lft6;

    iput-object p2, p0, Lgt6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    new-instance p1, Ldr1;

    const/16 p2, 0x17

    invoke-direct {p1, p2, v0}, Ldr1;-><init>(BZ)V

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    iput-object p2, p1, Ldr1;->b:Ljava/lang/Object;

    const-string p2, "0"

    iput-object p2, p1, Ldr1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgt6;->c:Ldr1;

    return-void
.end method


# virtual methods
.method public final a(Lat6;)V
    .registers 3

    iget-object v0, p0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lgt6;->e:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final zza(Z)V
    .registers 8

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lgt6;->d:Lft6;

    iget-object v3, p0, Lgt6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    if-eqz p1, :cond_3a

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzm()J

    move-result-wide v4

    sub-long/2addr v0, v4

    sget-object p1, Lrd6;->O1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long p1, v0, v4

    if-lez p1, :cond_30

    const/4 p1, -0x1

    iput p1, v2, Lft6;->d:I

    goto :goto_36

    :cond_30
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzo()I

    move-result p1

    iput p1, v2, Lft6;->d:I

    :goto_36
    const/4 p1, 0x1

    iput-boolean p1, p0, Lgt6;->g:Z

    return-void

    :cond_3a
    invoke-interface {v3, v0, v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzl(J)V

    iget p0, v2, Lft6;->d:I

    invoke-interface {v3, p0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzn(I)V

    return-void
.end method
