.class final synthetic Lcom/google/android/gms/ads/internal/overlay/zzy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/overlay/zzz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/overlay/zzz;Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->a:Lcom/google/android/gms/ads/internal/overlay/zzz;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->a:Lcom/google/android/gms/ads/internal/overlay/zzz;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/zzz;->c:Lnv6;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzy;->c:Ljava/util/HashMap;

    invoke-interface {v0, v1, p0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_d
    return-void
.end method
