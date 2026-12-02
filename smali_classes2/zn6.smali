.class public final Lzn6;
.super Lgh6;


# instance fields
.field public final synthetic a:Lbo6;


# direct methods
.method public synthetic constructor <init>(Lbo6;)V
    .registers 2

    iput-object p1, p0, Lzn6;->a:Lbo6;

    invoke-direct {p0}, Lgh6;-><init>()V

    return-void
.end method


# virtual methods
.method public final h0(Lyg6;Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lzn6;->a:Lbo6;

    iget-object v0, p0, Lbo6;->b:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;

    if-nez v0, :cond_7

    return-void

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Lbo6;->c:Lco6;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_1c

    if-eqz v0, :cond_e

    :goto_c
    monitor-exit p0

    goto :goto_16

    :cond_e
    :try_start_e
    new-instance v0, Lco6;

    invoke-direct {v0, p1}, Lco6;-><init>(Lyg6;)V

    iput-object v0, p0, Lbo6;->c:Lco6;
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_1c

    goto :goto_c

    :goto_16
    iget-object p0, p0, Lbo6;->b:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;

    invoke-interface {p0, v0, p2}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;->onCustomClick(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Ljava/lang/String;)V

    return-void

    :catchall_1c
    move-exception p1

    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_1c

    throw p1
.end method
