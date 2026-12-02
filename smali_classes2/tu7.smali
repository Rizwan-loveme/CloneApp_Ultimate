.class public final Ltu7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lni0;

.field public final b:Lmv7;

.field public c:Lhw7;

.field public d:Ltv7;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lx37;


# direct methods
.method public constructor <init>(Lsx7;Lni0;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmv7;

    invoke-direct {v0}, Lmv7;-><init>()V

    iput-object v0, p0, Ltu7;->b:Lmv7;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltu7;->e:Z

    iput-boolean v0, p0, Ltu7;->f:Z

    new-instance v0, Lx37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lhw7;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lx37;->a:Ljava/lang/Object;

    iput-object v0, p0, Ltu7;->h:Lx37;

    iput-object p2, p0, Ltu7;->a:Lni0;

    iput-object p3, p0, Ltu7;->g:Ljava/lang/String;

    new-instance v0, Lhw7;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltu7;->c:Lhw7;

    iget-object v0, p2, Lni0;->g:Ljava/lang/Object;

    check-cast v0, Lsu7;

    sget-object v1, Lsu7;->b:Lsu7;

    if-eq v0, v1, :cond_46

    sget-object v1, Lsu7;->c:Lsu7;

    if-ne v0, v1, :cond_36

    goto :goto_46

    :cond_36
    new-instance v0, Lwv7;

    iget-object p2, p2, Lni0;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lwv7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v0, p0, Ltu7;->d:Ltv7;

    goto :goto_90

    :cond_46
    :goto_46
    new-instance v0, Luv7;

    iget-object p2, p2, Lni0;->c:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView;

    invoke-direct {v0, p3}, Ltv7;-><init>(Ljava/lang/String;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt p3, v1, :cond_75

    sget-object p3, Lnv7;->b:Lnv7;

    iget-object p3, p3, Lnv7;->a:Landroid/content/Context;

    invoke-static {p3}, Lcv7;->a(Landroid/content/Context;)Lcv7;

    move-result-object p3

    invoke-virtual {p3}, Lcv7;->b()Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-lez p3, :cond_75

    invoke-static {p2}, Lo;->C(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p3

    new-instance v1, Lrq1;

    invoke-direct {v1, p3}, Lrq1;-><init>(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_75
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result p3

    if-nez p3, :cond_87

    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_87
    new-instance p3, Lhw7;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, v0, Ltv7;->b:Lhw7;

    iput-object v0, p0, Ltu7;->d:Ltv7;

    :goto_90
    invoke-virtual {v0}, Ltv7;->a()V

    sget-object p2, Liv7;->c:Liv7;

    iget-object p2, p2, Liv7;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltu7;->d:Ltv7;

    sget-object p2, Lzd8;->i:Lzd8;

    invoke-virtual {p0}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object p3

    iget-object p0, p0, Ltv7;->a:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lsx7;->b:Ljava/lang/Object;

    check-cast v1, Lzu7;

    const-string v2, "impressionOwner"

    invoke-static {v0, v2, v1}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lsx7;->c:Ljava/lang/Object;

    check-cast v1, Lzu7;

    const-string v2, "mediaEventsOwner"

    invoke-static {v0, v2, v1}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lsx7;->d:Ljava/lang/Object;

    check-cast v1, Lvu7;

    const-string v2, "creativeType"

    invoke-static {v0, v2, v1}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, Lsx7;->e:Ljava/lang/Object;

    check-cast v1, Lxu7;

    const-string v2, "impressionType"

    invoke-static {v0, v2, v1}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean p1, p1, Lsx7;->a:Z

    const-string v1, "isolateVerificationScripts"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "init"

    invoke-virtual {p2, p3, p1, p0}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 12

    sget-object v0, Lzd8;->i:Lzd8;

    iget-boolean v1, p0, Ltu7;->e:Z

    if-nez v1, :cond_10d

    iget-object v1, p0, Ltu7;->d:Ltv7;

    if-nez v1, :cond_c

    goto/16 :goto_10d

    :cond_c
    const/4 v1, 0x1

    iput-boolean v1, p0, Ltu7;->e:Z

    sget-object v2, Liv7;->c:Liv7;

    iget-object v2, v2, Liv7;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_1c

    move v3, v1

    goto :goto_1d

    :cond_1c
    move v3, v4

    :goto_1d
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v3, :cond_5d

    invoke-static {}, Lwa0;->a()Lwa0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lhv7;->d:Lhv7;

    iput-object v2, v3, Lkv7;->c:Ljv7;

    iput-boolean v1, v3, Lkv7;->a:Z

    invoke-virtual {v3}, Lkv7;->a()Z

    move-result v5

    iput-boolean v5, v3, Lkv7;->b:Z

    invoke-virtual {v3, v5}, Lhv7;->c(Z)V

    sget-object v3, Ldw7;->f:Ldw7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ldw7;->b()V

    iget-object v2, v2, Lwa0;->b:Ljava/lang/Object;

    check-cast v2, Lfv7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpp7;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v5}, Lpp7;-><init>(Ljava/lang/Object;B)V

    iget-object v5, v2, Lfv7;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v3, v2, Lfv7;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v3, v5, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_5d
    invoke-static {}, Lwa0;->a()Lwa0;

    move-result-object v1

    iget v1, v1, Lwa0;->a:F

    iget-object v2, p0, Ltu7;->d:Ltv7;

    invoke-virtual {v2}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v2, Ltv7;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setDeviceVolume"

    invoke-virtual {v0, v3, v2, v1}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Ltu7;->d:Ltv7;

    sget-object v2, Lgv7;->e:Lgv7;

    iget-object v2, v2, Lgv7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    if-eqz v2, :cond_89

    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Date;

    goto :goto_8a

    :cond_89
    const/4 v2, 0x0

    :goto_8a
    invoke-virtual {v1, v2}, Ltv7;->f(Ljava/util/Date;)V

    iget-object v1, p0, Ltu7;->d:Ltv7;

    sget-object v2, Lnv7;->b:Lnv7;

    iget-object v2, v2, Lnv7;->a:Landroid/content/Context;

    invoke-static {v2}, Lcv7;->a(Landroid/content/Context;)Lcv7;

    move-result-object v2

    invoke-virtual {v2}, Lcv7;->b()Ljava/util/List;

    move-result-object v2

    :try_start_9b
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_a6
    if-ge v4, v5, :cond_e9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lbv7;

    check-cast v6, Ldv7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "1.0"

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_bf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "mechanism"

    const-string v10, "FireTVFOSDAT"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "executionEnvironment"

    const-string v10, "NATIVE"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "version"

    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_bf

    :catch_e7
    move-exception v0

    goto :goto_101

    :cond_e9
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "supportedAttestationMechanisms"

    invoke-static {v2, v4, v3}, Lzv7;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "setSupportedAttestations"

    invoke-virtual {v0, v1, v3, v2}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_100
    .catch Lorg/json/JSONException; {:try_start_9b .. :try_end_100} :catch_e7

    goto :goto_106

    :goto_101
    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    invoke-static {v1, v0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_106
    iget-object v0, p0, Ltu7;->d:Ltv7;

    iget-object v1, p0, Ltu7;->a:Lni0;

    invoke-virtual {v0, p0, v1}, Ltv7;->d(Ltu7;Lni0;)V

    :cond_10d
    :goto_10d
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .registers 6

    iget-boolean v0, p0, Ltu7;->f:Z

    if-eqz v0, :cond_6

    goto/16 :goto_b2

    :cond_6
    iget-object v0, p0, Ltu7;->c:Lhw7;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_b2

    iget-object v0, p0, Ltu7;->h:Lx37;

    iget-object v1, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v1, Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_47

    iget-object v2, v0, Lx37;->c:Ljava/lang/Object;

    check-cast v2, Lxa0;

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v3, v0, Lx37;->c:Ljava/lang/Object;

    :cond_2a
    iget-object v2, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v2, Luu7;

    if-eqz v2, :cond_47

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v2, Luu7;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_45
    iput-object v3, v0, Lx37;->b:Ljava/lang/Object;

    :cond_47
    iget-object v1, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v1, Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    if-nez p1, :cond_51

    goto :goto_6b

    :cond_51
    new-instance v1, Lhw7;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lx37;->a:Ljava/lang/Object;

    new-instance v1, Lxa0;

    invoke-direct {v1, v0}, Lxa0;-><init>(Lx37;)V

    iput-object v1, v0, Lx37;->c:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v0, p1}, Lx37;->l(Landroid/view/View;)V

    :cond_6b
    :goto_6b
    new-instance v0, Lhw7;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltu7;->c:Lhw7;

    iget-object v0, p0, Ltu7;->d:Ltv7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Ltv7;->c:J

    const/4 v1, 0x1

    iput-byte v1, v0, Ltv7;->d:B

    sget-object v0, Liv7;->c:Liv7;

    iget-object v0, v0, Liv7;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_94
    :goto_94
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltu7;

    if-eq v1, p0, :cond_94

    iget-object v2, v1, Ltu7;->c:Lhw7;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_94

    iget-object v1, v1, Ltu7;->c:Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_94

    :cond_b2
    :goto_b2
    return-void
.end method

.method public final c()V
    .registers 8

    iget-boolean v0, p0, Ltu7;->f:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ltu7;->h:Lx37;

    iget-object v1, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v1, Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_3c

    iget-object v3, v0, Lx37;->c:Ljava/lang/Object;

    check-cast v3, Lxa0;

    if-eqz v3, :cond_1f

    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v0, Lx37;->c:Ljava/lang/Object;

    :cond_1f
    iget-object v3, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v3, Luu7;

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v3, v0, Lx37;->b:Ljava/lang/Object;

    check-cast v3, Luu7;

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3a
    iput-object v2, v0, Lx37;->b:Ljava/lang/Object;

    :cond_3c
    iget-object v0, v0, Lx37;->a:Ljava/lang/Object;

    check-cast v0, Lhw7;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, p0, Ltu7;->c:Lhw7;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-boolean v0, p0, Ltu7;->f:Z

    if-nez v0, :cond_53

    iget-object v0, p0, Ltu7;->b:Lmv7;

    iget-object v0, v0, Lmv7;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_53
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltu7;->f:Z

    iget-object v1, p0, Ltu7;->d:Ltv7;

    sget-object v3, Lzd8;->i:Lzd8;

    invoke-virtual {v1}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v4

    iget-object v1, v1, Ltv7;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "finishSession"

    invoke-virtual {v3, v4, v5, v1}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Liv7;->c:Liv7;

    iget-object v3, v1, Liv7;->a:Ljava/util/ArrayList;

    iget-object v1, v1, Liv7;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_77

    goto :goto_78

    :cond_77
    move v0, v5

    :goto_78
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v0, :cond_c1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_87

    goto :goto_c1

    :cond_87
    invoke-static {}, Lwa0;->a()Lwa0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldw7;->f:Ldw7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ldw7;->h:Landroid/os/Handler;

    if-eqz v3, :cond_9e

    sget-object v4, Ldw7;->j:Lc71;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Ldw7;->h:Landroid/os/Handler;

    :cond_9e
    iget-object v3, v1, Ldw7;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object v3, Ldw7;->g:Landroid/os/Handler;

    new-instance v4, Lpp7;

    const/4 v6, 0x6

    invoke-direct {v4, v1, v6}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lhv7;->d:Lhv7;

    iput-boolean v5, v1, Lkv7;->a:Z

    iput-object v2, v1, Lkv7;->c:Ljv7;

    iget-object v0, v0, Lwa0;->b:Ljava/lang/Object;

    check-cast v0, Lfv7;

    iget-object v1, v0, Lfv7;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_c1
    :goto_c1
    iget-object v0, p0, Ltu7;->d:Ltv7;

    invoke-virtual {v0}, Ltv7;->b()V

    iput-object v2, p0, Ltu7;->d:Ltv7;

    return-void
.end method
