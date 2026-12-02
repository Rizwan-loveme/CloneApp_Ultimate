.class public final Lcom/google/android/gms/ads/internal/util/zzci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Landroid/app/Activity;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzci;->b:Landroid/app/Activity;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/zzci;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    if-nez v0, :cond_50

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->b:Landroid/app/Activity;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_12

    goto :goto_1d

    :cond_12
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto :goto_1e

    :cond_1d
    :goto_1d
    move-object v0, v1

    :goto_1e
    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_23
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzC()Lst6;

    new-instance v0, Ltt6;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/util/zzci;->a:Landroid/view/View;

    invoke-direct {v0, v3, v2}, Ltt6;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_3a

    goto :goto_48

    :cond_3a
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_47

    goto :goto_48

    :cond_47
    move-object v1, v2

    :cond_48
    :goto_48
    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Ltt6;->n1(Landroid/view/ViewTreeObserver;)V

    :cond_4d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    :cond_50
    return-void
.end method

.method public final zza(Landroid/app/Activity;)V
    .registers 2

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzci;->b:Landroid/app/Activity;

    return-void
.end method

.method public final zzb()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->e:Z

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->d:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzci;->a()V

    :cond_a
    return-void
.end method

.method public final zzc()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->e:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzci;->b:Landroid/app/Activity;

    if-nez v1, :cond_8

    goto :goto_28

    :cond_8
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_1e

    :cond_13
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_26

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_26
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    :cond_28
    :goto_28
    return-void
.end method

.method public final zzd()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->d:Z

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->e:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzci;->a()V

    :cond_a
    return-void
.end method

.method public final zze()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->d:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzci;->b:Landroid/app/Activity;

    if-nez v1, :cond_8

    goto :goto_28

    :cond_8
    iget-boolean v2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_1e

    :cond_13
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_26

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/util/zzci;->f:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_26
    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/util/zzci;->c:Z

    :cond_28
    :goto_28
    return-void
.end method
