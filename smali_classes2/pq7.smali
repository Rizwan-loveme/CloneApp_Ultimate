.class public final Lpq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzp7;

.field public final b:Lbq7;

.field public final c:Lst7;

.field public final d:Lqt7;

.field public final e:Lms7;

.field public final f:Lpz6;


# direct methods
.method public constructor <init>(Lst7;Lqt7;Lzp7;Lbq7;Lpz6;Lms7;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpq7;->a:Lzp7;

    iput-object p4, p0, Lpq7;->b:Lbq7;

    iput-object p1, p0, Lpq7;->c:Lst7;

    iput-object p2, p0, Lpq7;->d:Lqt7;

    iput-object p5, p0, Lpq7;->f:Lpz6;

    iput-object p6, p0, Lpq7;->e:Lms7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lg57;)V
    .registers 12

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_4c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, p0, Lpq7;->a:Lzp7;

    iget-boolean v3, v2, Lzp7;->i0:Z

    if-nez v3, :cond_20

    iget-object v3, p0, Lpq7;->e:Lms7;

    iget-object v2, v2, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    iget-object v4, p0, Lpq7;->c:Lst7;

    invoke-virtual {v4, v7, v2, v3, p2}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    goto :goto_5

    :cond_20
    iget-object v2, p0, Lpq7;->b:Lbq7;

    iget-object v6, v2, Lbq7;->b:Ljava/lang/String;

    iget-object v2, p0, Lpq7;->d:Lqt7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, Lqt7;->a:Lvg7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lt77;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v3, v5}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lvg7;->a(Lqr7;)V

    goto :goto_5

    :cond_4c
    return-void
.end method

.method public final b(Ljava/util/ArrayList;I)V
    .registers 10

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_47

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v3}, Lpz6;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, p0, Lpq7;->f:Lpz6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lpz6;->a(Ljava/lang/String;Ljava/util/Random;)Lmq2;

    move-result-object v3

    goto :goto_37

    :cond_33
    invoke-static {v3}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v3

    :goto_37
    new-instance v4, Lgq4;

    invoke-direct {v4, p0, p2}, Lgq4;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lkt6;->a:Ljt6;

    new-instance v6, Ljc8;

    invoke-direct {v6, v3, v4, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v6, v5}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :cond_47
    return-void
.end method
