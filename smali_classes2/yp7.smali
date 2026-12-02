.class public final Lyp7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwe0;

.field public final b:Lwc7;

.field public final c:Ljava/lang/Object;

.field public volatile d:J

.field public volatile e:B


# direct methods
.method public constructor <init>(Lwe0;Lwc7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyp7;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-byte v0, p0, Lyp7;->e:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyp7;->d:J

    iput-object p1, p0, Lyp7;->a:Lwe0;

    iput-object p2, p0, Lyp7;->b:Lwc7;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    sget-object v0, Lrd6;->ff:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    iget-object v0, p0, Lyp7;->b:Lwc7;

    invoke-virtual {v0}, Lwc7;->a()Lw40;

    move-result-object v0

    const-string v2, "action"

    const-string v3, "mbs_state"

    invoke-virtual {v0, v2, v3}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, p1, :cond_25

    const-string v2, "0"

    goto :goto_27

    :cond_25
    const-string v2, "1"

    :goto_27
    invoke-virtual {v0, v3, v2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lw40;->F()V

    :cond_2d
    const/4 v0, 0x2

    if-eqz p1, :cond_34

    invoke-virtual {p0, v1, v0}, Lyp7;->c(II)V

    return-void

    :cond_34
    invoke-virtual {p0, v0, v1}, Lyp7;->c(II)V

    return-void
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lyp7;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lyp7;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-byte v3, p0, Lyp7;->e:B

    const/4 v4, 0x3

    if-ne v3, v4, :cond_30

    iget-wide v3, p0, Lyp7;->d:J

    sget-object v5, Lrd6;->h7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v3, v5

    cmp-long v0, v3, v0

    if-gtz v0, :cond_30

    const/4 v0, 0x1

    iput-byte v0, p0, Lyp7;->e:B

    goto :goto_30

    :catchall_2e
    move-exception p0

    goto :goto_32

    :cond_30
    :goto_30
    monitor-exit v2

    return-void

    :goto_32
    monitor-exit v2
    :try_end_33
    .catchall {:try_start_e .. :try_end_33} :catchall_2e

    throw p0
.end method

.method public final c(II)V
    .registers 7

    invoke-virtual {p0}, Lyp7;->b()V

    iget-object v0, p0, Lyp7;->c:Ljava/lang/Object;

    iget-object v1, p0, Lyp7;->a:Lwe0;

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    monitor-enter v0

    :try_start_11
    iget-byte v3, p0, Lyp7;->e:B

    if-eq v3, p1, :cond_19

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    goto :goto_24

    :cond_19
    iput-byte p2, p0, Lyp7;->e:B

    iget-byte p1, p0, Lyp7;->e:B

    const/4 p2, 0x3

    if-ne p1, p2, :cond_22

    iput-wide v1, p0, Lyp7;->d:J

    :cond_22
    monitor-exit v0

    return-void

    :goto_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_11 .. :try_end_25} :catchall_17

    throw p0
.end method
