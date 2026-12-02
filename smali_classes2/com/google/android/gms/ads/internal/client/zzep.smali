.class final synthetic Lcom/google/android/gms/ads/internal/client/zzep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/client/zzeu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzep;->a:Lcom/google/android/gms/ads/internal/client/zzeu;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzep;->a:Lcom/google/android/gms/ads/internal/client/zzeu;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_5 .. :try_end_c} :catchall_a

    throw p0
.end method
