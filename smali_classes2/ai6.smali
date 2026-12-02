.class public final Lai6;
.super Lgh6;


# instance fields
.field public final synthetic a:Lvq7;


# direct methods
.method public synthetic constructor <init>(Lvq7;)V
    .registers 2

    iput-object p1, p0, Lai6;->a:Lvq7;

    invoke-direct {p0}, Lgh6;-><init>()V

    return-void
.end method


# virtual methods
.method public final h0(Lyg6;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lai6;->a:Lvq7;

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/formats/zzd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lzg6;
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_22

    if-eqz v0, :cond_12

    :goto_10
    monitor-exit p0

    goto :goto_1a

    :cond_12
    :try_start_12
    new-instance v0, Lzg6;

    invoke-direct {v0, p1}, Lzg6;-><init>(Lyg6;)V

    iput-object v0, p0, Lvq7;->c:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_12 .. :try_end_19} :catchall_22

    goto :goto_10

    :goto_1a
    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/formats/zzd;

    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/ads/formats/zzd;->zzc(Lzg6;Ljava/lang/String;)V

    return-void

    :catchall_22
    move-exception p1

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw p1
.end method
