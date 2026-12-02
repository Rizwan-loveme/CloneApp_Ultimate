.class public final Lcom/ironsource/adqualitysdk/sdk/i/b0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/c0;

.field public final synthetic ｋ:Ljava/lang/Object;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/c0;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/c0;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ｋ:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->טּ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/c0;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ｋ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﬤ:Ljava/lang/String;

    const-string v2, "Mglk\n"

    const-string v3, "RX8HGFcNCB4=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﺙ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﾇ:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/c0;

    iget-boolean v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﻛ:Z

    if-eqz v1, :cond_56

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ﱡ:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_2e} :catch_2f

    goto :goto_56

    :catch_2f
    move-exception v1

    const-string v2, "lxknmQGc+UekNCShDJXrdA==\n"

    const-string v3, "wHxFz2j5jgY=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "xlIWGg1sd7HmQRAcESs0oO9JBx5fJmes7RpE\n"

    const-string v5, "gyBkdX9MFMM=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    :goto_56
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/c0;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/d0;

    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/d0;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/e0;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/c0;->ﾇ:Landroid/webkit/WebView;

    iget-object v3, v2, Lcom/ironsource/adqualitysdk/sdk/i/e0;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/q0;

    if-eqz v3, :cond_6f

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/q0;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/j0;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/j0;->ﾇ:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6f

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/i0;

    goto :goto_70

    :cond_6f
    const/4 v3, 0x0

    :goto_70
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/b0;->ｋ:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1, v3, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ト;->ﾒ(Lorg/json/JSONObject;Landroid/view/View;Lcom/ironsource/adqualitysdk/sdk/i/i0;Ljava/lang/Object;)V

    return-void
.end method
