.class public final Lhc7;
.super Ljava/lang/Object;

# interfaces
.implements Las7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhb6;Ljava/util/Map;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lhc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc7;->b:Ljava/lang/Object;

    iput-object p1, p0, Lhc7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpg7;Lqg7;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lhc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhc7;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lxr7;)V
    .registers 5

    iget-byte p1, p0, Lhc7;->a:B

    packed-switch p1, :pswitch_data_96

    sget-object p1, Lrd6;->u7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_74

    :cond_18
    sget-object p1, Lxr7;->e:Lxr7;

    if-ne p1, p2, :cond_3d

    iget-object p0, p0, Lhc7;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lpg7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_2f
    iget-object p0, p1, Lpg7;->i:Ljava/lang/Object;

    monitor-enter p0
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_3a

    :try_start_32
    iput-wide v0, p1, Lpg7;->d:J

    monitor-exit p0
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_37

    monitor-exit p1

    goto :goto_74

    :catchall_37
    move-exception p2

    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    :try_start_39
    throw p2

    :catchall_3a
    move-exception p0

    monitor-exit p1
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3a

    throw p0

    :cond_3d
    sget-object p1, Lxr7;->x:Lxr7;

    if-eq p1, p2, :cond_45

    sget-object p1, Lxr7;->d:Lxr7;

    if-ne p1, p2, :cond_74

    :cond_45
    iget-object p1, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p1, Lpg7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p2

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter p1

    :try_start_57
    iget-object p2, p1, Lpg7;->f:Ljava/lang/Object;

    monitor-enter p2
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_78

    :try_start_5a
    iput-wide v0, p1, Lpg7;->a:J

    monitor-exit p2
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_75

    monitor-exit p1

    iget-object p0, p0, Lhc7;->c:Ljava/lang/Object;

    check-cast p0, Lqg7;

    invoke-virtual {p1}, Lpg7;->a()J

    move-result-wide p1

    new-instance v0, Lid0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p2, v1}, Lid0;-><init>(Ljava/lang/Object;JB)V

    iget-object p0, p0, Ly0;->b:Ljava/lang/Object;

    check-cast p0, Ls25;

    invoke-virtual {p0, v0}, Ls25;->P(Lqr7;)V

    :cond_74
    :goto_74
    return-void

    :catchall_75
    move-exception p0

    :try_start_76
    monitor-exit p2
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    :try_start_77
    throw p0

    :catchall_78
    move-exception p0

    monitor-exit p1
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_78

    throw p0

    :pswitch_7b
    iget-object p1, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    iget-object p0, p0, Lhc7;->c:Ljava/lang/Object;

    check-cast p0, Lhb6;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc7;

    iget-short p1, p1, Lgc7;->a:S

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    :cond_94
    return-void

    nop

    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method

.method public final e(Lxr7;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 6

    iget-byte p2, p0, Lhc7;->a:B

    packed-switch p2, :pswitch_data_66

    sget-object p2, Lrd6;->u7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4a

    sget-object p2, Lxr7;->e:Lxr7;

    if-ne p2, p1, :cond_4a

    iget-object p0, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p0, Lpg7;

    invoke-virtual {p0}, Lpg7;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_4a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lpg7;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_3c
    iget-object p3, p0, Lpg7;->j:Ljava/lang/Object;

    monitor-enter p3
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_47

    :try_start_3f
    iput-wide p1, p0, Lpg7;->e:J

    monitor-exit p3
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_44

    monitor-exit p0

    goto :goto_4a

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit p3
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    :try_start_46
    throw p1

    :catchall_47
    move-exception p1

    monitor-exit p0
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_47

    throw p1

    :cond_4a
    :goto_4a
    return-void

    :pswitch_4b
    iget-object p2, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_64

    iget-object p0, p0, Lhc7;->c:Ljava/lang/Object;

    check-cast p0, Lhb6;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc7;

    iget-short p1, p1, Lgc7;->c:S

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    :cond_64
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lxr7;)V
    .registers 5

    iget-byte p1, p0, Lhc7;->a:B

    packed-switch p1, :pswitch_data_66

    sget-object p1, Lrd6;->u7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4a

    sget-object p1, Lxr7;->e:Lxr7;

    if-ne p1, p2, :cond_4a

    iget-object p0, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p0, Lpg7;

    invoke-virtual {p0}, Lpg7;->b()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_4a

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0}, Lpg7;->b()J

    move-result-wide v0

    sub-long/2addr p1, v0

    monitor-enter p0

    :try_start_3c
    iget-object v0, p0, Lpg7;->j:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_47

    :try_start_3f
    iput-wide p1, p0, Lpg7;->e:J

    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_44

    monitor-exit p0

    goto :goto_4a

    :catchall_44
    move-exception p1

    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_44

    :try_start_46
    throw p1

    :catchall_47
    move-exception p1

    monitor-exit p0
    :try_end_49
    .catchall {:try_start_46 .. :try_end_49} :catchall_47

    throw p1

    :cond_4a
    :goto_4a
    return-void

    :pswitch_4b
    iget-object p1, p0, Lhc7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object p0, p0, Lhc7;->c:Ljava/lang/Object;

    check-cast p0, Lhb6;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc7;

    iget-short p1, p1, Lgc7;->b:S

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    :cond_64
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_4b
    .end packed-switch
.end method

.method public final y(Ljava/lang/String;)V
    .registers 2

    iget-byte p0, p0, Lhc7;->a:B

    return-void
.end method
