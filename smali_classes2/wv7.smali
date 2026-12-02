.class public final Lwv7;
.super Ltv7;


# instance fields
.field public e:Landroid/webkit/WebView;

.field public f:Ljava/lang/Long;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0, p1}, Ltv7;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwv7;->f:Ljava/lang/Long;

    iput-object p2, p0, Lwv7;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    sget-object v0, Lnv7;->b:Lnv7;

    iget-object v1, v0, Lnv7;->a:Landroid/content/Context;

    new-instance v2, Landroid/webkit/WebView;

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lwv7;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v2, p0, Lwv7;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    iget-object v2, p0, Lwv7;->e:Landroid/webkit/WebView;

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    iget-object v2, p0, Lwv7;->e:Landroid/webkit/WebView;

    :try_start_28
    const-string v5, "WEB_MESSAGE_LISTENER"

    invoke-static {v5}, Luc5;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5c

    iget-object v0, v0, Lnv7;->a:Landroid/content/Context;

    invoke-static {v0}, Lcv7;->a(Landroid/content/Context;)Lcv7;

    move-result-object v0

    invoke-virtual {v0}, Lcv7;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_44

    move v0, v3

    goto :goto_45

    :cond_44
    move v0, v4

    :goto_45
    if-eqz v0, :cond_5c

    new-instance v0, Lpm7;

    const/4 v5, 0x6

    invoke-direct {v0, v5}, Lpm7;-><init>(B)V

    new-instance v5, Ll10;

    invoke-direct {v5, v2, v0}, Ll10;-><init>(Landroid/webkit/WebView;Lsv7;)V

    invoke-virtual {v5}, Ll10;->A()V
    :try_end_55
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_28 .. :try_end_55} :catch_5c
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_55} :catch_56

    goto :goto_72

    :catch_56
    move-exception v0

    const-string v2, "Error during initialization of AttestationMessageListener"

    invoke-static {v2, v0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :catch_5c
    :cond_5c
    invoke-static {v1}, Lcv7;->a(Landroid/content/Context;)Lcv7;

    move-result-object v0

    invoke-virtual {v0}, Lcv7;->b()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_72

    new-instance v0, Lvv7;

    invoke-direct {v0, p0, v4}, Lvv7;-><init>(Lwv7;B)V

    goto :goto_77

    :cond_72
    :goto_72
    new-instance v0, Lvv7;

    invoke-direct {v0, p0, v3}, Lvv7;-><init>(Lwv7;B)V

    :goto_77
    iget-object v1, p0, Lwv7;->e:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lwv7;->e:Landroid/webkit/WebView;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ltv7;->b:Lhw7;

    iget-object v0, p0, Lwv7;->e:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lzd8;->o(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v0, p0, Lwv7;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_a6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lwv7;->f:Ljava/lang/Long;

    return-void

    :cond_a6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final b()V
    .registers 8

    invoke-super {p0}, Ltv7;->b()V

    iget-object v0, p0, Lwv7;->f:Ljava/lang/Long;

    const-wide/16 v1, 0xfa0

    if-nez v0, :cond_b

    move-wide v3, v1

    goto :goto_1a

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, Lwv7;->f:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    :goto_1a
    sub-long/2addr v1, v3

    const-wide/16 v3, 0x7d0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lpp7;

    invoke-direct {v3, p0}, Lpp7;-><init>(Lwv7;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lwv7;->e:Landroid/webkit/WebView;

    return-void
.end method

.method public final d(Ltu7;Lni0;)V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p2, Lni0;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {p0, p1, p2, v0}, Ltv7;->e(Ltu7;Lni0;Lorg/json/JSONObject;)V

    return-void

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final g(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x25

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "WebView renderer gone: "

    const-string v2, " for WebView: "

    invoke-static {v3, v1, p2, v2, v0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "NativeBridge"

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object p2

    if-ne p2, p1, :cond_3c

    const-string p2, "Deallocating the Native bridge as it is unusable. No further events will be generated for this session."

    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Lhw7;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Ltv7;->b:Lhw7;

    :cond_3c
    if-eqz p1, :cond_41

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    :cond_41
    return-void
.end method
