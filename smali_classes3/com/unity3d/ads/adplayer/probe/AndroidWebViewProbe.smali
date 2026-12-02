.class public final Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/adplayer/probe/WebViewProbe;


# instance fields
.field private final context:Landroid/content/Context;

.field private final ioDispatcher:Lvn0;

.field private final mainDispatcher:Lvn0;

.field private final sdkScope:Ldo0;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ldo0;Lvn0;Lvn0;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    iput-object p3, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sdkScope:Ldo0;

    iput-object p4, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->mainDispatcher:Lvn0;

    iput-object p5, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lvn0;

    return-void
.end method

.method public static final synthetic access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    return-object p0
.end method

.method public static final synthetic access$runProbe(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Ldn0;)Ljava/lang/Object;
    .registers 2

    invoke-direct {p0, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->runProbe(Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final runProbe(Ldn0;)Ljava/lang/Object;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    iget v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;

    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Ldn0;)V

    :goto_18
    iget-object p1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->result:Ljava/lang/Object;

    iget v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "WVProbe"

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Leo0;->a:Leo0;

    if-eqz v1, :cond_65

    if-eq v1, v5, :cond_53

    if-eq v1, v3, :cond_3f

    if-ne v1, v2, :cond_39

    iget-object p0, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/webkit/WebView;

    :try_start_31
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_36

    goto/16 :goto_113

    :catchall_36
    move-exception p0

    goto/16 :goto_120

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v6

    :cond_3f
    iget-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v3, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_47
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_50
    .catchall {:try_start_47 .. :try_end_4a} :catchall_4c

    goto/16 :goto_d9

    :catchall_4c
    move-exception p0

    move-object v6, v1

    goto/16 :goto_120

    :catch_50
    move-exception p1

    goto/16 :goto_ee

    :cond_53
    iget-wide v8, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->J$0:J

    iget-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/WebView;

    iget-object v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_5d
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_60} :catch_61
    .catchall {:try_start_5d .. :try_end_60} :catchall_4c

    goto :goto_b5

    :catch_61
    move-exception p1

    move-object v3, v5

    goto/16 :goto_ee

    :cond_65
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Lyq0;->a()Lmh0;

    move-result-object p1

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Ls43;->a()J

    move-result-wide v8

    :try_start_75
    new-instance v10, Landroid/webkit/WebView;

    iget-object v11, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->context:Landroid/content/Context;

    invoke-direct {v10, v11}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$1;

    invoke-direct {v11, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$1;-><init>(Llh0;)V

    invoke-virtual {v10, v11, v4}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$2;

    invoke-direct {v11, v1, p1}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$2$2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Llh0;)V

    invoke-virtual {v10, v11}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_93} :catch_eb
    .catchall {:try_start_75 .. :try_end_93} :catchall_36

    :try_start_93
    const-string v11, "<html><script>if(1+1===2){WVProbe.onSuccess();}</script></html>"

    const-string v12, "text/html"

    const-string v13, "UTF-8"

    invoke-virtual {v10, v11, v12, v13}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$completed$1;

    invoke-direct {v11, p1, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$completed$1;-><init>(Llh0;Ldn0;)V

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput-wide v8, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->J$0:J

    iput v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    const-wide/16 v12, 0x1388

    invoke-static {v12, v13, v11, v0}, Lee3;->x(JLjp1;Ldn0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_af
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_af} :catch_e7
    .catchall {:try_start_93 .. :try_end_af} :catchall_e4

    if-ne p1, v7, :cond_b3

    goto/16 :goto_111

    :cond_b3
    move-object v5, v1

    move-object v1, v10

    :goto_b5
    :try_start_b5
    check-cast p1, Ls05;

    if-eqz p1, :cond_c3

    new-instance p1, Lwq4;

    invoke-direct {p1, v8, v9}, Lwq4;-><init>(J)V

    invoke-static {p1}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v8

    goto :goto_c5

    :cond_c3
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    :goto_c5
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lvn0;

    new-instance v10, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;

    invoke-direct {v10, p0, v8, v9, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$3;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;DLdn0;)V

    iput-object v5, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    invoke-static {p1, v10, v0}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_d6
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_d6} :catch_61
    .catchall {:try_start_b5 .. :try_end_d6} :catchall_4c

    if-ne p0, v7, :cond_d9

    goto :goto_111

    :cond_d9
    :goto_d9
    if-eqz v1, :cond_de

    invoke-virtual {v1, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_de
    if-eqz v1, :cond_11d

    invoke-virtual {v1}, Landroid/webkit/WebView;->destroy()V

    goto :goto_11d

    :catchall_e4
    move-exception p0

    move-object v6, v10

    goto :goto_120

    :catch_e7
    move-exception p1

    move-object v3, v1

    move-object v1, v10

    goto :goto_ee

    :catch_eb
    move-exception p1

    move-object v3, v1

    move-object v1, v6

    :goto_ee
    :try_start_ee
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_fe

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_fe

    const-string v3, "unknown"

    :cond_fe
    iget-object p1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->ioDispatcher:Lvn0;

    new-instance v5, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$4;

    invoke-direct {v5, p0, v3, v6}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$4;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Ljava/lang/String;Ldn0;)V

    iput-object v1, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$runProbe$1;->label:I

    invoke-static {p1, v5, v0}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_10f
    .catchall {:try_start_ee .. :try_end_10f} :catchall_4c

    if-ne p0, v7, :cond_112

    :goto_111
    return-object v7

    :cond_112
    move-object v6, v1

    :goto_113
    if-eqz v6, :cond_118

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_118
    if-eqz v6, :cond_11d

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    :cond_11d
    :goto_11d
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_120
    if-eqz v6, :cond_125

    invoke-virtual {v6, v4}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    :cond_125
    if-eqz v6, :cond_12a

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    :cond_12a
    throw p0
.end method


# virtual methods
.method public invoke()V
    .registers 5

    iget-object v0, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->sdkScope:Ldo0;

    iget-object v1, p0, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;->mainDispatcher:Lvn0;

    new-instance v2, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$invoke$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe$invoke$1;-><init>(Lcom/unity3d/ads/adplayer/probe/AndroidWebViewProbe;Ldn0;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method
