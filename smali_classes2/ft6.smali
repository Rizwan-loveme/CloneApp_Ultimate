.class public final Lft6;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/google/android/gms/ads/internal/util/zzj;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lft6;->a:J

    iput-wide v0, p0, Lft6;->b:J

    const/4 v0, -0x1

    iput v0, p0, Lft6;->c:I

    iput v0, p0, Lft6;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lft6;->e:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lft6;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lft6;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lft6;->j:I

    iput v0, p0, Lft6;->k:I

    iput v0, p0, Lft6;->l:I

    iput v0, p0, Lft6;->m:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lft6;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lft6;->o:Ljava/util/HashMap;

    iput-object p1, p0, Lft6;->h:Ljava/lang/String;

    iput-object p2, p0, Lft6;->i:Lcom/google/android/gms/ads/internal/util/zzj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;J)V
    .registers 14

    iget-object v0, p0, Lft6;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lft6;->i:Lcom/google/android/gms/ads/internal/util/zzj;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzm()J

    move-result-wide v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lft6;->b:J

    const-wide/16 v8, -0x1

    cmp-long v6, v6, v8

    if-nez v6, :cond_45

    sub-long v2, v4, v2

    sget-object v6, Lrd6;->O1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_3a

    const/4 v2, -0x1

    iput v2, p0, Lft6;->d:I

    goto :goto_40

    :catchall_38
    move-exception p0

    goto :goto_86

    :cond_3a
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzo()I

    move-result v2

    iput v2, p0, Lft6;->d:I

    :goto_40
    iput-wide p2, p0, Lft6;->b:J

    iput-wide p2, p0, Lft6;->a:J

    goto :goto_47

    :cond_45
    iput-wide p2, p0, Lft6;->a:J

    :goto_47
    sget-object p2, Lrd6;->L4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_69

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    if-eqz p1, :cond_69

    const-string p2, "gw"

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p3, :cond_69

    monitor-exit v0

    return-void

    :cond_69
    iget p1, p0, Lft6;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lft6;->c:I

    iget p1, p0, Lft6;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Lft6;->d:I

    if-nez p1, :cond_7d

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lft6;->e:J

    invoke-interface {v1, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzg;->zzp(J)V

    goto :goto_84

    :cond_7d
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzq()J

    move-result-wide p1

    sub-long/2addr v4, p1

    iput-wide v4, p0, Lft6;->e:J

    :goto_84
    monitor-exit v0

    return-void

    :goto_86
    monitor-exit v0
    :try_end_87
    .catchall {:try_start_3 .. :try_end_87} :catchall_38

    throw p0
.end method

.method public final b()V
    .registers 3

    sget-object v0, Ljf6;->a:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lft6;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_11
    iget v1, p0, Lft6;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lft6;->c:I

    iget v1, p0, Lft6;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lft6;->d:I

    monitor-exit v0

    return-void

    :catchall_1f
    move-exception p0

    monitor-exit v0
    :try_end_21
    .catchall {:try_start_11 .. :try_end_21} :catchall_1f

    throw p0

    :cond_22
    return-void
.end method
