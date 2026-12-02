.class public final Lwk7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnn7;JLjava/util/concurrent/ScheduledExecutorService;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lwk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lwk7;->b:J

    iput-object p4, p0, Lwk7;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwe0;Lmq7;J)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lwk7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwk7;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lwk7;->b:J

    return-void
.end method


# virtual methods
.method public final zza()Lmq2;
    .registers 8

    iget-byte v0, p0, Lwk7;->a:B

    iget-object v1, p0, Lwk7;->d:Ljava/lang/Object;

    iget-object v2, p0, Lwk7;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_5e

    check-cast v2, Lnn7;

    invoke-interface {v2}, Lnn7;->zza()Lmq2;

    move-result-object v0

    sget-object v2, Lrd6;->m3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    goto :goto_26

    :cond_24
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    :goto_26
    const-wide/16 v3, 0x0

    iget-wide v5, p0, Lwk7;->b:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_34

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v5, v6, v2, v1}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    :cond_34
    new-instance v1, Lxj6;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lxj6;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v0, v2, v1, p0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0

    :pswitch_44
    new-instance v0, Lxk7;

    check-cast v2, Lwe0;

    check-cast v1, Lmq7;

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lwk7;->b:J

    invoke-direct/range {v0 .. v5}, Lxk7;-><init>(Lmq7;JJ)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_44
    .end packed-switch
.end method

.method public final zzb()I
    .registers 2

    iget-byte v0, p0, Lwk7;->a:B

    packed-switch v0, :pswitch_data_10

    iget-object p0, p0, Lwk7;->c:Ljava/lang/Object;

    check-cast p0, Lnn7;

    invoke-interface {p0}, Lnn7;->zzb()I

    move-result p0

    return p0

    :pswitch_e
    const/4 p0, 0x4

    return p0

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
