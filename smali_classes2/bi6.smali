.class public final Lbi6;
.super Ljh6;


# instance fields
.field public final synthetic a:Lvq7;


# direct methods
.method public synthetic constructor <init>(Lvq7;)V
    .registers 2

    iput-object p1, p0, Lbi6;->a:Lvq7;

    invoke-direct {p0}, Ljh6;-><init>()V

    return-void
.end method


# virtual methods
.method public final m5(Lyg6;)V
    .registers 4

    iget-object p0, p0, Lbi6;->a:Lvq7;

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/formats/zze;

    monitor-enter p0

    :try_start_7
    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lzg6;
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_1b

    if-eqz v1, :cond_f

    :goto_d
    monitor-exit p0

    goto :goto_17

    :cond_f
    :try_start_f
    new-instance v1, Lzg6;

    invoke-direct {v1, p1}, Lzg6;-><init>(Lyg6;)V

    iput-object v1, p0, Lvq7;->c:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_1b

    goto :goto_d

    :goto_17
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/formats/zze;->zzb(Lzg6;)V

    return-void

    :catchall_1b
    move-exception p1

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p1
.end method
