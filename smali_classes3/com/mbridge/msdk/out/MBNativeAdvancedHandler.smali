.class public Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;
.super Ljava/lang/Object;


# instance fields
.field private nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lcom/mbridge/msdk/foundation/tools/v0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {p3, v0}, Lcom/mbridge/msdk/foundation/tools/v0;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v0, Lcom/mbridge/msdk/advanced/middle/c;

    invoke-direct {v0, p2, p3, p1}, Lcom/mbridge/msdk/advanced/middle/c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    return-void
.end method


# virtual methods
.method public autoLoopPlay(I)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->h(I)V

    :cond_7
    return-void
.end method

.method public getAdViewGroup()Landroid/view/ViewGroup;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/middle/c;->d()Lcom/mbridge/msdk/advanced/view/MBOutNativeAdvancedViewGroup;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public getCreativeIdWithUnitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/middle/c;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/middle/c;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, ""

    return-object p0
.end method

.method public isReady()Z
    .registers 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->isReady(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isReady(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->b(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public load()V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_9

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->c(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public loadByToken(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->d(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public onPause()V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->f(I)V

    :cond_8
    return-void
.end method

.method public onResume()V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->i(I)V

    :cond_8
    return-void
.end method

.method public release()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/middle/c;->b()V

    :cond_7
    return-void
.end method

.method public setAdListener(Lcom/mbridge/msdk/out/NativeAdvancedAdListener;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->a(Lcom/mbridge/msdk/out/NativeAdvancedAdListener;)V

    :cond_7
    return-void
.end method

.method public setCloseButtonState(Lcom/mbridge/msdk/out/MBMultiStateEnum;)V
    .registers 4

    sget-object v0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler$1;->$SwitchMap$com$mbridge$msdk$out$MBMultiStateEnum:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_10

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    const/4 v0, -0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    :goto_11
    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/advanced/middle/c;->b(I)V

    return-void
.end method

.method public setNativeViewSize(II)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    invoke-virtual {p0, p2, p1}, Lcom/mbridge/msdk/advanced/middle/c;->b(II)V

    return-void
.end method

.method public setPlayMuteState(I)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->d(I)V

    :cond_7
    return-void
.end method

.method public setViewElementStyle(Lorg/json/JSONObject;)V
    .registers 2

    iget-object p0, p0, Lcom/mbridge/msdk/out/MBNativeAdvancedHandler;->nativeAdvancedProvider:Lcom/mbridge/msdk/advanced/middle/c;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/advanced/middle/c;->b(Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method
