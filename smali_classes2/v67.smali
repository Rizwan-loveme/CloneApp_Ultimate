.class public final Lv67;
.super Lus8;

# interfaces
.implements Lt96;


# instance fields
.field public final b:Ljava/util/WeakHashMap;

.field public final c:Landroid/content/Context;

.field public final d:Lzp7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lzp7;)V
    .registers 5

    invoke-direct {p0, p2}, Lus8;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, Lv67;->b:Ljava/util/WeakHashMap;

    iput-object p1, p0, Lv67;->c:Landroid/content/Context;

    iput-object p3, p0, Lv67;->d:Lzp7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized n1(Landroid/view/View;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lv67;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu96;

    if-nez v1, :cond_22

    iget-object v1, p0, Lv67;->c:Landroid/content/Context;

    new-instance v2, Lu96;

    invoke-direct {v2, v1, p1}, Lu96;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v1, v2, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lu96;->d(I)V

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v2

    goto :goto_22

    :catchall_20
    move-exception p1

    goto :goto_5a

    :cond_22
    :goto_22
    iget-object p1, p0, Lv67;->d:Lzp7;

    iget-boolean p1, p1, Lzp7;->X:Z

    if-eqz p1, :cond_51

    sget-object p1, Lrd6;->i2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    sget-object p1, Lrd6;->h2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, v1, Lu96;->i:Lcom/google/android/gms/ads/internal/util/zzbu;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/ads/internal/util/zzbu;->zzb(J)V
    :try_end_4f
    .catchall {:try_start_1 .. :try_end_4f} :catchall_20

    monitor-exit p0

    return-void

    :cond_51
    :try_start_51
    iget-object p1, v1, Lu96;->i:Lcom/google/android/gms/ads/internal/util/zzbu;

    sget-wide v0, Lu96;->o:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/util/zzbu;->zzb(J)V
    :try_end_58
    .catchall {:try_start_51 .. :try_end_58} :catchall_20

    monitor-exit p0

    return-void

    :goto_5a
    :try_start_5a
    monitor-exit p0
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_20

    throw p1
.end method

.method public final declared-synchronized x0(Ls96;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Llz7;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lus8;->j1(Ld67;)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw p1
.end method
