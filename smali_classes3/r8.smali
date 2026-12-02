.class public final Lr8;
.super Lcom/google/android/gms/ads/AdListener;


# instance fields
.field public final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lq8;

.field public final synthetic c:Lcom/google/android/gms/ads/AdView;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lq8;Lcom/google/android/gms/ads/AdView;I)V
    .registers 5

    iput-object p1, p0, Lr8;->a:Landroid/os/Handler;

    iput-object p2, p0, Lr8;->b:Lq8;

    iput-object p3, p0, Lr8;->c:Lcom/google/android/gms/ads/AdView;

    iput p4, p0, Lr8;->d:I

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .registers 4

    iget-object v0, p0, Lr8;->a:Landroid/os/Handler;

    iget-object v1, p0, Lr8;->b:Lq8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    sget-object p1, Lv8;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_d
    sget-object v0, Lv8;->c:Ljava/util/HashSet;

    iget p0, p0, Lr8;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p1

    return-void

    :catchall_1a
    move-exception p0

    monitor-exit p1
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public final onAdLoaded()V
    .registers 5

    iget-object v0, p0, Lr8;->a:Landroid/os/Handler;

    iget-object v1, p0, Lr8;->b:Lq8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lv8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    new-instance v1, Lu8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lr8;->c:Lcom/google/android/gms/ads/AdView;

    iput-object v2, v1, Lu8;->a:Lcom/google/android/gms/ads/AdView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lu8;->b:J

    sget-object v2, Lv8;->d:Ljava/util/HashMap;

    iget v3, p0, Lr8;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lv8;->c:Ljava/util/HashSet;

    iget p0, p0, Lr8;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_31
    move-exception p0

    monitor-exit v0
    :try_end_33
    .catchall {:try_start_a .. :try_end_33} :catchall_31

    throw p0
.end method
