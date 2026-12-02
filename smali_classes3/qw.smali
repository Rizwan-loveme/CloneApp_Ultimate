.class public final Lqw;
.super Ljava/lang/Object;


# static fields
.field public static volatile i:Lqw; = null

.field public static j:Ljava/lang/String; = "\u4e3b\u9875"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmw;

.field public final c:Ljava/util/HashMap;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:Lj04;

.field public h:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lqw;->d:Z

    iput-boolean v1, p0, Lqw;->e:Z

    const/4 v2, -0x1

    iput v2, p0, Lqw;->f:I

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2}, Landroid/webkit/CookieSyncManager;->createInstance(Landroid/content/Context;)Landroid/webkit/CookieSyncManager;

    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    new-instance v2, Lmw;

    sget-object v3, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lmw;-><init>(BZ)V

    iput-object v0, v2, Lmw;->b:Ljava/lang/Object;

    invoke-static {v3}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    move-result-object v3

    iput-object v3, v2, Lmw;->b:Ljava/lang/Object;

    iput-object v2, p0, Lqw;->b:Lmw;

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2}, Ldr1;->k(Landroid/content/Context;)Ldr1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :try_start_37
    const-string v6, "select id,lastTitle,lastUrl,createTime,lastUpdateTime,screenshot from BrowserTabInfo order by lastUpdateTime desc,createTime desc"

    new-array v7, v5, [Ljava/lang/String;

    invoke-virtual {v3, v6, v7}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    :goto_3f
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_86

    new-instance v3, Lnw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    iput v6, v3, Lnw;->a:I

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lnw;->b:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lnw;->c:Ljava/lang/String;

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lnw;->d:J

    const/4 v6, 0x4

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v3, Lnw;->e:J

    const/4 v6, 0x5

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_6f} :catch_7e
    .catchall {:try_start_37 .. :try_end_6f} :catchall_84

    if-eqz v6, :cond_80

    :try_start_71
    array-length v7, v6

    invoke-static {v6, v5, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, v3, Lnw;->f:Landroid/graphics/Bitmap;
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_78} :catch_79
    .catchall {:try_start_71 .. :try_end_78} :catchall_84

    goto :goto_80

    :catch_79
    move-exception v6

    :try_start_7a
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_80

    :catch_7e
    move-exception v1

    goto :goto_8a

    :cond_80
    :goto_80
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_83} :catch_7e
    .catchall {:try_start_7a .. :try_end_83} :catchall_84

    goto :goto_3f

    :catchall_84
    move-exception p0

    goto :goto_b5

    :cond_86
    :goto_86
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_90

    :goto_8a
    :try_start_8a
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8d
    .catchall {:try_start_8a .. :try_end_8d} :catchall_84

    if-eqz v0, :cond_90

    goto :goto_86

    :cond_90
    :goto_90
    iput-object v2, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw;

    iget v0, v0, Lnw;->a:I

    iput v0, p0, Lqw;->f:I

    :cond_a2
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const v1, 0x7f13020f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqw;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lqw;->c:Ljava/util/HashMap;

    return-void

    :goto_b5
    if-eqz v0, :cond_ba

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_ba
    throw p0
.end method

.method public static d()Lqw;
    .registers 2

    const-class v0, Lqw;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lqw;->i:Lqw;

    if-nez v1, :cond_11

    new-instance v1, Lqw;

    invoke-direct {v1}, Lqw;-><init>()V

    sput-object v1, Lqw;->i:Lqw;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_15

    :cond_11
    :goto_11
    sget-object v1, Lqw;->i:Lqw;

    monitor-exit v0

    return-object v1

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_f

    throw v1
.end method

