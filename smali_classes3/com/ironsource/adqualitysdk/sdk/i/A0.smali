.class public abstract Lcom/ironsource/adqualitysdk/sdk/i/A0;
.super Ljava/lang/Object;


# static fields
.field public static ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

.field public static ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

.field public static ﻏ:Z

.field public static ﻐ:Z

.field public static ﻛ:Z

.field public static ｋ:Z

.field public static ﾇ:Z

.field public static final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "5qT2dMFXTiLFqPhR\n"

    const-string v1, "scGUIqgyOXc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    return-void
.end method

.method public static ﾇ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x0

    if-lt v0, v1, :cond_60

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    monitor-enter v0

    :try_start_c
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_5d

    monitor-exit v0

    const-string v0, "ZbtEdg==\n"

    const-string v3, "AswyFTO6TxU=\n"

    invoke-static {v0, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    if-eqz v1, :cond_54

    const/4 v1, 0x0

    :try_start_27
    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ｋ:Z

    new-instance v4, Landroid/webkit/WebView;

    invoke-direct {v4, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    new-instance v5, Lcom/ironsource/adqualitysdk/sdk/i/u0;

    invoke-direct {v5}, Lcom/ironsource/adqualitysdk/sdk/i/u0;-><init>()V

    invoke-direct {v0, v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/h0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    invoke-virtual {v4, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-static {v4}, Lo;->l(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v4

    if-ne v0, v4, :cond_42

    goto :goto_43

    :cond_42
    move v3, v1

    :goto_43
    sput-boolean v3, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z
    :try_end_45
    .catchall {:try_start_27 .. :try_end_45} :catchall_46

    goto :goto_54

    :catchall_46
    move-exception v0

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string v4, "0GH9GKm0CFrwcOQetfNLW/Mz/Ba28Utl8HHZHr7jKF78duED\n"

    const-string v5, "lROPd9uUazI=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_54
    :goto_54
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻐ:Z

    if-eqz v0, :cond_60

    invoke-static {p0}, Lo;->l(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    goto :goto_7c

    :catchall_5d
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/x0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/x0;-><init>()V

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_7d

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebViewClient;

    :goto_7c
    return-object p0

    :cond_7d
    const-string p0, "fELIGB9GVSYfS9QaHwglN1171BEMax47WkPJVB1BFz5b\n"

    const-string v0, "Py29dHsoclI=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-object v2
.end method

.method public static ﾒ(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_50

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    monitor-enter v0

    :try_start_b
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_d
    .catchall {:try_start_b .. :try_end_d} :catchall_4d

    monitor-exit v0

    const-string v0, "oPjxRA==\n"

    const-string v2, "x4+SJzT0QSM=\n"

    invoke-static {v0, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    if-eqz v1, :cond_44

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻛ:Z

    new-instance v3, Landroid/webkit/WebView;

    invoke-direct {v3, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/Z;

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/v0;

    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/v0;-><init>()V

    invoke-direct {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/Z;-><init>(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {v3}, Lo;->k(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object v3

    if-ne v0, v3, :cond_41

    goto :goto_42

    :cond_41
    move v2, v1

    :goto_42
    sput-boolean v2, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    :cond_44
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﻏ:Z

    if-eqz v0, :cond_50

    invoke-static {p0}, Lo;->k(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object p0

    return-object p0

    :catchall_4d
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/content/Context;)V

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/y0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/y0;-><init>()V

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_6d

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebChromeClient;

    return-object p0

    :cond_6d
    const-string p0, "icgkvS0KG2/qwTi/LURrfqjkOaMmCVlYps40vz1EWnKvyzU=\n"

    const-string v0, "yqdR0UlkPBs=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;
    .registers 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v1

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ⅽ:Lcom/ironsource/adqualitysdk/sdk/i/r0;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-object v1

    :catchall_d
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;
    .registers 9

    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/z0;-><init>()V

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v3, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ｋ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾒ:Ljava/util/List;

    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-nez v2, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-static {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v1

    :goto_1e
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v2

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻛ:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {p0, p2, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_75

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    if-ne p0, p1, :cond_3f

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾒ:Z

    return-object v0

    :cond_3f
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v2

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v4, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻐ:Ljava/lang/String;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_52

    goto :goto_56

    :cond_52
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    :goto_56
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v3

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻏ:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {p0, p2, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    if-eqz p0, :cond_75

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_75

    iput-boolean v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    :cond_75
    return-object v0
.end method

.method public static ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Lcom/ironsource/adqualitysdk/sdk/i/z0;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 7

    :try_start_0
    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾒ:Z

    if-nez v0, :cond_8

    iget-boolean v0, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    if-eqz v0, :cond_91

    :cond_8
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ｋ:Ljava/lang/String;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾒ:Ljava/util/List;

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    :goto_21
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v1

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻛ:Ljava/lang/String;

    const/4 v3, 0x7

    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0, p1, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    iget-boolean p2, p2, Lcom/ironsource/adqualitysdk/sdk/i/z0;->ﾇ:Z

    if-eqz p2, :cond_81

    if-eqz p0, :cond_81

    move-object p2, p0

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_81

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᴴ;->ﾒ:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_81

    :cond_57
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object p0

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻐ:Ljava/lang/String;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_6a

    goto :goto_6e

    :cond_6a
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ﺌ;->ﾒ(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p0

    :goto_6e
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/r0;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﱟ:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->ﻏ:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, p1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0
    :try_end_81
    .catchall {:try_start_0 .. :try_end_81} :catchall_82

    :cond_81
    :goto_81
    return-object p0

    :catchall_82
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string p2, "Q/PK9aoUJ9By9dH0vxQj2W/k1u74UinQauU=\n"

    const-string v0, "BoG4mtg0QLU=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_91
    const/4 p0, 0x0

    return-object p0
.end method

.method public static ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;
    .registers 9

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;

    move-result-object v0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵟ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    invoke-direct {v1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/w0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;-><init>()V

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    const/4 v4, -0x1

    iput v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﱟ:I

    iput-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

    iput-object v1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

    iput-object p2, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻛ:Ljava/util/List;

    iput p3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﻐ:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iput-object p1, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ﾇ:Ljava/lang/Class;

    iget-object p1, v2, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    const-class p2, Lcom/ironsource/adqualitysdk/sdk/i/w0;

    iput-object p2, p1, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;->ｋ:Ljava/lang/Class;

    invoke-virtual {v0, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᓯ;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;)Lcom/ironsource/adqualitysdk/sdk/i/ᵖ;

    move-result-object p0

    return-object p0
.end method

.method public static ﾒ(Landroid/content/Context;)V
    .registers 5

    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    if-eqz v0, :cond_4c

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ:Z

    :try_start_7
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/s0;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/s0;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/h0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Z;

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/t0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/t0;-><init>()V

    invoke-direct {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/Z;-><init>(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/x0;

    invoke-direct {v3}, Lcom/ironsource/adqualitysdk/sdk/i/x0;-><init>()V

    invoke-static {v1, p0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/z0;

    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/y0;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/y0;-><init>()V

    invoke-static {v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/ใ;Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;)Lcom/ironsource/adqualitysdk/sdk/i/z0;

    move-result-object p0

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/z0;
    :try_end_3d
    .catchall {:try_start_7 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ:Ljava/lang/String;

    const-string v2, "BHe7nUhwKWwkZqKbVDdqYi536ZtUPi92YWalm18+Pnc=\n"

    const-string v3, "QQXJ8jpQSgQ=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_4c
    return-void
.end method
