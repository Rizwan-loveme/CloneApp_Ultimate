.class final Lcom/google/android/gms/ads/internal/overlay/zzi;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/zzat;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzat;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/internal/util/zzat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzi;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/internal/util/zzat;->zzd(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/internal/util/zzat;->zzc(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzi;->b:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/zzi;->a:Lcom/google/android/gms/ads/internal/util/zzat;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzat;->zza(Landroid/view/MotionEvent;)V

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
