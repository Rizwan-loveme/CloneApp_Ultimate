.class public final Llw6;
.super Landroid/webkit/WebView;

# interfaces
.implements Landroid/webkit/DownloadListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Lnv6;


# static fields
.field public static final synthetic d0:I


# instance fields
.field public A:Lnw6;

.field public B:Z

.field public C:Z

.field public D:Lzf6;

.field public E:Loa7;

.field public F:Lso7;

.field public G:I

.field public H:I

.field public I:Lxd6;

.field public final J:Lxd6;

.field public K:Lxd6;

.field public final L:Lw40;

.field public M:I

.field public N:Lcom/google/android/gms/ads/internal/overlay/zzm;

.field public O:Z

.field public final P:Lcom/google/android/gms/ads/internal/util/zzci;

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Ljava/util/HashMap;

.field public final W:Landroid/view/WindowManager;

.field public final a:Lyw6;

.field public final a0:Lhb6;

.field public final b:Lc76;

.field public b0:Z

.field public final c:Lnq7;

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lke6;

.field public final e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public f:Lcom/google/android/gms/ads/internal/zzn;

.field public final g:Lcom/google/android/gms/ads/internal/zza;

.field public final h:Landroid/util/DisplayMetrics;

.field public final i:F

.field public j:Lzp7;

.field public k:Lbq7;

.field public l:Z

.field public m:Z

.field public n:Lxv6;

.field public o:Lcom/google/android/gms/ads/internal/overlay/zzm;

.field public p:Lhh7;

.field public q:Lgh7;

.field public r:Lcx6;

.field public final s:Ljava/lang/String;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Ljava/lang/Boolean;

