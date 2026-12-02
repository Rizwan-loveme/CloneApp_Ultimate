.class public final Lx87;
.super Lqg6;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Lp97;


# static fields
.field public static final o:Lt98;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/widget/FrameLayout;

.field public final e:Ljt6;

.field public f:Landroid/view/View;

.field public final g:I

.field public h:Lj87;

.field public i:Lu96;

.field public j:Lp62;

.field public k:Llg6;

.field public l:Z

.field public m:Z

.field public n:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "2011"

    const-string v1, "1009"

    const-string v2, "3010"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lxv7;->v(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Lx87;->o:Lt98;

    return-void
.end method

.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .registers 6

    invoke-direct {p0}, Lqg6;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx87;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lx87;->j:Lp62;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx87;->m:Z

    iput-object p1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lx87;->d:Landroid/widget/FrameLayout;

    const p2, 0xfb1b728

    iput p2, p0, Lx87;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "com.google.android.gms.ads.formats.NativeContentAdView"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string p2, "1007"

    goto :goto_3e

    :cond_2c
    const-string v1, "com.google.android.gms.ads.formats.NativeAppInstallAdView"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const-string p2, "2009"

    goto :goto_3e

    :cond_37
    const-string v1, "com.google.android.gms.ads.formats.UnifiedNativeAdView"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    const-string p2, "3012"

    :goto_3e
    iput-object p2, p0, Lx87;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzC()Lst6;

    new-instance p2, Ltt6;

    invoke-direct {p2, p1, p0}, Ltt6;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p2, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_55

    goto :goto_61

    :cond_55
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_62

    :cond_61
    :goto_61
    move-object v1, v0

    :cond_62
    if-eqz v1, :cond_67

    invoke-virtual {p2, v1}, Ltt6;->n1(Landroid/view/ViewTreeObserver;)V

    :cond_67
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzC()Lst6;

    new-instance p2, Lut6;

    invoke-direct {p2, p1, p0}, Lut6;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object v1, p2, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_7c

    goto :goto_8a

    :cond_7c
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-nez v2, :cond_89

    goto :goto_8a

    :cond_89
    move-object v0, v1

    :cond_8a
    :goto_8a
    if-eqz v0, :cond_8f

    invoke-virtual {p2, v0}, Lut6;->n1(Landroid/view/ViewTreeObserver;)V

    :cond_8f
    sget-object p2, Lkt6;->f:Ljt6;

    iput-object p2, p0, Lx87;->e:Ljt6;

    new-instance p2, Lu96;

    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-direct {p2, v0, v1}, Lu96;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, Lx87;->i:Lu96;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized N5()V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lx87;->h:Lj87;

    monitor-enter v0
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_35

    :try_start_16
    iget-object v1, v0, Lj87;->n:Lt87;

    invoke-interface {v1}, Lt87;->zzu()I

    move-result v1
    :try_end_1c
    .catchall {:try_start_16 .. :try_end_1c} :catchall_37

    :try_start_1c
    monitor-exit v0

    if-eqz v1, :cond_3a

    new-instance v0, Landroid/view/GestureDetector;

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Le97;

    iget-object v3, p0, Lx87;->h:Lj87;

    invoke-direct {v2, v3, p0}, Le97;-><init>(Lj87;Lx87;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lx87;->n:Landroid/view/GestureDetector;
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_35

    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    goto :goto_3c

    :catchall_37
    move-exception v1

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    :try_start_39
    throw v1
    :try_end_3a
    .catchall {:try_start_39 .. :try_end_3a} :catchall_35

    :cond_3a
    monitor-exit p0

    return-void

    :goto_3c
    :try_start_3c
    monitor-exit p0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_35

    throw v0
.end method

.method public final declared-synchronized O5(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lx87;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lx87;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_29

    goto :goto_64

    :cond_29
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_36

    :catchall_34
    move-exception p1

    goto :goto_6b

    :cond_36
    :goto_36
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1
    :try_end_40
    .catchall {:try_start_1 .. :try_end_40} :catchall_34

    if-eqz v1, :cond_64

    :try_start_42
    invoke-static {p1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1
    :try_end_46
    .catch Ljava/lang/IllegalArgumentException; {:try_start_42 .. :try_end_46} :catch_5e
    .catchall {:try_start_42 .. :try_end_46} :catchall_34

    :try_start_46
    array-length v3, p1

    invoke-static {p1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget p1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(I)V

    sget-object p1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v2, p1, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeXY(Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_64

    :catch_5e
    move-exception p1

    const-string v1, "Encountered invalid base64 watermark."

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    :goto_64
    iget-object p1, p0, Lx87;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_69
    .catchall {:try_start_46 .. :try_end_69} :catchall_34

    monitor-exit p0

    return-void

    :goto_6b
    :try_start_6b
    monitor-exit p0
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_34

    throw p1
.end method

.method public final synthetic g3()Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final declared-synchronized k(Landroid/view/View;Ljava/lang/String;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    if-eqz v0, :cond_6

    goto :goto_3d

    :cond_6
    iget-object v0, p0, Lx87;->b:Ljava/util/HashMap;

    if-nez p1, :cond_11

    :try_start_a
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_f

    monitor-exit p0

    return-void

    :catchall_f
    move-exception p1

    goto :goto_3f

    :cond_11
    :try_start_11
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1098"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3d

    const-string v0, "3011"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3d

    iget p2, p0, Lx87;->g:I

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zza(I)Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_34
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_3b
    .catchall {:try_start_11 .. :try_end_3b} :catchall_f

    monitor-exit p0

    return-void

    :cond_3d
    :goto_3d
    monitor-exit p0

    return-void

    :goto_3f
    :try_start_3f
    monitor-exit p0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_f

    throw p1
.end method

.method public final declared-synchronized onClick(Landroid/view/View;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lx87;->h:Lj87;

    if-eqz v1, :cond_36

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_2b

    :try_start_6
    iget-object v0, v1, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzv()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_32

    :try_start_c
    monitor-exit v1

    if-eqz v0, :cond_36

    iget-object v1, p0, Lx87;->h:Lj87;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_2b

    :try_start_12
    iget-object v0, v1, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzq()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_2e

    :try_start_17
    monitor-exit v1

    iget-object v2, p0, Lx87;->h:Lj87;

    iget-object v4, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lx87;->zzh()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p0}, Lx87;->zzi()Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lj87;->r(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_29
    .catchall {:try_start_17 .. :try_end_29} :catchall_2b

    monitor-exit p0

    return-void

    :catchall_2b
    move-exception v0

    move-object p1, v0

    goto :goto_38

    :catchall_2e
    move-exception v0

    move-object p1, v0

    :try_start_30
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_30 .. :try_end_31} :catchall_2e

    :try_start_31
    throw p1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2b

    :catchall_32
    move-exception v0

    move-object p1, v0

    :try_start_34
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_32

    :try_start_35
    throw p1
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_2b

    :cond_36
    monitor-exit p0

    return-void

    :goto_38
    :try_start_38
    monitor-exit p0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_2b

    throw p1
.end method

.method public final declared-synchronized onGlobalLayout()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lx87;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lx87;->zzi()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lj87;->d(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lj87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final declared-synchronized onScrollChanged()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_1a

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lx87;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lx87;->zzi()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lj87;->d(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lj87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final declared-synchronized onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lx87;->h:Lj87;

    if-nez p1, :cond_6

    goto :goto_3c

    :cond_6
    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    monitor-enter p1
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_37

    :try_start_9
    iget-object v1, p1, Lj87;->n:Lt87;

    invoke-interface {v1, p2, v0}, Lt87;->k(Landroid/view/MotionEvent;Landroid/view/View;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_3f

    :try_start_e
    monitor-exit p1

    sget-object p1, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lx87;->n:Landroid/view/GestureDetector;

    if-eqz p1, :cond_3c

    iget-object p1, p0, Lx87;->h:Lj87;

    monitor-enter p1
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_37

    :try_start_28
    iget-object v0, p1, Lj87;->n:Lt87;

    invoke-interface {v0}, Lt87;->zzu()I

    move-result v0
    :try_end_2e
    .catchall {:try_start_28 .. :try_end_2e} :catchall_39

    :try_start_2e
    monitor-exit p1

    if-eqz v0, :cond_3c

    iget-object p1, p0, Lx87;->n:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_36
    .catchall {:try_start_2e .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception p1

    goto :goto_42

    :catchall_39
    move-exception p2

    :try_start_3a
    monitor-exit p1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    :try_start_3b
    throw p2
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_37

    :cond_3c
    :goto_3c
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_3f
    move-exception p2

    :try_start_40
    monitor-exit p1
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    :try_start_41
    throw p2

    :goto_42
    monitor-exit p0
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_37

    throw p1
.end method

.method public final z1()Landroid/widget/FrameLayout;
    .registers 1

    iget-object p0, p0, Lx87;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final declared-synchronized zza(Ljava/lang/String;Lp62;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {p2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p2, p1}, Lx87;->k(Landroid/view/View;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized zzb(Ljava/lang/String;)Lp62;
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0, p1}, Lx87;->zzk(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-object v0

    :catchall_c
    move-exception p1

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p1
.end method

.method public final declared-synchronized zzc(Lp62;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_18

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lj87;

    if-nez v0, :cond_1b

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Not an instance of native engine. This is most likely a transient error"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception p1

    goto/16 :goto_ad

    :cond_1b
    :try_start_1b
    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p0}, Lj87;->q(Lp97;)V

    :cond_22
    monitor-enter p0
    :try_end_23
    .catchall {:try_start_1b .. :try_end_23} :catchall_18

    :try_start_23
    new-instance v0, Lux6;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object v1, p0, Lx87;->e:Ljt6;

    invoke-virtual {v1, v0}, Ljt6;->execute(Ljava/lang/Runnable;)V
    :try_end_2f
    .catchall {:try_start_23 .. :try_end_2f} :catchall_aa

    :try_start_2f
    monitor-exit p0

    check-cast p1, Lj87;

    iput-object p1, p0, Lx87;->h:Lj87;

    invoke-virtual {p1, p0}, Lj87;->p(Lp97;)V

    iget-object p1, p0, Lx87;->h:Lj87;

    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Lj87;->f(Landroid/view/View;)V

    iget-object p1, p0, Lx87;->h:Lj87;

    iget-object v0, p0, Lx87;->d:Landroid/widget/FrameLayout;

    iget-object v1, p1, Lj87;->m:Lq87;

    invoke-virtual {v1}, Lq87;->k()Lhh7;

    move-result-object v1

    iget-object p1, p1, Lj87;->p:Ls87;

    invoke-virtual {p1}, Ls87;->c()Z

    move-result p1

    if-eqz p1, :cond_68

    if-eqz v1, :cond_68

    if-eqz v0, :cond_68

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object p1

    iget-object v1, v1, Lhh7;->a:Ltu7;

    check-cast p1, Lwy6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lmu6;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v0, v2}, Lmu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Lwy6;->j(Ljava/lang/Runnable;)V

    :cond_68
    iget-boolean p1, p0, Lx87;->l:Z

    if-eqz p1, :cond_7a

    iget-object p1, p0, Lx87;->h:Lj87;

    iget-object p1, p1, Lj87;->F:Lo87;

    iget-object v0, p0, Lx87;->k:Llg6;

    monitor-enter p1
    :try_end_73
    .catchall {:try_start_2f .. :try_end_73} :catchall_18

    :try_start_73
    iput-object v0, p1, Lo87;->a:Llg6;
    :try_end_75
    .catchall {:try_start_73 .. :try_end_75} :catchall_77

    :try_start_75
    monitor-exit p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_18

    goto :goto_7a

    :catchall_77
    move-exception v0

    :try_start_78
    monitor-exit p1
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_77

    :try_start_79
    throw v0

    :cond_7a
    :goto_7a
    sget-object p1, Lrd6;->c5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a5

    iget-object p1, p0, Lx87;->h:Lj87;

    iget-object p1, p1, Lj87;->p:Ls87;

    invoke-virtual {p1}, Ls87;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_a5

    iget-object p1, p0, Lx87;->h:Lj87;

    iget-object p1, p1, Lj87;->p:Ls87;

    invoke-virtual {p1}, Ls87;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx87;->O5(Ljava/lang/String;)V

    :cond_a5
    invoke-virtual {p0}, Lx87;->N5()V
    :try_end_a8
    .catchall {:try_start_79 .. :try_end_a8} :catchall_18

    monitor-exit p0

    return-void

    :catchall_aa
    move-exception p1

    :try_start_ab
    monitor-exit p0
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_aa

    :try_start_ac
    throw p1

    :goto_ad
    monitor-exit p0
    :try_end_ae
    .catchall {:try_start_ac .. :try_end_ae} :catchall_18

    throw p1
.end method

.method public final declared-synchronized zzd()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lx87;->h:Lj87;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lj87;->q(Lp97;)V

    iput-object v1, p0, Lx87;->h:Lj87;

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_32

    :cond_14
    :goto_14
    iget-object v0, p0, Lx87;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lx87;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v1, p0, Lx87;->b:Ljava/util/HashMap;

    iput-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lx87;->d:Landroid/widget/FrameLayout;

    iput-object v1, p0, Lx87;->f:Landroid/view/View;

    iput-object v1, p0, Lx87;->i:Lu96;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx87;->m:Z
    :try_end_30
    .catchall {:try_start_7 .. :try_end_30} :catchall_12

    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_12

    throw v0
.end method

.method public final declared-synchronized zzdC(Lp62;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->h:Lj87;

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    monitor-enter v0
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_15

    :try_start_a
    iget-object v1, v0, Lj87;->n:Lt87;

    invoke-interface {v1, p1}, Lt87;->c(Landroid/view/View;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_12

    :try_start_f
    monitor-exit v0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_15

    monitor-exit p0

    return-void

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    :try_start_14
    throw p1

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public final declared-synchronized zzdD(Lp62;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_b

    if-eqz v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iput-object p1, p0, Lx87;->j:Lp62;
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_b

    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public final zzdE(Lp62;)V
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0, p1}, Lx87;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final declared-synchronized zzdF(Llg6;)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z

    if-eqz v0, :cond_6

    goto :goto_1c

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx87;->l:Z

    iput-object p1, p0, Lx87;->k:Llg6;

    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lj87;->F:Lo87;

    monitor-enter v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_1a

    :try_start_12
    iput-object p1, v0, Lo87;->a:Llg6;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_17

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_1a

    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    :try_start_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    :try_start_19
    throw p1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception p1

    goto :goto_1e

    :cond_1c
    :goto_1c
    monitor-exit p0

    return-void

    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    throw p1
.end method

.method public final declared-synchronized zze(Lp62;I)V
    .registers 3

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final zzf()Lu96;
    .registers 1

    iget-object p0, p0, Lx87;->i:Lu96;

    return-object p0
.end method

.method public final declared-synchronized zzh()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->b:Ljava/util/HashMap;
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

.method public final declared-synchronized zzi()Ljava/util/Map;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->b:Ljava/util/HashMap;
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

.method public final declared-synchronized zzj()Ljava/util/Map;
    .registers 1

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized zzk(Ljava/lang/String;)Landroid/view/View;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx87;->m:Z

    if-eqz v0, :cond_6

    goto :goto_1a

    :cond_6
    iget-object v0, p0, Lx87;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-object p1

    :catchall_18
    move-exception p1

    goto :goto_1d

    :cond_1a
    :goto_1a
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1d
    :try_start_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_18

    throw p1
.end method

.method public final declared-synchronized zzl()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->a:Ljava/lang/String;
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

.method public final zzm()Lp62;
    .registers 1

    iget-object p0, p0, Lx87;->j:Lp62;

    return-object p0
.end method

.method public final declared-synchronized zzn()Lorg/json/JSONObject;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lx87;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lx87;->zzi()Ljava/util/Map;

    move-result-object v3

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_20

    :try_start_10
    invoke-virtual {v0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    iget-object v5, v0, Lj87;->n:Lt87;

    invoke-interface {v5, v1, v2, v3, v4}, Lt87;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_1d

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw v1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    goto :goto_25

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_20

    throw v0
.end method

.method public final declared-synchronized zzo()Lorg/json/JSONObject;
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx87;->h:Lj87;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lx87;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lx87;->zzi()Ljava/util/Map;

    move-result-object v3

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_20

    :try_start_10
    invoke-virtual {v0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    iget-object v5, v0, Lj87;->n:Lt87;

    invoke-interface {v5, v1, v2, v3, v4}, Lt87;->e(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_1d

    :try_start_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_20

    monitor-exit p0

    return-object v1

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    :try_start_1f
    throw v1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    goto :goto_25

    :cond_22
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_25
    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_20

    throw v0
.end method
