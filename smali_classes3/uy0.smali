.class public final Luy0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

.field public b:Ljava/lang/String;

.field public c:J


# virtual methods
.method public onPageLoaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Luy0;->a:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v0, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->d:Ls00;

    iget-object v1, p0, Luy0;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-wide v1, p0, Luy0;->c:J

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1a

    return-void

    :cond_1a
    iget-object v1, v0, Ls00;->e:Ljava/util/Map;

    iput-object p1, p0, Luy0;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Luy0;->c:J

    iget-object p0, v0, Ls00;->c:Lu40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    iget-object p0, p0, Lu40;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v0, Ls40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, Ls40;->e:F

    const/4 v2, 0x0

    iput-object v2, v0, Ls40;->a:Ljava/lang/String;

    iput-object p1, v0, Ls40;->b:Ljava/lang/String;

    iput-object p2, v0, Ls40;->c:Ljava/lang/String;

    iput-object p3, v0, Ls40;->d:Ljava/lang/String;

    iput-object v1, v0, Ls40;->g:Ljava/util/Map;

    const/4 p1, 0x1

    iput-boolean p1, v0, Ls40;->f:Z

    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_44
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_44} :catch_45

    return-void

    :catch_45
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
