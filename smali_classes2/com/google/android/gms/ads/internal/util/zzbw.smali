.class final Lcom/google/android/gms/ads/internal/util/zzbw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/zzbz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/zzbz;Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzbw;->b:Lcom/google/android/gms/ads/internal/util/zzbz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzbw;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzbw;->b:Lcom/google/android/gms/ads/internal/util/zzbz;

    monitor-enter v0

    :try_start_3
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzbz;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_1c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/google/android/gms/ads/internal/util/zzbx;

    iget-object v5, p0, Lcom/google/android/gms/ads/internal/util/zzbw;->a:Ljava/lang/String;

    invoke-interface {v4, p1, v5, p2}, Lcom/google/android/gms/ads/internal/util/zzbx;->zza(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :cond_1c
    monitor-exit v0

    return-void

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_1a

    throw p0
.end method
