.class public Lcom/bytedance/sdk/component/ra/ra;
.super Ljava/lang/Object;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ra/fi;->getScene()Lcom/bytedance/sdk/component/ra/fi$rz;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setDisplayZoomControls(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setSupportMultipleWindows(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setAllowFileAccess(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setSavePassword(Z)V

    new-instance v2, Lcom/bytedance/sdk/component/ra/fi$kgy;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMixedContentMode(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setDomStorageEnabled(Z)V

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/component/ra/fi;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setUseWideViewPort(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setLoadWithOverviewMode(Z)V

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->kgy:Lcom/bytedance/sdk/component/ra/fi$rz;
    :try_end_3b
    .catchall {:try_start_0 .. :try_end_3b} :catchall_92

    const-string v4, "WebViewSettingsHelper"

    if-eq v0, v1, :cond_79

    :try_start_3f
    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->ahm:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eq v0, v1, :cond_79

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->rz:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-eq v0, v1, :cond_79

    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->gf:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-ne v0, v1, :cond_4c

    goto :goto_79

    :cond_4c
    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->at:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-ne v0, v1, :cond_55

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/sdk/component/ra/fi;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_84

    :cond_55
    sget-object v1, Lcom/bytedance/sdk/component/ra/fi$rz;->fi:Lcom/bytedance/sdk/component/ra/fi$rz;

    if-ne v0, v1, :cond_6b

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setSupportZoom(Z)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setBuiltInZoomControls(Z)V

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setDatabaseEnabled(Z)V

    goto :goto_84

    :cond_6b
    const-string p0, "initConfig: no special settings for scene = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_79
    :goto_79
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/ra/fi;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/ra/fi;->setDatabaseEnabled(Z)V

    :goto_84
    const-string p0, "initConfig: apply webview settings success for scene = "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_91
    .catchall {:try_start_3f .. :try_end_91} :catchall_92

    return-void

    :catchall_92
    move-exception p0

    const-string v0, "UuAkgSCzZ8GJTQ=="

    const/16 v1, 0x43

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5sYpC9e+g=="

    const-string v3, "bOsvowq5fvSFXsNUghazAF7iPZAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
