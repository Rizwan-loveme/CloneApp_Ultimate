.class public final Lu96;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final o:J


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Application;

.field public final c:Landroid/os/PowerManager;

.field public final d:Landroid/app/KeyguardManager;

.field public e:Lhf;

.field public f:Ljava/lang/ref/WeakReference;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lm76;

.field public final i:Lcom/google/android/gms/ads/internal/util/zzbu;

.field public j:Z

.field public k:I

.field public final l:Ljava/util/HashSet;

.field public final m:Landroid/util/DisplayMetrics;

.field public final n:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lrd6;->g2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lu96;->o:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbu;

    sget-wide v1, Lu96;->o:J

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    iput-object v0, p0, Lu96;->i:Lcom/google/android/gms/ads/internal/util/zzbu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lu96;->j:Z

    const/4 v0, -0x1

    iput v0, p0, Lu96;->k:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lu96;->a:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    const-string v2, "power"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    iput-object v2, p0, Lu96;->c:Landroid/os/PowerManager;

    const-string v2, "keyguard"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    iput-object v2, p0, Lu96;->d:Landroid/app/KeyguardManager;

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_4d

    move-object v2, v0

    check-cast v2, Landroid/app/Application;

    iput-object v2, p0, Lu96;->b:Landroid/app/Application;

    new-instance v2, Lm76;

    check-cast v0, Landroid/app/Application;

    invoke-direct {v2, v0, p0}, Lm76;-><init>(Landroid/app/Application;Lu96;)V

    iput-object v2, p0, Lu96;->h:Lm76;

    :cond_4d
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lu96;->m:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lu96;->n:Landroid/graphics/Rect;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget-object p1, p0, Lu96;->g:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7d

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_7e

    :cond_7d
    const/4 p1, 0x0

    :goto_7e
    if-eqz p1, :cond_86

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1}, Lu96;->f(Landroid/view/View;)V

    :cond_86
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lu96;->g:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_9b

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_98

    invoke-virtual {p0, p2}, Lu96;->e(Landroid/view/View;)V

    :cond_98
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_9b
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .registers 6

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget-object p0, p0, Lu96;->m:Landroid/util/DisplayMetrics;

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, p0

    float-to-int v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    div-float/2addr v2, p0

    float-to-int v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    div-float/2addr v3, p0

    float-to-int v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-int p0, p1

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final b()V
    .registers 4

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lns5;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Landroid/app/Activity;I)V
    .registers 4

    iget-object v0, p0, Lu96;->g:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    goto :goto_25

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_25

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    if-ne v0, p1, :cond_25

    iput p2, p0, Lu96;->k:I

    :cond_25
    :goto_25
    return-void
.end method

