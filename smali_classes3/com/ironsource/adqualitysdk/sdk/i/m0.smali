.class public final Lcom/ironsource/adqualitysdk/sdk/i/m0;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

.field public final synthetic ﾇ:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/n0;Landroid/webkit/WebView;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/m0;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/m0;->ﾇ:Landroid/webkit/WebView;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 8

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/m0;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/k0;

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/k0;->ﾒ:Ljava/lang/String;

    :try_start_9
    const-string v2, "dwBIAFxpoqFzDUAcSWKguGkGXA==\n"

    const-string v3, "LFsBThYs4fU=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v3

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ύ:Lcom/ironsource/adqualitysdk/sdk/i/م;

    monitor-enter v3
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_54

    :try_start_1a
    iget-object v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_73

    :try_start_1c
    monitor-exit v3

    const-string v5, "1KOb\n"

    const-string v6, "vsr1QqAImhY=\n"

    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/م;->ﻛ:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "we83jKPuB53F/ieesw==\n"

    const-string v3, "mrR0w+6jSNM=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/k0;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/k0;->ﾇ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﾇ:Z

    if-eqz v2, :cond_56

    const-string v2, "EhGlJrIFkU8DGb0j\n"

    const-string v3, "SUrgfuZX0BA=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/k0;

    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/k0;->ｋ:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_64

    :catchall_54
    move-exception v0

    goto :goto_76

    :cond_56
    const-string v2, "NBJ6aDe+WlYlGmJt\n"

    const-string v3, "b0k/MGPsGwk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_64
    const-string v2, "i1HmEI4vFh+ERfcAijIOAQ==\n"

    const-string v3, "0AqlX8BhU1w=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ﾒ:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_97

    :catchall_73
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_76
    .catchall {:try_start_1c .. :try_end_76} :catchall_54

    :goto_76
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/n0;->ｋ:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "6qV7TCiNVqaPsGxXEN5rp+a5Y0Y52QXo\n"

    const-string v5, "r9cJI1qtP8g=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :goto_97
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ژ;->ﾒ([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/l0;

    invoke-direct {v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/l0;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/m0;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ﹳ;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;)V

    return-void
.end method
