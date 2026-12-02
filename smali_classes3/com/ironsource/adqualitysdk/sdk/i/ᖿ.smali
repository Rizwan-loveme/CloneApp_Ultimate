.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;

.field public final synthetic ﾇ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;->ﾇ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 11

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖾ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖿ;->ﾇ:Lorg/json/JSONObject;

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﭸ:Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;

    invoke-virtual {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᐧ;->ﾒ(Lorg/json/JSONObject;)Z

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v7, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object v3

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-boolean v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḟ:Z

    if-nez v3, :cond_48

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    move-result-object p0

    monitor-enter p0

    :try_start_22
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_24
    .catchall {:try_start_22 .. :try_end_24} :catchall_45

    monitor-exit p0

    const-string v4, "vURN\n"

    const-string v5, "yDYh5G45C4w=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_42

    const-string v4, "zw==\n"

    const-string v5, "vw52LHBWjDE=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻛ:Ljava/lang/String;

    invoke-virtual {v3, v4, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_50

    :cond_42
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﻛ:Ljava/lang/String;

    goto :goto_50

    :catchall_45
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_48
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱟ()Ljava/lang/String;

    move-result-object p0

    :goto_50
    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﹺ;->ﾇ:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz v1, :cond_57

    goto :goto_59

    :cond_57
    const-string v1, ""

    :goto_59
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "bA==\n"

    const-string v4, "Q0V8Har/E3I=\n"

    invoke-static {v1, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_6a

    goto :goto_6c

    :cond_6a
    const-string p0, ""

    :goto_6c
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ᖽ;

    iget-object v4, v1, Lcom/ironsource/adqualitysdk/sdk/i/Κ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/u;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﮌ:Landroid/content/Context;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p0

    check-cast p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->リ()Z

    move-result v1

    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_94

    iget v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->Ḹ:I

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->ヶ()I

    move-result p0

    if-ne v1, p0, :cond_92

    goto :goto_94

    :cond_92
    move p0, v6

    goto :goto_96

    :cond_94
    :goto_94
    move p0, v6

    move v6, v8

    :goto_96
    new-instance v9, Lcom/ironsource/adqualitysdk/sdk/i/Ἷ;

    invoke-direct {v9, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Ἷ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Ἶ;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_da

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/丨;

    invoke-direct/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/丨;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/u;Landroid/content/Context;Z)V

    iget-boolean p0, v7, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾇ:Z

    if-eqz p0, :cond_bb

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ｋ:Ljava/lang/String;

    const-string v0, "xKzCzAz7w2rjscbMB7XSJbeqwd8M/sMY8rLazBDhhj3/psGJLfDSPfixxOQC+8ct8rGP3gLmhjn/\nttvNDOLI\n"

    const-string v1, "l8OvqWOVpko=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bb
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    invoke-direct {p0, v7, v9, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;Lcom/ironsource/adqualitysdk/sdk/i/丨;)V

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    :try_start_c2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c9
    .catchall {:try_start_c2 .. :try_end_c9} :catchall_ca

    return-void

    :catchall_ca
    move-exception v0

    move-object p0, v0

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string v1, "bWR1b2puOA5NdXJ0cSA6Vkllfm57bikXW30=\n"

    const-string v2, "KBYHABhOXXY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0, v8}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_da
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ｋ:Ljava/lang/String;

    const-string v1, "VB+zUBvmVtVuUaJdBPdWwnQCpl0aowTEcAS3QQOjE8h1GbdAV9Yk7SEeoBIF5gXRbh+hVz/iGMVt\nFKASAOYExCEfvUZX8wTOdxi2VxM=\n"

    const-string v2, "AXHSMneDdqE=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
