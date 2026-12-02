.class public final Lv8;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/HashSet;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Lcom/google/android/gms/ads/AdView;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lv8;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lv8;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8;->a:Landroid/app/Activity;

    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method


# virtual methods
.method public final b(Landroid/widget/FrameLayout;I)V
    .registers 5

    new-instance v0, Lp8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv8;->b:Lcom/google/android/gms/ads/AdView;

    :cond_a
    return-void
.end method

.method public final d(I)V
    .registers 9

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    iget-object v1, p0, Lv8;->a:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lh9;->b(Landroid/app/Activity;)V

    sget-object v0, Lv8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lv8;->d:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu8;

    if-eqz v3, :cond_30

    iget-object v4, v3, Lu8;->a:Lcom/google/android/gms/ads/AdView;

    if-eqz v4, :cond_30

    iget-wide v3, v3, Lu8;->b:J

    const-wide/32 v5, 0x1b7740

    add-long/2addr v3, v5

    cmp-long v1, v3, v1

    if-lez v1, :cond_30

    monitor-exit v0

    return-void

    :catchall_2e
    move-exception p0

    goto :goto_83

    :cond_30
    sget-object v1, Lv8;->c:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    monitor-exit v0

    return-void

    :cond_3e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_c .. :try_end_46} :catchall_2e

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lq8;

    invoke-direct {v1, p1}, Lq8;-><init>(I)V

    const-wide/16 v2, 0x4e20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, Lcom/google/android/gms/ads/AdView;

    iget-object v3, p0, Lv8;->a:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    const-string v3, "ca-app-pub-3899443592392517/5434406104"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    iget-object p0, p0, Lv8;->a:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/AdSize;->getCurrentOrientationAnchoredAdaptiveBannerAdSize(Landroid/content/Context;I)Lcom/google/android/gms/ads/AdSize;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    new-instance p0, Lr8;

    invoke-direct {p0, v0, v1, v2, p1}, Lr8;-><init>(Landroid/os/Handler;Lq8;Lcom/google/android/gms/ads/AdView;I)V

    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    new-instance p0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    return-void

    :goto_83
    :try_start_83
    monitor-exit v0
    :try_end_84
    .catchall {:try_start_83 .. :try_end_84} :catchall_2e

    throw p0
.end method
