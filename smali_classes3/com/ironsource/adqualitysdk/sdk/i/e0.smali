.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/e0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ト;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final ﮉ:Ljava/lang/String;


# instance fields
.field public final ﮌ:Ljava/util/ArrayList;

.field public ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

.field public final ﱟ:Ljava/util/WeakHashMap;

.field public ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

.field public ﺙ:Z

.field public ﻏ:Z

.field public ﻐ:Ljava/lang/String;

.field public ﻛ:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "m/WKVSQlm+uo2IltKSyJ2A==\n"

    const-string v1, "zJDoA01A7Ko=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮉ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮌ:Ljava/util/ArrayList;

    return-void
.end method

.method public static ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/e0;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    const-string p0, "9WOVgPE=\n"

    const-string v0, "oDfTrclynmw=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2e

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1a} :catch_1b

    return-object p1

    :catch_1b
    move-exception v0

    move-object p0, v0

    move-object v3, p0

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮉ:Ljava/lang/String;

    const-string p0, "VQ53wum+0iFkCGzD/L7RJWQd\n"

    const-string p1, "EHwFrZuetUQ=\n"

    invoke-static {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ᕐ;Z)V

    :cond_2e
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    :try_start_0
    instance-of p2, p1, Landroid/webkit/WebView;

    if-eqz p2, :cond_11

    check-cast p1, Landroid/webkit/WebView;

    iget-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ｋ(Landroid/webkit/WebView;)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    :cond_11
    return-void

    :catchall_12
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮉ:Ljava/lang/String;

    const-string p2, "t8Y+Yp7Adz/S2yJBjZlxJIb3JGyCh3s=\n"

    const-string p3, "8rRMDezgHlE=\n"

    invoke-static {p2, p3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p0, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public final ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Landroid/webkit/WebView;

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﻏ:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﻛ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method

.method public final ｋ(Landroid/webkit/WebView;)V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/q0;

    iget-boolean v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻏ:Z

    if-eqz v1, :cond_4c

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

    iget-boolean v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ｋ:Z

    if-eqz v1, :cond_4c

    invoke-static {p1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v1

    instance-of v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾒ()V

    :cond_1d
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_22
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/m0;

    invoke-direct {v0, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/m0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/n0;Landroid/webkit/WebView;)V

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ｋ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2a} :catch_2b

    return-void

    :catch_2b
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ｋ:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "5JPZsE/1taXLhMirVLu768uSi6tS9auuw7fCukrv/A==\n"

    const-string v2, "oeGr3z3V3Ms=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    return-void
.end method

.method public final bridge synthetic ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﾒ(Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract ﾇ(Landroid/webkit/WebView;)Ljava/lang/Object;
.end method

.method public final ﾒ(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﻐ:Ljava/lang/String;

    return-object p0
.end method

.method public final ﾒ(Landroid/webkit/WebView;)V
    .registers 5

    if-eqz p1, :cond_44

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    const-string v0, "B82TilKGgRhJ\n"

    const-string v1, "Zqnw5jDtuzc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﻛ:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ironsource/adqualitysdk/sdk/i/q0;

    if-nez v2, :cond_24

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/q0;

    invoke-direct {v2, p1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/q0;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v1, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    if-nez v0, :cond_2a

    iput-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    :cond_2a
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/d0;

    invoke-direct {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/d0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/e0;)V

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﮌ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ｋ(Landroid/webkit/WebView;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_44
    return-void
.end method

.method public final ﾒ(Lorg/json/JSONObject;Landroid/webkit/WebView;Ljava/lang/Object;)V
    .registers 6

    if-eqz p2, :cond_10

    :try_start_2
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ᖫ:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    invoke-super {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ｋ(Lorg/json/JSONObject;Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
