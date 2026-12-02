.class public final Lgf7;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final synthetic a:B

.field public final b:Lyx8;

.field public final c:Ld47;

.field public final d:Lyx8;

.field public final e:Lyx8;


# direct methods
.method public constructor <init>(Ltx8;Ld47;Lkx6;Ltx8;)V
    .registers 6

    const/4 v0, 0x1

    iput-byte v0, p0, Lgf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf7;->b:Lyx8;

    iput-object p2, p0, Lgf7;->c:Ld47;

    iput-object p3, p0, Lgf7;->d:Lyx8;

    iput-object p4, p0, Lgf7;->e:Lyx8;

    return-void
.end method

.method public constructor <init>(Lyx8;Lyx8;Ld47;Lyx8;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lgf7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf7;->b:Lyx8;

    iput-object p2, p0, Lgf7;->d:Lyx8;

    iput-object p3, p0, Lgf7;->c:Ld47;

    iput-object p4, p0, Lgf7;->e:Lyx8;

    return-void
.end method


# virtual methods
.method public a()Luk7;
    .registers 8

    iget-object v0, p0, Lgf7;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lam7;

    iget-object v0, p0, Lgf7;->c:Ld47;

    invoke-virtual {v0}, Ld47;->a()Lmq7;

    move-result-object v3

    iget-object v0, p0, Lgf7;->d:Lyx8;

    check-cast v0, Lkx6;

    invoke-virtual {v0}, Lkx6;->a()Landroid/content/Context;

    move-result-object v4

    iget-object p0, p0, Lgf7;->e:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Let6;

    new-instance v1, Luk7;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Luk7;-><init>(Ljava/lang/Object;Lmq7;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v1
.end method

.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lgf7;->a:B

    packed-switch v0, :pswitch_data_94

    invoke-virtual {p0}, Lgf7;->a()Luk7;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lgf7;->b:Lyx8;

    invoke-interface {v0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc76;

    iget-object v1, p0, Lgf7;->d:Lyx8;

    check-cast v1, Lkx6;

    invoke-virtual {v1}, Lkx6;->a()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lgf7;->c:Ld47;

    invoke-virtual {v2}, Ld47;->a()Lmq7;

    move-result-object v2

    iget-object p0, p0, Lgf7;->e:Lyx8;

    invoke-interface {p0}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object p0, Lkt6;->a:Ljt6;

    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    sget-object v5, Lrd6;->I3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_58

    iget-object v2, v2, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_86

    :cond_58
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v2, Lrd6;->K3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v5, v2

    if-gez v2, :cond_86

    new-instance v2, Lef7;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lef7;-><init>(Lc76;Landroid/content/Context;B)V

    invoke-virtual {p0, v2}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    goto :goto_90

    :cond_86
    new-instance v2, Lef7;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lef7;-><init>(Lc76;Landroid/content/Context;B)V

    invoke-virtual {p0, v2}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object p0

    :goto_90
    invoke-static {p0}, Luq;->H(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_94
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
