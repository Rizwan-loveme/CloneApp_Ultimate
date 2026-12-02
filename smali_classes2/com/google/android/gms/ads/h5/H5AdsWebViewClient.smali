.class public final Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;
.super Ldj6;


# instance fields
.field public final a:Lqj6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/webkit/WebView;)V
    .registers 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v0, Lqj6;

    invoke-direct {v0, p1, p2}, Lqj6;-><init>(Landroid/content/Context;Landroid/webkit/WebView;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;->a:Lqj6;

    return-void
.end method


# virtual methods
.method public final a()Landroid/webkit/WebViewClient;
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;->a:Lqj6;

    return-object p0
.end method

.method public clearAdObjects()V
    .registers 1

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;->a:Lqj6;

    iget-object p0, p0, Lqj6;->b:Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/h5/H5AdsRequestHandler;->clearAdObjects()V

    return-void
.end method

.method public getDelegateWebViewClient()Landroid/webkit/WebViewClient;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;->a:Lqj6;

    iget-object p0, p0, Lqj6;->a:Landroid/webkit/WebViewClient;

    return-object p0
.end method

.method public setDelegateWebViewClient(Landroid/webkit/WebViewClient;)V
    .registers 4
    .param p1    # Landroid/webkit/WebViewClient;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/gms/ads/h5/H5AdsWebViewClient;->a:Lqj6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const-string v1, "Delegate cannot be itself."

    invoke-static {v1, v0}, Luv3;->c0(Ljava/lang/String;Z)V

    iput-object p1, p0, Lqj6;->a:Landroid/webkit/WebViewClient;

    return-void
.end method
