.class public abstract Lrc5;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "*"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lqc5;)V
    .registers 6

    sget-object v0, Luc5;->g:Lnd;

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, Lbc5;

    invoke-direct {v1, p3, v0}, Lbc5;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lpv;

    invoke-direct {p3, v1}, Lpv;-><init>(Lbc5;)V

    invoke-interface {p0, p1, p2, p3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    :cond_27
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static b()Landroid/content/pm/PackageInfo;
    .registers 3

    const-string v0, "android.webkit.WebViewFactory"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getLoadedPackageInfo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInfo;

    return-object v0
.end method

.method public static c(Landroid/webkit/WebView;)Lfb2;
    .registers 3

    new-instance v0, Lfb2;

    sget-object v1, Lwc5;->a:Lyc5;

    invoke-interface {v1, p0}, Lyc5;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    invoke-direct {v0, p0}, Lfb2;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .registers 1

    sget-object v0, Luc5;->i:Lnd;

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lwc5;->a:Lyc5;

    invoke-interface {v0}, Lyc5;->getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    move-result-object v0

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;->getVariationsHeader()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static e(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .registers 4

    sget-object v0, Luc5;->e:Lnd;

    invoke-virtual {v0}, Lnd;->a()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {p0}, Lo;->C(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_8b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_65

    invoke-static {p0}, Lk3;->k(Landroid/webkit/WebView;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_24

    goto :goto_75

    :cond_24
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "A WebView method was called on thread \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " called on "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v2, ", FYI main Looper is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_65
    const/4 v0, 0x0

    :try_start_66
    const-class v1, Landroid/webkit/WebView;

    const-string v2, "checkThread"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_75
    .catch Ljava/lang/NoSuchMethodException; {:try_start_66 .. :try_end_75} :catch_86
    .catch Ljava/lang/IllegalAccessException; {:try_start_66 .. :try_end_75} :catch_84
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_66 .. :try_end_75} :catch_82

    :goto_75
    invoke-static {p0}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object p0

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object p0

    return-object p0

    :catch_82
    move-exception p0

    goto :goto_87

    :catch_84
    move-exception p0

    goto :goto_87

    :catch_86
    move-exception p0

    :goto_87
    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v0

    :cond_8b
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method

.method public static f(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 3

    sget-object v0, Luc5;->g:Lnd;

    invoke-virtual {v0}, Lod;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object p0

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    return-void

    :cond_14
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object p0

    throw p0
.end method