.field public y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyw6;Lcx6;Ljava/lang/String;ZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lnq7;)V
    .registers 17

    invoke-direct/range {p0 .. p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Llw6;->l:Z

    iput-boolean v1, p0, Llw6;->m:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Llw6;->y:Z

    const-string v0, ""

    iput-object v0, p0, Llw6;->z:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Llw6;->Q:I

    iput v0, p0, Llw6;->R:I

    iput v0, p0, Llw6;->S:I

    iput v0, p0, Llw6;->T:I

    iput v0, p0, Llw6;->U:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Llw6;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Llw6;->a:Lyw6;

    iput-object p2, p0, Llw6;->r:Lcx6;

    iput-object p3, p0, Llw6;->s:Ljava/lang/String;

    iput-boolean p4, p0, Llw6;->v:Z

    iput-object p5, p0, Llw6;->b:Lc76;

    move-object/from16 p2, p13

    iput-object p2, p0, Llw6;->c:Lnq7;

    iput-object p6, p0, Llw6;->d:Lke6;

    iput-object p7, p0, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Llw6;->f:Lcom/google/android/gms/ads/internal/zzn;

    iput-object p9, p0, Llw6;->g:Lcom/google/android/gms/ads/internal/zza;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "window"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Llw6;->W:Landroid/view/WindowManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzv(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object p2

    iput-object p2, p0, Llw6;->h:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Llw6;->i:F

    iput-object p10, p0, Llw6;->a0:Lhb6;

    iput-object p11, p0, Llw6;->j:Lzp7;

    iput-object p12, p0, Llw6;->k:Lbq7;

    new-instance p2, Lcom/google/android/gms/ads/internal/util/zzci;

    iget-object p3, p1, Lyw6;->a:Landroid/app/Activity;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p0, p0, p4}, Lcom/google/android/gms/ads/internal/util/zzci;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iput-object p2, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    iput-boolean v1, p0, Llw6;->b0:Z

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lrd6;->wd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7c

    invoke-virtual {p0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    :cond_7c
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    :try_start_83
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V
    :try_end_86
    .catch Ljava/lang/NullPointerException; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_90

    :catch_87
    move-exception v0

    move-object p3, v0

    sget p5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p5, "Unable to enable Javascript."

    invoke-static {p5, p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_90
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object p3, Lrd6;->vd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_af

    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    goto :goto_b3

    :cond_af
    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :goto_b3
    sget-object p3, Lrd6;->mf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_c8

    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    :cond_c8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p3

    iget-object p5, p7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {p3, p1, p5}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzp(Landroid/content/Context;Landroid/webkit/WebSettings;)Z

    invoke-virtual {p0, p0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p0}, Llw6;->a0()V

    new-instance p2, Low6;

    new-instance p3, Lc05;

    const/16 p5, 0x10

    invoke-direct {p3, p0, p5}, Lc05;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, p0, p3}, Low6;-><init>(Llw6;Lc05;)V

    const-string p3, "googleAdsJsInterface"

    invoke-virtual {p0, p2, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "accessibility"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string p2, "accessibilityTraversal"

    invoke-virtual {p0, p2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object p2, p0, Llw6;->L:Lw40;

    if-nez p2, :cond_105

    goto :goto_11a

    :cond_105
    iget-object p2, p2, Lw40;->c:Ljava/lang/Object;

    check-cast p2, Lyd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p3

    invoke-virtual {p3}, Let6;->a()Lku5;

    move-result-object p3

    if-eqz p3, :cond_11a

    iget-object p3, p3, Lku5;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_11a
    :goto_11a
    new-instance p2, Lw40;

    new-instance p3, Lyd6;

    iget-object p5, p0, Llw6;->s:Ljava/lang/String;

    invoke-direct {p3, p5}, Lyd6;-><init>(Ljava/lang/String;)V

    invoke-direct {p2, p3}, Lw40;-><init>(Lyd6;)V

    iput-object p2, p0, Llw6;->L:Lw40;

    iget-object p5, p3, Lyd6;->c:Ljava/lang/Object;

    monitor-enter p5

    :try_start_12b
    monitor-exit p5
    :try_end_12c
    .catchall {:try_start_12b .. :try_end_12c} :catchall_16f

    sget-object p5, Lrd6;->J2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p6

    invoke-virtual {p6, p5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_14b

    iget-object p5, p0, Llw6;->k:Lbq7;

    if-eqz p5, :cond_14b

    iget-object p5, p5, Lbq7;->b:Ljava/lang/String;

    if-eqz p5, :cond_14b

    const-string p6, "gqi"

    invoke-virtual {p3, p6, p5}, Lyd6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14b
    invoke-static {}, Lyd6;->d()Lxd6;

    move-result-object p3

    iput-object p3, p0, Llw6;->J:Lxd6;

    const-string p5, "native:view_create"

    iget-object p2, p2, Lw40;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p0, Llw6;->K:Lxd6;

    iput-object p4, p0, Llw6;->I:Lxd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzce;->zza()Lcom/google/android/gms/ads/internal/util/zzce;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzce;->zzb(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    iget-object p0, p0, Let6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :catchall_16f
    move-exception v0

    move-object p0, v0

    :try_start_171
    monitor-exit p5
    :try_end_172
    .catchall {:try_start_171 .. :try_end_172} :catchall_16f

    throw p0
.end method

.method public static synthetic I(Llw6;)V
    .registers 1

    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method


# virtual methods
.method public final A(IZZ)V
    .registers 14

    iget-object p0, p0, Llw6;->n:Lxv6;

    iget-object v4, p0, Lxv6;->a:Lnv6;

    invoke-interface {v4}, Lnv6;->i()Z

    move-result v0

    invoke-static {v0, v4}, Lxv6;->X(ZLnv6;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11

    if-nez p3, :cond_13

    :cond_11
    :goto_11
    move p3, v0

    goto :goto_15

    :cond_13
    const/4 v1, 0x0

    goto :goto_11

    :goto_15
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz p3, :cond_1d

    move-object p3, v2

    move-object v3, p3

    goto :goto_20

    :cond_1d
    iget-object p3, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    move-object v3, v2

    :goto_20
    iget-object v2, p0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    move-object v5, v3

    iget-object v3, p0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v4}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v7

    if-eqz v1, :cond_2d

    move-object v8, v5

    goto :goto_30

    :cond_2d
    iget-object v1, p0, Lxv6;->k:Lx67;

    move-object v8, v1

    :goto_30
    invoke-static {v4}, Lxv6;->Q(Lnv6;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, p0, Lxv6;->G:Lah7;

    move-object v9, v1

    move v6, p1

    move v5, p2

    move-object v1, p3

    goto :goto_41

    :cond_3d
    move-object v9, v5

    move v6, p1

    move-object v1, p3

    move v5, p2

    :goto_41
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lnv6;ZILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lx67;Lho6;)V

    invoke-virtual {p0, v0}, Lxv6;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final declared-synchronized A0()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Llw6;->G:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_a

    monitor-exit p0

    if-lez v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public final B(Ljava/lang/Boolean;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->x:Ljava/lang/Boolean;

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    iget-object v0, p0, Let6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iput-object p1, p0, Let6;->j:Ljava/lang/Boolean;

    monitor-exit v0

    return-void

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_f

    throw p0

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized B0()Lzf6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->D:Lzf6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized C(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Llw6;->G:I

    const/4 v1, 0x1

    if-eq v1, p1, :cond_7

    const/4 v1, -0x1

    :cond_7
    add-int/2addr v0, v1

    iput v0, p0, Llw6;->G:I

    if-gtz v0, :cond_17

    iget-object p1, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzE()V
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    goto :goto_19

    :cond_17
    monitor-exit p0

    return-void

    :goto_19
    :try_start_19
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_15

    throw p1
.end method

.method public final D(JZ)V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const/4 v1, 0x1

    if-eq v1, p3, :cond_c

    const-string p3, "0"

    goto :goto_e

    :cond_c
    const-string p3, "1"

    :goto_e
    const-string v1, "success"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "duration"

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onCacheAccessComplete"

    invoke-virtual {p0, p1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized D0(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-boolean p1, p0, Llw6;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final E(ZILjava/lang/String;ZLjava/lang/String;)V
    .registers 20

    iget-object p0, p0, Llw6;->n:Lxv6;

    iget-object v6, p0, Lxv6;->a:Lnv6;

    invoke-interface {v6}, Lnv6;->i()Z

    move-result v0

    invoke-static {v0, v6}, Lxv6;->X(ZLnv6;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_11

    if-nez p4, :cond_13

    :cond_11
    :goto_11
    move v3, v0

    goto :goto_15

    :cond_13
    const/4 v2, 0x0

    goto :goto_11

    :goto_15
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    move-object v1, v4

    goto :goto_1e

    :cond_1c
    iget-object v1, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    :goto_1e
    if-eqz v3, :cond_22

    move-object v3, v4

    goto :goto_29

    :cond_22
    new-instance v3, Lwv6;

    iget-object v5, p0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    invoke-direct {v3, v6, v5}, Lwv6;-><init>(Lnv6;Lcom/google/android/gms/ads/internal/overlay/zzr;)V

    :goto_29
    iget-object v5, p0, Lxv6;->i:Lfi6;

    move-object v7, v4

    iget-object v4, p0, Lxv6;->j:Lgi6;

    move v8, v2

    move-object v2, v3

    move-object v3, v5

    iget-object v5, p0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v6}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v11

    if-eqz v8, :cond_3b

    move-object v12, v7

    goto :goto_3e

    :cond_3b
    iget-object v8, p0, Lxv6;->k:Lx67;

    move-object v12, v8

    :goto_3e
    invoke-static {v6}, Lxv6;->Q(Lnv6;)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v7, p0, Lxv6;->G:Lah7;

    :cond_46
    move/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object v13, v7

    move v7, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lfi6;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;Lnv6;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lx67;Lho6;)V

    invoke-virtual {p0, v0}, Lxv6;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final F(Lzp7;Lbq7;)V
    .registers 3

    iput-object p1, p0, Llw6;->j:Lzp7;

    iput-object p2, p0, Llw6;->k:Lbq7;

    return-void
.end method

.method public final G()V
    .registers 1

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxv6;->G()V

    :cond_7
    return-void
.end method

.method public final H(I)V
    .registers 6

    iget-object v0, p0, Llw6;->J:Lxd6;

    iget-object v1, p0, Llw6;->L:Lw40;

    if-nez p1, :cond_13

    iget-object v2, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Lyd6;

    const-string v3, "aebb2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    :cond_13
    iget-object v2, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v2, Lyd6;

    const-string v3, "aeh2"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    iget-object v0, v1, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lyd6;

    const-string v1, "close_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyd6;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "closetype"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "version"

    iget-object v1, p0, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onhide"

    invoke-virtual {p0, p1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final J(IZ)Z
    .registers 4

    invoke-virtual {p0}, Llw6;->destroy()V

    new-instance v0, Ldw6;

    invoke-direct {v0, p2, p1}, Ldw6;-><init>(ZI)V

    iget-object p0, p0, Llw6;->a0:Lhb6;

    invoke-virtual {p0, v0}, Lhb6;->a(Lgb6;)V

    const/16 p1, 0x2713

    invoke-virtual {p0, p1}, Lhb6;->b(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final K(Z)V
    .registers 2

    iget-object p0, p0, Llw6;->n:Lxv6;

    iput-boolean p1, p0, Lxv6;->E:Z

    return-void
.end method

.method public final synthetic L(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public final M(Ljava/lang/String;Lc05;)V
    .registers 8

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_48

    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_46

    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpi6;

    instance-of v3, v2, Lpk6;

    if-eqz v3, :cond_1e

    iget-object v3, p2, Lc05;->b:Ljava/lang/Object;

    check-cast v3, Lpi6;

    move-object v4, v2

    check-cast v4, Lpk6;

    iget-object v4, v4, Lpk6;->a:Lpi6;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    invoke-interface {p0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    monitor-exit v0

    return-void

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_7 .. :try_end_47} :catchall_13

    throw p0

    :cond_48
    return-void
.end method

.method public final synthetic N(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized O()V
    .registers 4

    monitor-enter p0

    :try_start_1
    const-string v0, "Destroying WebView!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Llw6;->c0()V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lcw6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcw6;-><init>(Llw6;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public final P()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw6;->b0:Z

    return-void
.end method

.method public final synthetic Q()V
    .registers 2

    const-string v0, "about:blank"

    invoke-super {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized R(Z)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->v:Z

    iput-boolean p1, p0, Llw6;->v:Z

    invoke-virtual {p0}, Llw6;->a0()V

    if-eq p1, v0, :cond_4a

    sget-object v0, Lrd6;->K0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Llw6;->r:Lcx6;

    invoke-virtual {v0}, Lcx6;->b()Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_4c

    :cond_27
    :goto_27
    const/4 v0, 0x1

    if-eq v0, p1, :cond_2d

    const-string p1, "default"

    goto :goto_2f

    :cond_2d
    const-string p1, "expanded"
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_25

    :goto_2f
    :try_start_2f
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "onStateChanged"

    invoke-virtual {p0, v0, p1}, Llw6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_3f} :catch_40
    .catchall {:try_start_2f .. :try_end_3f} :catchall_25

    goto :goto_48

    :catch_40
    move-exception p1

    :try_start_41
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Error occurred while dispatching state change."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_25

    :goto_48
    monitor-exit p0

    return-void

    :cond_4a
    monitor-exit p0

    return-void

    :goto_4c
    :try_start_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_4c .. :try_end_4d} :catchall_25

    throw p1
.end method

.method public final declared-synchronized S()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final T(Ljava/lang/String;Lpi6;)V
    .registers 3

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lxv6;->c(Ljava/lang/String;Lpi6;)V

    :cond_7
    return-void
.end method

.method public final declared-synchronized U(I)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzv(I)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw p1
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    iget-object p0, p0, Llw6;->n:Lxv6;

    iget-object v6, p0, Lxv6;->G:Lah7;

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, p0, Lxv6;->a:Lnv6;

    invoke-interface {v1}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    const/16 v5, 0xe

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lnv6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;ILho6;)V

    invoke-virtual {p0, v0}, Lxv6;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final W()V
    .registers 3

    iget-object v0, p0, Llw6;->K:Lxd6;

    if-nez v0, :cond_17

    iget-object v0, p0, Llw6;->L:Lw40;

    iget-object v1, v0, Lw40;->c:Ljava/lang/Object;

    invoke-static {}, Lyd6;->d()Lxd6;

    move-result-object v1

    iput-object v1, p0, Llw6;->K:Lxd6;

    iget-object p0, v0, Lw40;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    const-string v0, "native:view_load"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    return-void
.end method

.method public final declared-synchronized X()V
    .registers 4

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lcw6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcw6;-><init>(Llw6;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    :try_start_f
    const-string v1, "AdWebViewImpl.loadUrlUnsafe"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Could not call loadUrl in destroy(). "

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_f .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v0
.end method

.method public final declared-synchronized Y(Lcx6;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->r:Lcx6;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_8

    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    :try_start_9
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_9 .. :try_end_a} :catchall_8

    throw p1
.end method

.method public final Z(Ljava/lang/String;Lpi6;)V
    .registers 4

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_1c

    iget-object v0, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object p0, p0, Lxv6;->c:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_15

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    goto :goto_1a

    :cond_15
    invoke-interface {p0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_13

    throw p0

    :cond_1c
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0, p1}, Li60;->f(IILjava/lang/String;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "("

    const-string v2, ");"

    invoke-static {v1, p1, v0, p2, v2}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw6;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized a0()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->j:Lzp7;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lzp7;->m0:Z

    if-eqz v0, :cond_26

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Disabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_24

    :try_start_12
    iget-boolean v0, p0, Llw6;->w:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_1d

    :catchall_1b
    move-exception v0

    goto :goto_22

    :cond_1d
    :goto_1d
    iput-boolean v2, p0, Llw6;->w:Z
    :try_end_1f
    .catchall {:try_start_12 .. :try_end_1f} :catchall_1b

    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_24

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1b

    :try_start_23
    throw v0

    :catchall_24
    move-exception v0

    goto :goto_66

    :cond_26
    iget-boolean v0, p0, Llw6;->v:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4d

    iget-object v0, p0, Llw6;->r:Lcx6;

    invoke-virtual {v0}, Lcx6;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_4d

    :cond_34
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Enabling hardware acceleration on an AdView."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_3c
    .catchall {:try_start_23 .. :try_end_3c} :catchall_24

    :try_start_3c
    iget-boolean v0, p0, Llw6;->w:Z

    if-eqz v0, :cond_46

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_46

    :catchall_44
    move-exception v0

    goto :goto_4b

    :cond_46
    :goto_46
    iput-boolean v2, p0, Llw6;->w:Z
    :try_end_48
    .catchall {:try_start_3c .. :try_end_48} :catchall_44

    :try_start_48
    monitor-exit p0
    :try_end_49
    .catchall {:try_start_48 .. :try_end_49} :catchall_24

    monitor-exit p0

    return-void

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_44

    :try_start_4c
    throw v0

    :cond_4d
    :goto_4d
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Enabling hardware acceleration on an overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    monitor-enter p0
    :try_end_55
    .catchall {:try_start_4c .. :try_end_55} :catchall_24

    :try_start_55
    iget-boolean v0, p0, Llw6;->w:Z

    if-eqz v0, :cond_5f

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5f

    :catchall_5d
    move-exception v0

    goto :goto_64

    :cond_5f
    :goto_5f
    iput-boolean v2, p0, Llw6;->w:Z
    :try_end_61
    .catchall {:try_start_55 .. :try_end_61} :catchall_5d

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_24

    monitor-exit p0

    return-void

    :goto_64
    :try_start_64
    monitor-exit p0
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_5d

    :try_start_65
    throw v0

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_65 .. :try_end_67} :catchall_24

    throw v0
.end method

.method public final b()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized b0(Lnw6;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->A:Lnw6;

    if-eqz v0, :cond_10

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Attempt to create multiple AdWebViewVideoControllers."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_14

    :cond_10
    :try_start_10
    iput-object p1, p0, Llw6;->A:Lnw6;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_e

    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_e

    throw p1
.end method

.method public final c(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Llw6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized c0()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->O:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw6;->O:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    iget-object v0, v0, Let6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_15
    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_13

    throw v0
.end method

.method public final d()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Llw6;->a:Lyw6;

    iget-object p0, p0, Lyw6;->c:Landroid/content/Context;

    return-object p0
.end method

.method public final declared-synchronized d0(Z)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz v0, :cond_17

    iget-object v1, p0, Llw6;->n:Lxv6;

    iget-object v2, v1, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_12

    :try_start_a
    iget-boolean v1, v1, Lxv6;->q:Z

    monitor-exit v2
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_14

    :try_start_d
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzs(ZZ)V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    goto :goto_1b

    :catchall_14
    move-exception p1

    :try_start_15
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    :try_start_16
    throw p1

    :cond_17
    iput-boolean p1, p0, Llw6;->t:Z
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_12

    monitor-exit p0

    return-void

    :goto_1b
    :try_start_1b
    monitor-exit p0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_12

    throw p1
.end method

.method public final declared-synchronized destroy()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->L:Lw40;

    if-nez v0, :cond_6

    goto :goto_1b

    :cond_6
    iget-object v0, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lyd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->a()Lku5;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lku5;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_1b
    :goto_1b
    iget-object v0, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzci;->zzc()V

    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzp()V

    iput-object v1, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    goto :goto_32

    :catchall_30
    move-exception v0

    goto :goto_99

    :cond_32
    :goto_32
    iput-object v1, p0, Llw6;->p:Lhh7;

    iput-object v1, p0, Llw6;->q:Lgh7;

    iget-object v0, p0, Llw6;->n:Lxv6;

    invoke-virtual {v0}, Lxv6;->f()V

    iput-object v1, p0, Llw6;->F:Lso7;

    iput-object v1, p0, Llw6;->f:Lcom/google/android/gms/ads/internal/zzn;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, Llw6;->u:Z
    :try_end_47
    .catchall {:try_start_1 .. :try_end_47} :catchall_30

    if-eqz v0, :cond_4b

    monitor-exit p0

    return-void

    :cond_4b
    :try_start_4b
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu6;->a(Lnv6;)Z

    invoke-virtual {p0}, Llw6;->j0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Llw6;->u:Z

    sget-object v0, Lrd6;->Ac:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, p0, Llw6;->a:Lyw6;

    iget-object v0, v0, Lyw6;->a:Landroid/app/Activity;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_80

    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Llw6;->O()V
    :try_end_7e
    .catchall {:try_start_4b .. :try_end_7e} :catchall_30

    monitor-exit p0

    return-void

    :cond_80
    :try_start_80
    const-string v0, "Initiating WebView self destruct sequence in 3..."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v0, "Loading blank page in WebView, 2..."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Llw6;->X()V
    :try_end_8d
    .catchall {:try_start_80 .. :try_end_8d} :catchall_30

    monitor-exit p0

    return-void

    :cond_8f
    :try_start_8f
    const-string v0, "Destroying the WebView immediately..."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-virtual {p0}, Llw6;->O()V
    :try_end_97
    .catchall {:try_start_8f .. :try_end_97} :catchall_30

    monitor-exit p0

    return-void

    :goto_99
    :try_start_99
    monitor-exit p0
    :try_end_9a
    .catchall {:try_start_99 .. :try_end_9a} :catchall_30

    throw v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzm(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_8} :catch_c

    invoke-virtual {p0, p1, p2}, Llw6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :catch_c
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized e0(IZ)V
    .registers 4

    monitor-enter p0

    if-eqz p2, :cond_a

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_a

    :catchall_8
    move-exception p1

    goto :goto_15

    :cond_a
    :goto_a
    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzt(ZI)V
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_8

    monitor-exit p0

    return-void

    :cond_13
    monitor-exit p0

    return-void

    :goto_15
    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_8

    throw p1
.end method

.method public final declared-synchronized evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_51

    if-eqz v0, :cond_1c

    :try_start_7
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_1a

    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_5c

    :cond_1a
    monitor-exit p0

    return-void

    :cond_1c
    :try_start_1c
    sget-object v0, Lrd6;->Bc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_54

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Liz;
    :try_end_40
    .catchall {:try_start_1c .. :try_end_40} :catchall_51

    const/16 v2, 0x18

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_46
    invoke-direct/range {v1 .. v6}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;
    :try_end_4c
    .catchall {:try_start_46 .. :try_end_4c} :catchall_4e

    monitor-exit v3

    return-void

    :catchall_4e
    move-exception v0

    :goto_4f
    move-object p1, v0

    goto :goto_5c

    :catchall_51
    move-exception v0

    move-object v3, p0

    goto :goto_4f

    :cond_54
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_57
    invoke-super {v3, v4, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_5a
    .catchall {:try_start_57 .. :try_end_5a} :catchall_4e

    monitor-exit v3

    return-void

    :goto_5c
    :try_start_5c
    monitor-exit v3
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_4e

    throw p1
.end method

.method public final f(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 6

    if-nez p2, :cond_7

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_7
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "\',"

    const-string v1, ");"

    const-string v2, "(window.AFMA_ReceiveMessage || function() {})(\'"

    invoke-static {v2, p1, v0, p2, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Dispatching AFMA event: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Llw6;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final f0()V
    .registers 1

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxv6;->f0()V

    :cond_7
    return-void
.end method

.method public final finalize()V
    .registers 2

    :try_start_0
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_0 .. :try_end_1} :catchall_21

    :try_start_1
    iget-boolean v0, p0, Llw6;->u:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Llw6;->n:Lxv6;

    invoke-virtual {v0}, Lxv6;->f()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object v0

    invoke-virtual {v0, p0}, Ltu6;->a(Lnv6;)Z

    invoke-virtual {p0}, Llw6;->j0()V

    invoke-virtual {p0}, Llw6;->c0()V

    goto :goto_1a

    :catchall_18
    move-exception v0

    goto :goto_1f

    :cond_1a
    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_18

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_18

    :try_start_20
    throw v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final g()Lzp7;
    .registers 1

    iget-object p0, p0, Llw6;->j:Lzp7;

    return-object p0
.end method

.method public final declared-synchronized g0()Lcom/google/android/gms/ads/internal/overlay/zzm;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->N:Lcom/google/android/gms/ads/internal/overlay/zzm;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, Llw6;->L:Lw40;

    iget-object v0, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v0, Lyd6;

    const-string v1, "aeh2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Llw6;->J:Lxd6;

    invoke-static {v0, v2, v1}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onhide"

    invoke-virtual {p0, v1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized h0(Lzf6;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->D:Lzf6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized i()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->v:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized i0(Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->N:Lcom/google/android/gms/ads/internal/overlay/zzm;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final j()V
    .registers 5

    iget-object v0, p0, Llw6;->I:Lxd6;

    if-nez v0, :cond_24

    iget-object v0, p0, Llw6;->L:Lw40;

    iget-object v1, v0, Lw40;->c:Ljava/lang/Object;

    check-cast v1, Lyd6;

    const-string v2, "aes2"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Llw6;->J:Lxd6;

    invoke-static {v1, v3, v2}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    invoke-static {}, Lyd6;->d()Lxd6;

    move-result-object v1

    iput-object v1, p0, Llw6;->I:Lxd6;

    iget-object v0, v0, Lw40;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const-string v2, "native:view_show"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    const-string v1, "version"

    iget-object v2, p0, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "onshow"

    invoke-virtual {p0, v1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized j0()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->V:Ljava/util/HashMap;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu6;

    invoke-virtual {v1}, Lxu6;->g()V

    goto :goto_d

    :catchall_1d
    move-exception v0

    goto :goto_24

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, p0, Llw6;->V:Ljava/util/HashMap;
    :try_end_22
    .catchall {:try_start_1 .. :try_end_22} :catchall_1d

    monitor-exit p0

    return-void

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_1d

    throw v0
.end method

.method public final declared-synchronized k()Lso7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->F:Lso7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized k0(Lgh7;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->q:Lgh7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized l()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->s:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized l0(Loa7;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->E:Loa7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    goto :goto_17

    :cond_e
    :try_start_e
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_e .. :try_end_15} :catchall_c

    monitor-exit p0

    return-void

    :goto_17
    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_c

    throw p1
.end method

.method public final declared-synchronized loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    move-object p1, v0

    goto :goto_18

    :cond_f
    :try_start_f
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_c

    monitor-exit p0

    return-void

    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_c

    throw p1
.end method

.method public final declared-synchronized loadUrl(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_27

    if-nez v0, :cond_29

    :try_start_7
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lmu6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-void

    :catchall_14
    move-exception p1

    :try_start_15
    const-string v0, "AdWebViewImpl.loadUrl"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not call loadUrl. "

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_15 .. :try_end_25} :catchall_27

    monitor-exit p0

    return-void

    :catchall_27
    move-exception p1

    goto :goto_32

    :cond_29
    :try_start_29
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_29 .. :try_end_30} :catchall_27

    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_27

    throw p1
.end method

.method public final declared-synchronized m()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->u:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final m0(Z)V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    if-eq v1, p1, :cond_b

    const-string p1, "0"

    goto :goto_d

    :cond_b
    const-string p1, "1"

    :goto_d
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-virtual {p0, p1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n()Lmq2;
    .registers 5

    iget-object p0, p0, Llw6;->d:Lke6;

    if-nez p0, :cond_7

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_7
    sget-object v0, Lmc8;->b:Lmc8;

    invoke-static {v0}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v0

    sget-object v1, Lbf6;->c:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lke6;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, p0}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object p0

    check-cast p0, Lcc8;

    return-object p0
.end method

.method public final n0()V
    .registers 5

    sget-object v0, Lrd6;->zg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_41

    :cond_13
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Llw6;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_41

    sget-object v0, Lrd6;->Ag:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3e

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v3, Lkw6;

    invoke-direct {v3, p0}, Lkw6;-><init>(Llw6;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3e
    invoke-virtual {p0}, Llw6;->j()V

    :cond_41
    :goto_41
    return-void
.end method

.method public final o0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V
    .registers 5

    iget-object p0, p0, Llw6;->n:Lxv6;

    invoke-virtual {p0, p1, p2, p3, p4}, Lxv6;->s0(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    return-void
.end method

.method public final onAdClicked()V
    .registers 1

    iget-object p0, p0, Llw6;->n:Lxv6;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lxv6;->onAdClicked()V

    :cond_7
    return-void
.end method

.method public final declared-synchronized onAttachedToWindow()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzci;->zzd()V

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_52

    :cond_12
    :goto_12
    iget-boolean v0, p0, Llw6;->b0:Z

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Llw6;->onResume()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Llw6;->b0:Z

    :cond_1c
    iget-boolean v0, p0, Llw6;->B:Z

    iget-object v1, p0, Llw6;->n:Lxv6;

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lxv6;->j0()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-boolean v0, p0, Llw6;->C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_42

    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v0, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_32
    .catchall {:try_start_1 .. :try_end_32} :catchall_10

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_3f

    :try_start_33
    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v0, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_38
    .catchall {:try_start_33 .. :try_end_38} :catchall_10

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_3c

    :try_start_39
    iput-boolean v1, p0, Llw6;->C:Z
    :try_end_3b
    .catchall {:try_start_39 .. :try_end_3b} :catchall_10

    goto :goto_42

    :catchall_3c
    move-exception v1

    :try_start_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    :try_start_3e
    throw v1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_10

    :catchall_3f
    move-exception v1

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw v1

    :cond_42
    :goto_42
    invoke-virtual {p0}, Llw6;->x()Z

    move v0, v1

    :cond_46
    invoke-virtual {p0, v0}, Llw6;->m0(Z)V

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Llw6;->n0()V
    :try_end_4e
    .catchall {:try_start_41 .. :try_end_4e} :catchall_10

    monitor-exit p0

    return-void

    :cond_50
    monitor-exit p0

    return-void

    :goto_52
    :try_start_52
    monitor-exit p0
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_10

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzci;->zze()V

    goto :goto_f

    :catchall_d
    move-exception v0

    goto :goto_4b

    :cond_f
    :goto_f
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-boolean v0, p0, Llw6;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-object v0, p0, Llw6;->n:Lxv6;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Lxv6;->j0()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v0, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_36
    .catchall {:try_start_1 .. :try_end_36} :catchall_d

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_43

    :try_start_37
    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v0, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_d

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_40

    :try_start_3d
    iput-boolean v1, p0, Llw6;->C:Z
    :try_end_3f
    .catchall {:try_start_3d .. :try_end_3f} :catchall_d

    goto :goto_46

    :catchall_40
    move-exception v1

    :try_start_41
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    :try_start_42
    throw v1
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_d

    :catchall_43
    move-exception v1

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    :try_start_45
    throw v1

    :cond_46
    :goto_46
    monitor-exit p0
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_d

    invoke-virtual {p0, v1}, Llw6;->m0(Z)V

    return-void

    :goto_4b
    :try_start_4b
    monitor-exit p0
    :try_end_4c
    .catchall {:try_start_4b .. :try_end_4c} :catchall_d

    throw v0
.end method

.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p3, Lrd6;->Sc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p5

    invoke-virtual {p5, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_34

    :catch_32
    move-exception p0

    goto :goto_3f

    :cond_34
    :goto_34
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_3e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_3e} :catch_32

    return-void

    :goto_3f
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x33

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p5, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p5, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p2, "Couldn\'t find an Activity to view url/mimetype: "

    const-string p3, " / "

    invoke-static {p5, p2, p1, p3, p4}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget p3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "AdWebViewImpl.onDownloadStart: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/16 v0, 0x9

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_41

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    const/4 v4, -0x1

    if-lez v3, :cond_20

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_20
    cmpg-float v0, v0, v2

    const/4 v3, 0x1

    if-gez v0, :cond_2b

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_2b
    cmpl-float v0, v1, v2

    if-lez v0, :cond_35

    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_35
    cmpg-float v0, v1, v2

    if-gez v0, :cond_41

    invoke-virtual {p0, v3}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3f
    const/4 p0, 0x0

    return p0

    :cond_41
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onGlobalLayout()V
    .registers 2

    invoke-virtual {p0}, Llw6;->x()Z

    move-result v0

    invoke-virtual {p0}, Llw6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    if-eqz p0, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzB()V

    :cond_f
    return-void
.end method

.method public final declared-synchronized onMeasure(II)V
    .registers 12

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception p1

    goto/16 :goto_1fa

    :cond_10
    :try_start_10
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_1f5

    iget-boolean v0, p0, Llw6;->v:Z

    if-nez v0, :cond_1f5

    iget-object v0, p0, Llw6;->r:Lcx6;

    iget-byte v2, v0, Lcx6;->a:B

    if-nez v2, :cond_22

    goto/16 :goto_1f5

    :cond_22
    const/4 v3, 0x5

    if-ne v2, v3, :cond_2a

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_28
    .catchall {:try_start_10 .. :try_end_28} :catchall_d

    monitor-exit p0

    return-void

    :cond_2a
    const/4 v3, 0x4

    if-ne v2, v3, :cond_90

    :try_start_2d
    sget-object v0, Lrd6;->Y4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_d

    monitor-exit p0

    return-void

    :cond_44
    :try_start_44
    invoke-virtual {p0}, Llw6;->zzh()Lnw6;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lnw6;->zzm()F

    move-result v0

    goto :goto_51

    :cond_50
    move v0, v2

    :goto_51
    cmpl-float v2, v0, v2

    if-nez v2, :cond_5a

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_58
    .catchall {:try_start_44 .. :try_end_58} :catchall_d

    monitor-exit p0

    return-void

    :cond_5a
    :try_start_5a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float v2, p2

    mul-float/2addr v2, v0

    int-to-float v3, p1

    div-float/2addr v3, v0

    float-to-int v3, v3

    if-nez p2, :cond_72

    if-eqz v3, :cond_71

    int-to-float p2, v3

    mul-float/2addr p2, v0

    float-to-int p2, p2

    move v1, p1

    move p1, v3

    goto :goto_83

    :cond_71
    move p2, v1

    :cond_72
    float-to-int v2, v2

    if-nez p1, :cond_81

    if-eqz v2, :cond_7e

    int-to-float p1, v2

    div-float/2addr p1, v0

    float-to-int v3, p1

    move p1, p2

    move p2, v2

    move v1, p2

    goto :goto_83

    :cond_7e
    :goto_7e
    move p1, p2

    move p2, v2

    goto :goto_83

    :cond_81
    move v1, p1

    goto :goto_7e

    :goto_83
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_8e
    .catchall {:try_start_5a .. :try_end_8e} :catchall_d

    monitor-exit p0

    return-void

    :cond_90
    const/4 v4, 0x2

    if-ne v2, v4, :cond_d4

    :try_start_93
    sget-object v0, Lrd6;->h5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_aa

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_a8
    .catchall {:try_start_93 .. :try_end_a8} :catchall_d

    monitor-exit p0

    return-void

    :cond_aa
    :try_start_aa
    new-instance v0, Lei6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lei6;-><init>(Ljava/lang/Object;B)V

    const-string v1, "/contentHeight"

    invoke-virtual {p0, v1, v0}, Llw6;->T(Ljava/lang/String;Lpi6;)V

    const-string v0, "(function() {  var height = -1;  if (document.body) {    height = document.body.offsetHeight;  } else if (document.documentElement) {    height = document.documentElement.offsetHeight;  }  var url = \'gmsg://mobileads.google.com/contentHeight?\';  url += \'height=\' + height;  try {    window.googleAdsJsInterface.notify(url);  } catch (e) {    var frame = document.getElementById(\'afma-notify-fluid\');    if (!frame) {      frame = document.createElement(\'IFRAME\');      frame.id = \'afma-notify-fluid\';      frame.style.display = \'none\';      var body = document.body || document.documentElement;      body.appendChild(frame);    }    frame.src = url;  }})();"

    invoke-virtual {p0, v0}, Llw6;->y(Ljava/lang/String;)V

    iget-object v0, p0, Llw6;->h:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Llw6;->H:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_cb

    int-to-float p2, v1

    mul-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_cf

    :cond_cb
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_cf
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_d2
    .catchall {:try_start_aa .. :try_end_d2} :catchall_d

    monitor-exit p0

    return-void

    :cond_d4
    :try_start_d4
    invoke-virtual {v0}, Lcx6;->b()Z

    move-result v0

    if-eqz v0, :cond_e5

    iget-object p1, p0, Llw6;->h:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_e3
    .catchall {:try_start_d4 .. :try_end_e3} :catchall_d

    monitor-exit p0

    return-void

    :cond_e5
    :try_start_e5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v4, 0x7fffffff

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_103

    if-ne v0, v5, :cond_101

    goto :goto_103

    :cond_101
    move v0, v4

    goto :goto_104

    :cond_103
    :goto_103
    move v0, p1

    :goto_104
    if-eq v2, v6, :cond_108

    if-ne v2, v5, :cond_109

    :cond_108
    move v4, p2

    :cond_109
    iget-object v2, p0, Llw6;->r:Lcx6;

    iget v5, v2, Lcx6;->c:I

    const/4 v6, 0x1

    if-gt v5, v0, :cond_114

    iget v2, v2, Lcx6;->b:I

    if-le v2, v4, :cond_116

    :cond_114
    move v2, v6

    goto :goto_117

    :cond_116
    move v2, v1

    :goto_117
    sget-object v5, Lrd6;->K6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_145

    iget-object v5, p0, Llw6;->r:Lcx6;

    iget v7, v5, Lcx6;->c:I

    int-to-float v7, v7

    iget v8, p0, Llw6;->i:F

    int-to-float v0, v0

    div-float/2addr v7, v8

    div-float/2addr v0, v8

    cmpl-float v0, v7, v0

    if-gtz v0, :cond_143

    iget v0, v5, Lcx6;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    int-to-float v4, v4

    div-float/2addr v4, v8

    cmpl-float v0, v0, v4

    if-gtz v0, :cond_143

    move v0, v6

    goto :goto_144

    :cond_143
    move v0, v1

    :goto_144
    and-int/2addr v2, v0

    :cond_145
    const/16 v0, 0x8

    if-eqz v2, :cond_1d4

    iget-object v2, p0, Llw6;->r:Lcx6;

    iget v4, v2, Lcx6;->c:I

    int-to-float v4, v4

    iget v5, p0, Llw6;->i:F

    iget v2, v2, Lcx6;->b:I

    int-to-float v2, v2

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    div-float/2addr v2, v5

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x24

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    div-float/2addr p1, v5

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/2addr v7, v6

    div-float/2addr p2, v5

    float-to-int p2, p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v7, v5

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v7, v3

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "Not enough space to show ad. Needs "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "x"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " dp, but only has "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " dp."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_1c0

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1c0
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Llw6;->l:Z

    if-nez p1, :cond_1d2

    iget-object p1, p0, Llw6;->a0:Lhb6;

    const/16 p2, 0x2711

    invoke-virtual {p1, p2}, Lhb6;->b(I)V

    iput-boolean v6, p0, Llw6;->l:Z
    :try_end_1d0
    .catchall {:try_start_e5 .. :try_end_1d0} :catchall_d

    monitor-exit p0

    return-void

    :cond_1d2
    monitor-exit p0

    return-void

    :cond_1d4
    :try_start_1d4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eq p1, v0, :cond_1dd

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1dd
    iget-boolean p1, p0, Llw6;->m:Z

    if-nez p1, :cond_1ea

    iget-object p1, p0, Llw6;->a0:Lhb6;

    const/16 p2, 0x2712

    invoke-virtual {p1, p2}, Lhb6;->b(I)V

    iput-boolean v6, p0, Llw6;->m:Z

    :cond_1ea
    iget-object p1, p0, Llw6;->r:Lcx6;

    iget p2, p1, Lcx6;->c:I

    iget p1, p1, Lcx6;->b:I

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1f3
    .catchall {:try_start_1d4 .. :try_end_1f3} :catchall_d

    monitor-exit p0

    return-void

    :cond_1f5
    :goto_1f5
    :try_start_1f5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onMeasure(II)V
    :try_end_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_d

    monitor-exit p0

    return-void

    :goto_1fa
    :try_start_1fa
    monitor-exit p0
    :try_end_1fb
    .catchall {:try_start_1fa .. :try_end_1fb} :catchall_d

    throw p1
.end method

.method public final onPause()V
    .registers 3

    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6a

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    sget-object v0, Lrd6;->we:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Luc5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "Muting webview"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget v0, Lrc5;->a:I

    sget-object v0, Luc5;->k:Lnd;

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {p0}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object p0

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_42
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_47} :catch_47

    :catch_47
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not pause webview."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrd6;->ze:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "AdWebViewImpl.onPause"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public final onResume()V
    .registers 3

    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6a

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    sget-object v0, Lrd6;->we:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "MUTE_AUDIO"

    invoke-static {v0}, Luc5;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "Unmuting webview"

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget v0, Lrc5;->a:I

    sget-object v0, Luc5;->k:Lnd;

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {p0}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object p0

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setAudioMuted(Z)V

    return-void

    :cond_42
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_47} :catch_47

    :catch_47
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not resume webview."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lrd6;->ze:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6a

    const-string v0, "AdWebViewImpl.onResume"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    sget-object v0, Lrd6;->G4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_20

    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v3, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_19
    iget-boolean v0, v0, Lxv6;->s:Z

    monitor-exit v3

    if-eqz v0, :cond_20

    move v0, v1

    goto :goto_25

    :cond_20
    move v0, v2

    goto :goto_25

    :catchall_22
    move-exception p0

    monitor-exit v3
    :try_end_24
    .catchall {:try_start_19 .. :try_end_24} :catchall_22

    throw p0

    :goto_25
    iget-object v3, p0, Llw6;->n:Lxv6;

    invoke-virtual {v3}, Lxv6;->j0()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, p0, Llw6;->n:Lxv6;

    iget-object v4, v3, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_32
    iget-boolean v3, v3, Lxv6;->t:Z

    monitor-exit v4

    if-eqz v3, :cond_3d

    goto :goto_3b

    :catchall_38
    move-exception p0

    monitor-exit v4
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_38

    throw p0

    :cond_3b
    :goto_3b
    if-eqz v0, :cond_4c

    :cond_3d
    monitor-enter p0

    :try_start_3e
    iget-object v0, p0, Llw6;->D:Lzf6;

    if-eqz v0, :cond_48

    invoke-interface {v0, p1}, Lzf6;->g(Landroid/view/MotionEvent;)V

    goto :goto_48

    :catchall_46
    move-exception p1

    goto :goto_4a

    :cond_48
    :goto_48
    monitor-exit p0

    goto :goto_8e

    :goto_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_46

    throw p1

    :cond_4c
    iget-object v0, p0, Llw6;->b:Lc76;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lc76;->b:La76;

    invoke-interface {v0, p1}, La76;->zzd(Landroid/view/MotionEvent;)V

    :cond_55
    iget-object v0, p0, Llw6;->d:Lke6;

    if-eqz v0, :cond_8e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_74

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Lke6;->a:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_74

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lke6;->a:Landroid/view/MotionEvent;

    goto :goto_8e

    :cond_74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v1, v0, Lke6;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-lez v1, :cond_8e

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Lke6;->b:Landroid/view/MotionEvent;

    :cond_8e
    :goto_8e
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-eqz v0, :cond_95

    return v2

    :cond_95
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .registers 1

    iget-object p0, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/util/zzci;->zzb()V

    return-void
.end method

.method public final declared-synchronized p0(Lso7;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->F:Lso7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final q0(ZILjava/lang/String;ZZ)V
    .registers 20

    iget-object p0, p0, Llw6;->n:Lxv6;

    iget-object v6, p0, Lxv6;->a:Lnv6;

    invoke-interface {v6}, Lnv6;->i()Z

    move-result v0

    invoke-static {v0, v6}, Lxv6;->X(ZLnv6;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_11

    if-nez p4, :cond_13

    :cond_11
    :goto_11
    move v3, v0

    goto :goto_15

    :cond_13
    const/4 v2, 0x0

    goto :goto_11

    :goto_15
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v4, 0x0

    if-eqz v1, :cond_1c

    move-object v1, v4

    goto :goto_1e

    :cond_1c
    iget-object v1, p0, Lxv6;->e:Lcom/google/android/gms/ads/internal/client/zza;

    :goto_1e
    if-eqz v3, :cond_22

    move-object v3, v4

    goto :goto_29

    :cond_22
    new-instance v3, Lwv6;

    iget-object v5, p0, Lxv6;->f:Lcom/google/android/gms/ads/internal/overlay/zzr;

    invoke-direct {v3, v6, v5}, Lwv6;-><init>(Lnv6;Lcom/google/android/gms/ads/internal/overlay/zzr;)V

    :goto_29
    iget-object v5, p0, Lxv6;->i:Lfi6;

    move-object v7, v4

    iget-object v4, p0, Lxv6;->j:Lgi6;

    move v8, v2

    move-object v2, v3

    move-object v3, v5

    iget-object v5, p0, Lxv6;->u:Lcom/google/android/gms/ads/internal/overlay/zzad;

    invoke-interface {v6}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v10

    if-eqz v8, :cond_3b

    move-object v11, v7

    goto :goto_3e

    :cond_3b
    iget-object v8, p0, Lxv6;->k:Lx67;

    move-object v11, v8

    :goto_3e
    invoke-static {v6}, Lxv6;->Q(Lnv6;)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-object v7, p0, Lxv6;->G:Lah7;

    :cond_46
    move/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p5

    move-object v12, v7

    move v7, p1

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lfi6;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;Lnv6;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lx67;Lho6;Z)V

    invoke-virtual {p0, v0}, Lxv6;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final declared-synchronized r(Lcom/google/android/gms/ads/internal/overlay/zzm;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final r0()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public final s()Lbq7;
    .registers 1

    iget-object p0, p0, Llw6;->k:Lbq7;

    return-object p0
.end method

.method public final declared-synchronized s0()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->z:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    instance-of v0, p1, Lxv6;

    if-eqz v0, :cond_b

    check-cast p1, Lxv6;

    iput-object p1, p0, Llw6;->n:Lxv6;

    :cond_b
    return-void
.end method

.method public final stopLoading()V
    .registers 2

    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a} :catch_b

    return-void

    :catch_b
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not stop loading webview."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t()V
    .registers 1

    const-string p0, "Cannot add text view to inner AdWebView"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized t0(Lhh7;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Llw6;->p:Lhh7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final declared-synchronized u(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "<script>Object.defineProperty(window,\'MRAID_ENV\',{get:function(){return "

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v1

    if-nez v1, :cond_6a

    sget-object v1, Lrd6;->J0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "12.4.51-000"
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_67

    :try_start_1c
    const-string v4, "version"

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    const-string v4, "Google Mobile Ads"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdkVersion"

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_2d} :catch_47
    .catchall {:try_start_1c .. :try_end_2d} :catchall_43

    :try_start_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}});</script>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_43

    goto :goto_50

    :catchall_43
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_74

    :catch_47
    move-exception v0

    :try_start_48
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Unable to build MRAID_ENV"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_50
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lrw6;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "text/html"

    const-string v5, "UTF-8"
    :try_end_5c
    .catchall {:try_start_48 .. :try_end_5c} :catchall_67

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    :try_start_5f
    invoke-super/range {v1 .. v6}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_5f .. :try_end_62} :catchall_64

    monitor-exit v1

    return-void

    :catchall_64
    move-exception v0

    :goto_65
    move-object p1, v0

    goto :goto_74

    :catchall_67
    move-exception v0

    move-object v1, p0

    goto :goto_65

    :cond_6a
    move-object v1, p0

    :try_start_6b
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_64

    monitor-exit v1

    return-void

    :goto_74
    :try_start_74
    monitor-exit v1
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_64

    throw p1
.end method

.method public final u0()Lc76;
    .registers 1

    iget-object p0, p0, Llw6;->b:Lc76;

    return-object p0
.end method

.method public final declared-synchronized v()Lhh7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->p:Lhh7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final v0()Lai;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Landroid/content/Context;)V
    .registers 3

    iget-object v0, p0, Llw6;->a:Lyw6;

    invoke-virtual {v0, p1}, Lyw6;->setBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Llw6;->P:Lcom/google/android/gms/ads/internal/util/zzci;

    iget-object p1, v0, Lyw6;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzci;->zza(Landroid/app/Activity;)V

    return-void
.end method

.method public final w0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .registers 12

    iget-object v0, p0, Llw6;->n:Lxv6;

    iget-object v1, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-boolean v0, v0, Lxv6;->q:Z

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_c4

    const/4 v1, 0x0

    if-nez v0, :cond_15

    iget-object v0, p0, Llw6;->n:Lxv6;

    invoke-virtual {v0}, Lxv6;->j0()Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_88

    :cond_15
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget-object v0, p0, Llw6;->h:Landroid/util/DisplayMetrics;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result v5

    iget-object v2, p0, Llw6;->a:Lyw6;

    iget-object v2, v2, Lyw6;->a:Landroid/app/Activity;

    const/4 v3, 0x1

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_37

    goto :goto_52

    :cond_37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/app/Activity;)[I

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    aget v6, v2, v1

    invoke-static {v0, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result v6

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    aget v2, v2, v3

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/util/DisplayMetrics;I)I

    move-result v2

    move v7, v2

    goto :goto_54

    :cond_52
    :goto_52
    move v6, v4

    move v7, v5

    :goto_54
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v2, p0, Llw6;->W:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v8

    iget v2, p0, Llw6;->R:I

    if-ne v2, v4, :cond_89

    iget v2, p0, Llw6;->Q:I

    if-ne v2, v5, :cond_89

    iget v2, p0, Llw6;->S:I

    if-ne v2, v6, :cond_89

    iget v2, p0, Llw6;->T:I

    if-ne v2, v7, :cond_89

    sget-object v2, Lrd6;->M0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_88

    iget v2, p0, Llw6;->U:I

    if-eq v2, v8, :cond_88

    goto :goto_89

    :cond_88
    :goto_88
    return v1

    :cond_89
    :goto_89
    iget v2, p0, Llw6;->R:I

    if-ne v2, v4, :cond_a7

    iget v2, p0, Llw6;->Q:I

    if-ne v2, v5, :cond_a7

    sget-object v2, Lrd6;->M0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a9

    iget v2, p0, Llw6;->U:I

    if-eq v2, v8, :cond_a9

    :cond_a7
    move v2, v3

    goto :goto_aa

    :cond_a9
    move v2, v1

    :goto_aa
    iput v4, p0, Llw6;->R:I

    iput v5, p0, Llw6;->Q:I

    iput v6, p0, Llw6;->S:I

    iput v7, p0, Llw6;->T:I

    iput v8, p0, Llw6;->U:I

    const-string v3, ""

    move-object v9, v3

    new-instance v3, Ll10;

    const/16 v10, 0x16

    invoke-direct {v3, p0, v9, v1, v10}, Ll10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual/range {v3 .. v9}, Ll10;->F(IIIIIF)V

    return v2

    :catchall_c4
    move-exception v0

    move-object p0, v0

    :try_start_c6
    monitor-exit v1
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_c4

    throw p0
.end method

.method public final x0(Ls96;)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean p1, p1, Ls96;->j:Z

    iput-boolean p1, p0, Llw6;->B:Z

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_f

    invoke-virtual {p0, p1}, Llw6;->m0(Z)V

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Llw6;->n0()V

    :cond_e
    return-void

    :catchall_f
    move-exception p1

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw p1
.end method

.method public final y(Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->x:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_75

    monitor-exit p0

    const/4 v1, 0x0

    if-nez v0, :cond_30

    monitor-enter p0

    :try_start_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    iget-object v2, v0, Let6;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catchall {:try_start_8 .. :try_end_f} :catchall_22

    :try_start_f
    iget-object v0, v0, Let6;->j:Ljava/lang/Boolean;

    monitor-exit v2
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_2b

    :try_start_12
    iput-object v0, p0, Llw6;->x:Ljava/lang/Boolean;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_22

    if-nez v0, :cond_20

    :try_start_16
    const-string v0, "(function(){})()"

    invoke-virtual {p0, v0, v1}, Llw6;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llw6;->B(Ljava/lang/Boolean;)V
    :try_end_20
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_20} :catch_24
    .catchall {:try_start_16 .. :try_end_20} :catchall_22

    :cond_20
    monitor-exit p0

    goto :goto_30

    :catchall_22
    move-exception p1

    goto :goto_2e

    :catch_24
    :try_start_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Llw6;->B(Ljava/lang/Boolean;)V
    :try_end_29
    .catchall {:try_start_24 .. :try_end_29} :catchall_22

    monitor-exit p0

    goto :goto_30

    :catchall_2b
    move-exception p1

    :try_start_2c
    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    :try_start_2d
    throw p1

    :goto_2e
    monitor-exit p0
    :try_end_2f
    .catchall {:try_start_2d .. :try_end_2f} :catchall_22

    throw p1

    :cond_30
    :goto_30
    monitor-enter p0

    :try_start_31
    iget-object v0, p0, Llw6;->x:Ljava/lang/Boolean;
    :try_end_33
    .catchall {:try_start_31 .. :try_end_33} :catchall_72

    monitor-exit p0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_53

    monitor-enter p0

    :try_start_3b
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_48

    invoke-virtual {p0, p1, v1}, Llw6;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_44
    .catchall {:try_start_3b .. :try_end_44} :catchall_46

    monitor-exit p0

    goto :goto_6f

    :catchall_46
    move-exception p1

    goto :goto_51

    :cond_48
    :try_start_48
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_48 .. :try_end_4f} :catchall_46

    monitor-exit p0

    goto :goto_6f

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_46

    throw p1

    :cond_53
    const-string v0, "javascript:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    monitor-enter p0

    :try_start_5a
    invoke-virtual {p0}, Llw6;->m()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-virtual {p0, p1}, Llw6;->loadUrl(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_65

    monitor-exit p0

    goto :goto_6f

    :catchall_65
    move-exception p1

    goto :goto_70

    :cond_67
    :try_start_67
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#004 The webview is destroyed. Ignoring action."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_67 .. :try_end_6e} :catchall_65

    monitor-exit p0

    :goto_6f
    return-void

    :goto_70
    :try_start_70
    monitor-exit p0
    :try_end_71
    .catchall {:try_start_70 .. :try_end_71} :catchall_65

    throw p1

    :catchall_72
    move-exception p1

    :try_start_73
    monitor-exit p0
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_72

    throw p1

    :catchall_75
    move-exception p1

    :try_start_76
    monitor-exit p0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_75

    throw p1
.end method

.method public final declared-synchronized y0(Ljava/lang/String;Lxu6;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->V:Ljava/util/HashMap;

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Llw6;->V:Ljava/util/HashMap;

    goto :goto_f

    :catchall_d
    move-exception p1

    goto :goto_14

    :cond_f
    :goto_f
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_d

    monitor-exit p0

    return-void

    :goto_14
    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_d

    throw p1
.end method

.method public final declared-synchronized z()Lgh7;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->q:Lgh7;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized z0(I)V
    .registers 2

    monitor-enter p0

    :try_start_1
    iput p1, p0, Llw6;->M:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-void

    :catchall_5
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final zzD()Landroid/webkit/WebView;
    .registers 1

    return-object p0
.end method

.method public final zzE()Landroid/view/View;
    .registers 1

    return-object p0
.end method

.method public final zzF()Ljava/util/ArrayList;
    .registers 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final zzJ()V
    .registers 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzd()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_muted"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzb()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "app_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zze(Landroid/content/Context;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v2, "device_volume"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "volume"

    invoke-virtual {p0, v1, v0}, Llw6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->o:Lcom/google/android/gms/ads/internal/overlay/zzm;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final declared-synchronized zzN()Lcx6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->r:Lcx6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final synthetic zzP()Lxv6;
    .registers 1

    iget-object p0, p0, Llw6;->n:Lxv6;

    return-object p0
.end method

.method public final declared-synchronized zzR()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Llw6;->t:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final zzT()Lnq7;
    .registers 1

    iget-object p0, p0, Llw6;->c:Lnq7;

    return-object p0
.end method

.method public final zza(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0, p1}, Llw6;->y(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized zzdl()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->f:Lcom/google/android/gms/ads/internal/zzn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzn;->zzdl()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final declared-synchronized zzdm()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->f:Lcom/google/android/gms/ads/internal/zzn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/zzn;->zzdm()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    goto :goto_e

    :cond_c
    monitor-exit p0

    return-void

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_a

    throw v0
.end method

.method public final declared-synchronized zzh()Lnw6;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->A:Lnw6;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final zzi()Lxd6;
    .registers 1

    iget-object p0, p0, Llw6;->J:Lxd6;

    return-object p0
.end method

.method public final zzj()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Llw6;->a:Lyw6;

    iget-object p0, p0, Lyw6;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public final zzk()Lcom/google/android/gms/ads/internal/zza;
    .registers 1

    iget-object p0, p0, Llw6;->g:Lcom/google/android/gms/ads/internal/zza;

    return-object p0
.end method

.method public final zzl()V
    .registers 1

    invoke-virtual {p0}, Llw6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zzD()V

    :cond_9
    return-void
.end method

.method public final declared-synchronized zzn()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->k:Lbq7;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lbq7;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-object v0

    :catchall_9
    move-exception v0

    goto :goto_e

    :cond_b
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_e
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_9

    throw v0
.end method

.method public final declared-synchronized zzp()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Llw6;->M:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final zzq()Lw40;
    .registers 1

    iget-object p0, p0, Llw6;->L:Lw40;

    return-object p0
.end method

.method public final zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;
    .registers 1

    iget-object p0, p0, Llw6;->e:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-object p0
.end method

.method public final zzv(I)V
    .registers 2

    return-void
.end method

.method public final zzx()I
    .registers 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized zzz()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Llw6;->E:Loa7;

    if-eqz v0, :cond_13

    sget-object v1, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v2, Lux6;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_15

    monitor-exit p0

    return-void

    :cond_13
    monitor-exit p0

    return-void

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method
