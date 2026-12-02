.class public final Lhn7;
.super Ljava/lang/Object;

# interfaces
.implements Lnn7;


# static fields
.field public static final j:Ltm7;


# instance fields
.field public final a:Lpc8;

.field public final b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final c:Lyj7;

.field public final d:Landroid/content/Context;

.field public final e:Lmq7;

.field public final f:Lwj7;

.field public final g:Lbc7;

.field public final h:Lce7;

.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ltm7;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Ltm7;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v0, Lhn7;->j:Ltm7;

    return-void
.end method

.method public constructor <init>(Lpc8;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lyj7;Landroid/content/Context;Lmq7;Lwj7;Lbc7;Lce7;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn7;->a:Lpc8;

    iput-object p2, p0, Lhn7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lhn7;->i:Ljava/lang/String;

    iput-object p4, p0, Lhn7;->c:Lyj7;

    iput-object p5, p0, Lhn7;->d:Landroid/content/Context;

    iput-object p6, p0, Lhn7;->e:Lmq7;

    iput-object p7, p0, Lhn7;->f:Lwj7;

    iput-object p8, p0, Lhn7;->g:Lbc7;

    iput-object p9, p0, Lhn7;->h:Lce7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 10

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbk7;

    iget-object v2, v0, Lbk7;->a:Ljava/lang/String;

    iget-object v1, p0, Lhn7;->e:Lmq7;

    iget-object v1, v1, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_28
    move-object v4, v1

    goto :goto_2c

    :cond_2a
    const/4 v1, 0x0

    goto :goto_28

    :goto_2c
    iget-object v1, v0, Lbk7;->e:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Lbk7;->b:Z

    iget-boolean v6, v0, Lbk7;->c:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lhn7;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcc8;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_8

    :cond_40
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcc8;
    .registers 13

    new-instance v0, Lsv0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lsv0;-><init>(Lhn7;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p0, v1, Lhn7;->a:Lpc8;

    invoke-static {v0, p0}, Luq;->N(Lub8;Ljava/util/concurrent/Executor;)Lad8;

    move-result-object p1

    invoke-static {p1}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p1

    sget-object p2, Lrd6;->s2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_41

    sget-object p2, Lrd6;->l2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p4, v1, Lhn7;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p3, p5, p4}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p1

    check-cast p1, Lcc8;

    :cond_41
    new-instance p2, Lli6;

    const/4 p3, 0x3

    invoke-direct {p2, v2, p3}, Lli6;-><init>(Ljava/lang/String;B)V

    const-class p3, Ljava/lang/Throwable;

    invoke-static {p1, p3, p2, p0}, Luq;->O(Lmq2;Ljava/lang/Class;Lq68;Ljava/util/concurrent/Executor;)Lxa8;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lmq2;
    .registers 4

    iget-object v0, p0, Lhn7;->e:Lmq7;

    iget-boolean v1, v0, Lmq7;->s:Z

    if-eqz v1, :cond_33

    iget-object v0, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lrd6;->y2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object p0, Lhn7;->j:Ltm7;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0

    :cond_33
    new-instance v0, Ldw2;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ldw2;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lhn7;->a:Lpc8;

    invoke-static {v0, p0}, Luq;->N(Lub8;Ljava/util/concurrent/Executor;)Lad8;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()I
    .registers 1

    const/16 p0, 0x20

    return p0
.end method
