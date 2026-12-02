.class public final Lcom/ironsource/adqualitysdk/sdk/i/q0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/Ґ;


# static fields
.field public static final ﻛ:Ljava/util/WeakHashMap;


# instance fields
.field public final ｋ:Ljava/util/HashSet;

.field public final ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

.field public final ﾒ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "KESCAEzJ7HAWUpQzS8np\n"

    const-string v1, "fyHgViWsmzw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﻛ:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾒ:Ljava/lang/String;

    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/j0;

    invoke-direct {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/j0;-><init>(Landroid/webkit/WebView;)V

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾒ()V

    new-instance p1, Lcom/ironsource/adqualitysdk/sdk/i/p0;

    invoke-direct {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/p0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q0;)V

    iget-object p0, p2, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﾒ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    if-eqz p0, :cond_38

    :try_start_25
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾒ(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p0

    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﻛ:Ljava/lang/String;

    const-string p2, "LzhsNrvwp4UePnc3rvCXhQgJdiumvaWjBiN7N70=\n"

    const-string v0, "akoeWcnQwOA=\n"

    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_38
    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 6

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/o0;

    invoke-direct {v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/o0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/q0;)V

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﾒ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    const/4 v2, 0x0

    if-eqz p0, :cond_37

    :try_start_12
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/A0;->ﾇ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v3

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/h0;

    invoke-direct {v4, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/h0;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﾇ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ｋ:Z
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﻛ:Ljava/lang/String;

    const-string v3, "Z38Vu0zBWBhWeQ66WcFoGEBbDrFJolMUR2MT\n"

    const-string v4, "Ig1n1D7hP30=\n"

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_37
    iput-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ｋ:Z

    return-void
.end method

.method public final ﾒ(Landroid/webkit/WebView;)V
    .registers 3

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;->ﾒ(Landroid/webkit/WebView;)V

    goto :goto_b

    :cond_1d
    return-void
.end method

.method public final ﾒ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    return-void
.end method

.method public final ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_1d
    return-void
.end method

.method public final ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .registers 5

    new-instance v0, Ljava/util/HashSet;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ｋ:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;

    if-eqz v0, :cond_b

    invoke-interface {v0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/Ґ;->ﾒ(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_1d
    return-void
.end method
