.class public final Lao6;
.super Ljh6;


# instance fields
.field public final synthetic a:Lbo6;


# direct methods
.method public synthetic constructor <init>(Lbo6;)V
    .registers 2

    iput-object p1, p0, Lao6;->a:Lbo6;

    invoke-direct {p0}, Ljh6;-><init>()V

    return-void
.end method


# virtual methods
.method public final m5(Lyg6;)V
    .registers 4

    iget-object p0, p0, Lao6;->a:Lbo6;

    iget-object v0, p0, Lbo6;->a:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;

    monitor-enter p0

    :try_start_5
    iget-object v1, p0, Lbo6;->c:Lco6;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_17

    if-eqz v1, :cond_b

    :goto_9
    monitor-exit p0

    goto :goto_13

    :cond_b
    :try_start_b
    new-instance v1, Lco6;

    invoke-direct {v1, p1}, Lco6;-><init>(Lyg6;)V

    iput-object v1, p0, Lbo6;->c:Lco6;
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_17

    goto :goto_9

    :goto_13
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;->onCustomFormatAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw p1
.end method