.method public static f(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;ILnw;)V
    .registers 11

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v0, p1}, Lif2;->t(Landroid/content/Context;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_75

    const/4 v0, 0x1

    const/4 v2, 0x0

    :try_start_f
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_14} :catch_5b
    .catchall {:try_start_f .. :try_end_14} :catchall_59

    :try_start_14
    sget v4, Lrg1;->a:I

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x400

    new-array v6, v5, [B

    :goto_1f
    invoke-virtual {v3, v6, v2, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    if-lez v7, :cond_29

    invoke-virtual {v4, v6, v2, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1f

    :cond_29
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    if-eqz v4, :cond_51

    array-length v5, v4

    if-lez v5, :cond_51

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    array-length v6, v4

    invoke-virtual {v5, v4, v2, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_45} :catch_5c
    .catchall {:try_start_14 .. :try_end_45} :catchall_4e

    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v3, p1, v2

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    move-object v1, v4

    goto :goto_75

    :catchall_4e
    move-exception p0

    move-object v1, v3

    goto :goto_6d

    :cond_51
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v3, p1, v2

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    goto :goto_75

    :catchall_59
    move-exception p0

    goto :goto_6d

    :catch_5b
    move-object v3, v1

    :catch_5c
    :try_start_5c
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_65
    .catchall {:try_start_5c .. :try_end_65} :catchall_4e

    :cond_65
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v3, p1, v2

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    goto :goto_75

    :goto_6d
    new-array p1, v0, [Ljava/io/Closeable;

    aput-object v1, p1, v2

    invoke-static {p1}, Lnj;->u([Ljava/io/Closeable;)V

    throw p0

    :cond_75
    :goto_75
    if-eqz v1, :cond_81

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_81

    invoke-virtual {p0, v1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    goto :goto_8c

    :cond_81
    iget-object p1, p2, Lnw;->c:Ljava/lang/String;

    if-eqz p1, :cond_89

    const-string p1, "about:blank"

    iput-object p1, p2, Lnw;->c:Ljava/lang/String;

    :cond_89
    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    :goto_8c
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .registers 13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1d

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Low;

    invoke-direct {v1, p0, p1, p2, v2}, Low;-><init>(Ljava/lang/Object;IZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1d
    iput p1, p0, Lqw;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lqw;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    const/4 v3, 0x0

    iget-object v4, p0, Lqw;->a:Ljava/util/ArrayList;

    const-string v5, "about:blank"

    if-nez v0, :cond_9c

    new-instance v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v6, p0, Lqw;->h:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget v7, p0, Lqw;->f:I

    invoke-direct {v0, v6, p0, v7}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;-><init>(Landroid/content/Context;Lqw;I)V

    new-instance v6, Luy0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Luy0;->a:Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    const-string v7, "DwJsI"

    invoke-virtual {v0, v6, v7}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, p0, Lqw;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_55
    if-ge v7, v6, :cond_64

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lnw;

    iget v9, v8, Lnw;->a:I

    if-ne v9, p1, :cond_55

    move-object v3, v8

    :cond_64
    if-eqz v3, :cond_78

    iget-boolean v4, p0, Lqw;->d:Z

    if-eqz v4, :cond_6d

    iput-boolean v2, p0, Lqw;->d:Z

    return-void

    :cond_6d
    if-eqz p2, :cond_74

    invoke-static {v0, p1, v3}, Lqw;->f(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;ILnw;)V

    goto/16 :goto_e0

    :cond_74
    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_e0

    :cond_78
    new-instance p2, Lnw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p1, p2, Lnw;->a:I

    sget-object v2, Lqw;->j:Ljava/lang/String;

    iput-object v2, p2, Lnw;->b:Ljava/lang/String;

    iput-object v5, p2, Lnw;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p2, Lnw;->d:J

    iput-wide v2, p2, Lnw;->e:J

    iget-object p0, p0, Lqw;->b:Lmw;

    invoke-virtual {p0, p2}, Lmw;->n(Lnw;)Z

    move-result p0

    if-eqz p0, :cond_98

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_98
    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_e0

    :cond_9c
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    iget-boolean p2, p0, Lqw;->e:Z

    if-eqz p2, :cond_d3

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_d3

    iput-boolean v2, p0, Lqw;->e:Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v6, v2

    :cond_b4
    if-ge v6, p2, :cond_c3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lnw;

    iget v8, v7, Lnw;->a:I

    if-ne v8, p1, :cond_b4

    move-object v3, v7

    :cond_c3
    if-eqz v3, :cond_d0

    iget-boolean p2, p0, Lqw;->d:Z

    if-eqz p2, :cond_cc

    iput-boolean v2, p0, Lqw;->d:Z

    return-void

    :cond_cc
    invoke-static {v0, p1, v3}, Lqw;->f(Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;ILnw;)V

    goto :goto_d3

    :cond_d0
    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    :cond_d3
    :goto_d3
    iget p2, v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->a:I

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v2, v0}, Lqw;->k(ILjava/lang/String;Ljava/lang/String;)V

    :goto_e0
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result p0

    const/4 p2, 0x1

    if-le p0, p2, :cond_111

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_ef
    :goto_ef
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_111

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_ef

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    invoke-virtual {p2}, Landroid/webkit/WebView;->onPause()V

    goto :goto_ef

    :cond_111
    return-void
.end method

.method public final b()I
    .registers 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v1, :cond_31

    const/4 v0, 0x1

    new-array v1, v0, [I

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcb;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v1, v4, v6}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_26
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_29} :catch_2c

    aget p0, v1, v2

    return p0

    :catch_2c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v3

    :cond_31
    monitor-enter p0

    :try_start_32
    iget-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x14

    if-lt v0, v1, :cond_47

    iget-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    const/4 v0, -0x2

    monitor-exit p0

    return v0

    :catchall_44
    move-exception v0

    goto/16 :goto_d9

    :cond_47
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v4, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_53
    if-ge v6, v5, :cond_67

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lnw;

    iget v7, v7, Lnw;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_67
    :goto_67
    if-ge v2, v1, :cond_77

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_74

    goto :goto_78

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_67

    :cond_77
    move v2, v3

    :goto_78
    new-instance v0, Lnw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Lnw;->a:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f13020f

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lnw;->b:Ljava/lang/String;

    const-string v1, "about:blank"

    iput-object v1, v0, Lnw;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lnw;->d:J

    iput-wide v4, v0, Lnw;->e:J

    iget-object v1, p0, Lqw;->b:Lmw;

    invoke-virtual {v1, v0}, Lmw;->n(Lnw;)Z

    move-result v1

    if-eqz v1, :cond_d2

    iget-object v1, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    iget-object v3, p0, Lqw;->h:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget v4, v0, Lnw;->a:I

    invoke-direct {v1, v3, p0, v4}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;-><init>(Landroid/content/Context;Lqw;I)V

    const-string v3, "about:blank"

    invoke-virtual {v1, v3}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->loadUrl(Ljava/lang/String;)V

    iget-object v3, p0, Lqw;->c:Ljava/util/HashMap;

    iget v4, v0, Lnw;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Lnw;->a:I

    iput v0, p0, Lqw;->f:I

    iget-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lqw;->g:Lj04;

    if-eqz v0, :cond_d0

    invoke-virtual {v0}, Lj04;->z()V

    :cond_d0
    monitor-exit p0

    return v2

    :cond_d2
    monitor-exit p0
    :try_end_d3
    .catchall {:try_start_32 .. :try_end_d3} :catchall_44

    iget-object p0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return v3

    :goto_d9
    :try_start_d9
    monitor-exit p0
    :try_end_da
    .catchall {:try_start_d9 .. :try_end_da} :catchall_44

    throw v0
.end method

.method public final c(I)I
    .registers 9

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lqw;->b:Lmw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_3f

    const/4 v2, -0x1

    :try_start_9
    iget-object v0, v0, Lmw;->b:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const-string v3, "delete from BrowserTabInfo where id=?"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_22} :catch_9c
    .catchall {:try_start_9 .. :try_end_22} :catchall_3f

    const/4 v0, 0x0

    move v1, v0

    :goto_24
    :try_start_24
    iget-object v3, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_44

    iget-object v3, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw;

    iget v3, v3, Lnw;->a:I

    if-ne v3, p1, :cond_41

    iget-object v2, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move v2, v1

    goto :goto_44

    :catchall_3f
    move-exception p1

    goto :goto_a2

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    :cond_44
    :goto_44
    iget-object v1, p0, Lqw;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    if-eqz v1, :cond_77

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, Log2;

    const/16 v5, 0x9

    invoke-direct {v4, v1, v5}, Log2;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v5, 0xc8

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v3

    new-instance v4, Lpw;

    invoke-direct {v4, v1, p1, v0}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v3, v4}, Lgq4;->c(Ljava/lang/Runnable;)V

    :cond_77
    iget-object v1, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_82

    invoke-virtual {p0}, Lqw;->b()I

    :cond_82
    iget v1, p0, Lqw;->f:I

    if-ne v1, p1, :cond_94

    iget-object p1, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnw;

    iget p1, p1, Lnw;->a:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lqw;->a(IZ)V

    :cond_94
    iget-object p1, p0, Lqw;->g:Lj04;

    if-eqz p1, :cond_a0

    invoke-virtual {p1}, Lj04;->z()V

    goto :goto_a0

    :catch_9c
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a0
    :goto_a0
    monitor-exit p0

    return v2

    :goto_a2
    monitor-exit p0
    :try_end_a3
    .catchall {:try_start_24 .. :try_end_a3} :catchall_3f

    throw p1
.end method

.method public final e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lqw;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {p0}, Lqw;->b()I

    goto :goto_c

    :catchall_a
    move-exception v0

    goto :goto_32

    :cond_c
    :goto_c
    iget-object v0, p0, Lqw;->c:Ljava/util/HashMap;

    iget v1, p0, Lqw;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    if-nez v0, :cond_30

    iget v0, p0, Lqw;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lqw;->a(IZ)V

    iget-object v0, p0, Lqw;->c:Ljava/util/HashMap;

    iget v1, p0, Lqw;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    :cond_30
    monitor-exit p0

    return-object v0

    :goto_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_1 .. :try_end_33} :catchall_a

    throw v0
.end method

.method public final g(Ljava/lang/String;)V
    .registers 6

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_79

    :cond_15
    iget-object v0, p0, Lj04;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_79

    const-string p1, "TIP_FIRST_DETECTED"

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3c

    invoke-static {v2, p1}, Lhg2;->e0(ILjava/lang/String;)V

    const-string p1, "First_Sniffing"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, La04;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, La04;-><init>(Lj04;B)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3c
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-virtual {p1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lj04;->w:Landroid/app/Dialog;

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_6c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Leq1;

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_6c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, La04;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, La04;-><init>(Lj04;B)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_79
    :goto_79
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_6f

    :try_start_4
    iget-object v0, p0, Lj04;->v:Lwm2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    new-instance v0, Lwm2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140132

    invoke-direct {v0, v1, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lj04;->v:Lwm2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0d00cf

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lxz0;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p1, p2, v3}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lj04;->v:Lwm2;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object p2, p0, Lj04;->v:Lwm2;

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    iget-object v0, p0, Lj04;->v:Lwm2;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lj04;->v:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_6a} :catch_6b

    goto :goto_6f

    :catch_6b
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public final i()V
    .registers 4

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_22

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lxz3;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final j()V
    .registers 4

    iget-object p0, p0, Lqw;->g:Lj04;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_34

    :cond_15
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    invoke-virtual {v0}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;->getDetectedVideo()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lxz3;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lxz3;-><init>(Lj04;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final k(ILjava/lang/String;Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_7
    if-ge v2, v1, :cond_42

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lnw;

    iget v4, v3, Lnw;->a:I

    if-ne v4, p1, :cond_7

    iput-object p2, v3, Lnw;->c:Ljava/lang/String;

    iput-object p3, v3, Lnw;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, v3, Lnw;->e:J

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p3, "lastUrl"

    iget-object v0, v3, Lnw;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "lastTitle"

    iget-object v0, v3, Lnw;->b:Ljava/lang/String;

    invoke-virtual {p2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v3, Lnw;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "lastUpdateTime"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqw;->b:Lmw;

    invoke-virtual {p0, p1, p2}, Lmw;->o(ILjava/util/HashMap;)V

    :cond_42
    return-void
.end method

.method public final l(ILandroid/webkit/WebView;)V
    .registers 9

    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_78

    sget-object p2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {p2}, Lat8;->g(Landroid/content/Context;)I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    mul-int/lit8 v2, p2, 0x5

    div-int/lit8 v2, v2, 0x4

    invoke-static {v0, p2, v2}, Luq;->A(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p2

    iget-object v0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_30
    if-ge v1, v2, :cond_78

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lnw;

    iget v4, v3, Lnw;->a:I

    if-ne v4, p1, :cond_30

    iput-object p2, v3, Lnw;->f:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lnw;->e:J

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "screenshot"

    iget-object v1, v3, Lnw;->f:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_64

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v3, Lnw;->f:Landroid/graphics/Bitmap;

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v5, 0x64

    invoke-virtual {v2, v4, v5, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    goto :goto_65

    :cond_64
    const/4 v1, 0x0

    :goto_65
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lastUpdateTime"

    iget-wide v1, v3, Lnw;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lqw;->b:Lmw;

    invoke-virtual {p0, p1, p2}, Lmw;->o(ILjava/util/HashMap;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_78} :catch_79

    :cond_78
    return-void

    :catch_79
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
