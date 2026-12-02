.class public final Lcom/ironsource/adqualitysdk/sdk/i/ỵ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lorg/json/JSONObject;)V
    .registers 3

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ỵ;->ﾇ:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ỵ;->ｋ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 15

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ỵ;->ﾇ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_e7

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;

    iget-object v5, p0, Lcom/ironsource/adqualitysdk/sdk/i/ỵ;->ｋ:Lorg/json/JSONObject;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ܕ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ه;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ه;->ﺙ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﱟ:Landroid/content/Context;

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->Ὑ:Ljava/lang/String;

    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/ｭ;->ﾒ:I

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/ironsource/adqualitysdk/sdk/i/Ī;->ᖺ:Ljava/lang/String;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﾒ(Landroid/content/Context;)Lcom/ironsource/adqualitysdk/sdk/i/Į;

    move-result-object v4

    iget-boolean v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﾒ:Z

    if-nez v6, :cond_36

    goto :goto_8

    :cond_36
    iget-object v6, v4, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ｋ:Ljava/util/HashMap;

    monitor-enter v6

    :try_start_39
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    iget-object v7, v4, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﾇ:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    invoke-virtual {v5}, Landroid/content/Intent;->getFlags()I

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_5a

    const/4 v9, 0x1

    goto :goto_5b

    :cond_5a
    move v9, v2

    :goto_5b
    if-eqz v9, :cond_98

    sget-object v10, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻏ:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "PegQordTqfwIrRe0q0Dg\n"

    const-string v13, "b41jzdslwJI=\n"

    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "zGZYsSE7HeY=\n"

    const-string v12, "7BU72URWeMY=\n"

    invoke-static {v7, v12}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "sa4yDK71RRD/tXQ=\n"

    const-string v8, "kcFULMebMXU=\n"

    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v10, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_98

    :catchall_96
    move-exception p0

    goto :goto_e5

    :cond_98
    :goto_98
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻛ:Ljava/util/HashMap;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_e2

    if-eqz v9, :cond_c4

    sget-object v5, Lcom/ironsource/adqualitysdk/sdk/i/Į;->ﻏ:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "6YnBnjkmLyPBmcHNdg==\n"

    const-string v10, "qOq191ZID08=\n"

    invoke-static {v8, v10}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_e2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_dc

    const/4 p0, 0x0

    if-eqz v9, :cond_db

    const-string v0, "N/ccy7cxfCha9w/JtjZhO1rwAcSrPWBv\n"

    const-string v1, "epZoqN9YEk8=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    throw p0

    :cond_db
    throw p0

    :cond_dc
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_e2
    monitor-exit v6

    goto/16 :goto_8

    :goto_e5
    monitor-exit v6
    :try_end_e6
    .catchall {:try_start_39 .. :try_end_e6} :catchall_96

    throw p0

    :cond_e7
    return-void
.end method