.method public final d(I)V
    .registers 32

    move-object/from16 v1, p0

    move/from16 v2, p1

    iget-object v3, v1, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {v3}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_247

    :cond_e
    iget-object v0, v1, Lu96;->g:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_247

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    const/4 v0, 0x2

    new-array v9, v0, [I

    new-array v10, v0, [I

    const/4 v12, 0x1

    if-eqz v4, :cond_88

    invoke-virtual {v4, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v14

    invoke-virtual {v4, v7}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v15

    invoke-virtual {v4, v8}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :try_start_40
    invoke-virtual {v4, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationInWindow([I)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_46} :catch_49

    const/16 v16, 0x0

    goto :goto_53

    :catch_49
    move-exception v0

    sget v16, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const/16 v16, 0x0

    const-string v13, "Failure getting view location."

    invoke-static {v13, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_53
    sget-object v0, Lrd6;->p6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v13

    invoke-virtual {v13, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6e

    aget v0, v10, v16

    iput v0, v5, Landroid/graphics/Rect;->left:I

    aget v9, v10, v12

    iput v9, v5, Landroid/graphics/Rect;->top:I

    goto :goto_76

    :cond_6e
    aget v0, v9, v16

    iput v0, v5, Landroid/graphics/Rect;->left:I

    aget v9, v9, v12

    iput v9, v5, Landroid/graphics/Rect;->top:I

    :goto_76
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v0

    iput v9, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v0

    iput v9, v5, Landroid/graphics/Rect;->bottom:I

    move-object v9, v4

    goto :goto_8e

    :cond_88
    const/16 v16, 0x0

    move/from16 v14, v16

    move v15, v14

    const/4 v9, 0x0

    :goto_8e
    sget-object v0, Lrd6;->j2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e1

    if-eqz v9, :cond_e1

    :try_start_a2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_ab
    instance-of v13, v10, Landroid/view/View;

    if-eqz v13, :cond_d2

    move-object v13, v10

    check-cast v13, Landroid/view/View;

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->isScrollContainer()Z

    move-result v17

    if-eqz v17, :cond_cd

    invoke-virtual {v13, v11}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v13

    if-eqz v13, :cond_cd

    invoke-virtual {v1, v11}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cd

    :catch_cb
    move-exception v0

    goto :goto_d5

    :cond_cd
    :goto_cd
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_d1} :catch_cb

    goto :goto_ab

    :cond_d2
    :goto_d2
    move-object/from16 v28, v0

    goto :goto_e4

    :goto_d5
    const-string v10, "PositionWatcher.getParentScrollViewRects"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v11

    invoke-virtual {v11, v10, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_d2

    :cond_e1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_d2

    :goto_e4
    if-eqz v9, :cond_eb

    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    move-result v10

    goto :goto_ed

    :cond_eb
    const/16 v10, 0x8

    :goto_ed
    iget v11, v1, Lu96;->k:I

    const/4 v13, -0x1

    if-eq v11, v13, :cond_f3

    move v10, v11

    :cond_f3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzy(Landroid/view/View;)J

    move-result-wide v17

    sget-object v11, Lrd6;->pc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v13, v1, Lu96;->d:Landroid/app/KeyguardManager;

    iget-object v0, v1, Lu96;->c:Landroid/os/PowerManager;

    if-eqz v11, :cond_14a

    if-eqz v4, :cond_13e

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v9, v0, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->zzX(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v4

    if-eqz v4, :cond_13e

    if-eqz v14, :cond_146

    if-eqz v15, :cond_141

    sget-object v4, Lrd6;->sc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v14, v4

    cmp-long v4, v17, v14

    if-ltz v4, :cond_13c

    if-nez v10, :cond_13c

    :goto_136
    move v4, v12

    move v14, v4

    move v15, v14

    move/from16 v10, v16

    goto :goto_15c

    :cond_13c
    move v14, v12

    move v15, v14

    :cond_13e
    move/from16 v4, v16

    goto :goto_15c

    :cond_141
    move v14, v12

    move/from16 v4, v16

    move v15, v4

    goto :goto_15c

    :cond_146
    move/from16 v4, v16

    move v14, v4

    goto :goto_15c

    :cond_14a
    if-eqz v4, :cond_13e

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v9, v0, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->zzX(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v4

    if-eqz v4, :cond_13e

    if-eqz v14, :cond_146

    if-eqz v15, :cond_141

    if-nez v10, :cond_13c

    goto :goto_136

    :goto_15c
    sget-object v11, Lrd6;->uc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1c3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v9, v0, v13}, Lcom/google/android/gms/ads/internal/util/zzs;->zzX(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result v11

    const/4 v12, 0x1

    if-eq v12, v11, :cond_17b

    move/from16 v11, v16

    goto :goto_17d

    :cond_17b
    const/16 v11, 0x40

    :goto_17d
    if-eq v12, v14, :cond_182

    move/from16 v13, v16

    goto :goto_184

    :cond_182
    const/16 v13, 0x8

    :goto_184
    if-eq v12, v15, :cond_189

    move/from16 v12, v16

    goto :goto_18b

    :cond_189
    const/16 v12, 0x10

    :goto_18b
    if-nez v10, :cond_192

    const/16 v10, 0x80

    :goto_18f
    move-object/from16 v21, v0

    goto :goto_195

    :cond_192
    move/from16 v10, v16

    goto :goto_18f

    :goto_195
    sget-object v0, Lrd6;->sc:Lmd6;

    move-object/from16 v29, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v22, v10

    move v3, v11

    int-to-long v10, v0

    cmp-long v0, v17, v10

    if-ltz v0, :cond_1b2

    const/16 v0, 0x20

    goto :goto_1b4

    :cond_1b2
    move/from16 v0, v16

    :goto_1b4
    or-int/2addr v3, v13

    or-int/2addr v3, v12

    or-int v3, v3, v22

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    const/4 v3, 0x0

    invoke-static {v9, v0, v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzM(Landroid/view/View;ILandroid/view/MotionEvent;)V

    :goto_1c1
    const/4 v12, 0x1

    goto :goto_1c8

    :cond_1c3
    move-object/from16 v21, v0

    move-object/from16 v29, v3

    goto :goto_1c1

    :goto_1c8
    if-ne v2, v12, :cond_1d6

    iget-object v0, v1, Lu96;->i:Lcom/google/android/gms/ads/internal/util/zzbu;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    move-result v0

    if-nez v0, :cond_1d6

    iget-boolean v0, v1, Lu96;->j:Z

    if-eq v4, v0, :cond_247

    :cond_1d6
    if-nez v4, :cond_1e0

    iget-boolean v0, v1, Lu96;->j:Z

    if-nez v0, :cond_1e0

    const/4 v12, 0x1

    if-eq v2, v12, :cond_247

    goto :goto_1e1

    :cond_1e0
    const/4 v12, 0x1

    :goto_1e1
    new-instance v17, Ls96;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v21 .. v21}, Landroid/os/PowerManager;->isScreenOn()Z

    if-eqz v9, :cond_1fd

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1fd

    move/from16 v18, v12

    goto :goto_1ff

    :cond_1fd
    move/from16 v18, v16

    :goto_1ff
    if-eqz v9, :cond_208

    invoke-virtual {v9}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    move/from16 v19, v0

    goto :goto_20a

    :cond_208
    const/16 v19, 0x8

    :goto_20a
    iget-object v0, v1, Lu96;->n:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v20

    invoke-virtual {v1, v5}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v21

    invoke-virtual {v1, v6}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v22

    invoke-virtual {v1, v7}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v24

    invoke-virtual {v1, v8}, Lu96;->a(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v26

    iget-object v0, v1, Lu96;->m:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    move/from16 v27, v4

    move/from16 v23, v14

    move/from16 v25, v15

    invoke-direct/range {v17 .. v28}, Ls96;-><init>(ZILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZLandroid/graphics/Rect;ZLjava/util/List;)V

    move-object/from16 v0, v17

    move/from16 v12, v27

    invoke-virtual/range {v29 .. v29}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_235
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_245

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt96;

    invoke-interface {v3, v0}, Lt96;->x0(Ls96;)V

    goto :goto_235

    :cond_245
    iput-boolean v12, v1, Lu96;->j:Z

    :cond_247
    :goto_247
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lu96;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_17
    iget-object p1, p0, Lu96;->e:Lhf;

    if-nez p1, :cond_43

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.USER_PRESENT"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lhf;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lu96;->e:Lhf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzA()Lcom/google/android/gms/ads/internal/util/zzcg;

    move-result-object v0

    iget-object v1, p0, Lu96;->e:Lhf;

    iget-object v2, p0, Lu96;->a:Landroid/content/Context;

    invoke-virtual {v0, v2, v1, p1}, Lcom/google/android/gms/ads/internal/util/zzcg;->zzb(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_43
    iget-object p1, p0, Lu96;->b:Landroid/app/Application;

    if-eqz p1, :cond_55

    :try_start_47
    iget-object p0, p0, Lu96;->h:Lm76;

    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4c} :catch_4d

    return-void

    :catch_4d
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error registering activity lifecycle callbacks."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_55
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lu96;->f:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1c

    :catch_1a
    move-exception v1

    goto :goto_1f

    :cond_1c
    :goto_1c
    iput-object v0, p0, Lu96;->f:Ljava/lang/ref/WeakReference;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_1a

    goto :goto_26

    :goto_1f
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Error while unregistering listeners from the last ViewTreeObserver."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_26
    :try_start_26
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_36} :catch_37

    goto :goto_3f

    :catch_37
    move-exception p1

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error while unregistering listeners from the ViewTreeObserver."

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    iget-object p1, p0, Lu96;->e:Lhf;

    if-eqz p1, :cond_66

    :try_start_43
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzA()Lcom/google/android/gms/ads/internal/util/zzcg;

    move-result-object p1

    iget-object v1, p0, Lu96;->a:Landroid/content/Context;

    iget-object v2, p0, Lu96;->e:Lhf;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzcg;->zzc(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_4e
    .catch Ljava/lang/IllegalStateException; {:try_start_43 .. :try_end_4e} :catch_51
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4e} :catch_4f

    goto :goto_64

    :catch_4f
    move-exception p1

    goto :goto_53

    :catch_51
    move-exception p1

    goto :goto_5d

    :goto_53
    const-string v1, "ActiveViewUnit.stopScreenStatusMonitoring"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :goto_5d
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Failed trying to unregister the receiver"

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_64
    iput-object v0, p0, Lu96;->e:Lhf;

    :cond_66
    iget-object p1, p0, Lu96;->b:Landroid/app/Application;

    if-eqz p1, :cond_78

    :try_start_6a
    iget-object p0, p0, Lu96;->h:Lm76;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6f} :catch_70

    goto :goto_78

    :catch_70
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error registering activity lifecycle callbacks."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    :goto_78
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lu96;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Lu96;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu96;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lu96;->c(Landroid/app/Activity;I)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onGlobalLayout()V
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    return-void
.end method

.method public final onScrollChanged()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu96;->d(I)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lu96;->k:I

    invoke-virtual {p0, p1}, Lu96;->e(Landroid/view/View;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lu96;->d(I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lu96;->k:I

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lu96;->d(I)V

    invoke-virtual {p0}, Lu96;->b()V

    invoke-virtual {p0, p1}, Lu96;->f(Landroid/view/View;)V

    return-void
.end method
