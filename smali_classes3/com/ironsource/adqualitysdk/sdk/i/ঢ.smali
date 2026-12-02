.class public final Lcom/ironsource/adqualitysdk/sdk/i/ঢ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;


# instance fields
.field public final synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

.field public final synthetic ﻛ:Landroid/content/Context;

.field public final synthetic ｋ:Z

.field public final synthetic ﾇ:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ٵ;Ljava/util/LinkedHashMap;ZLandroid/content/Context;)V
    .registers 5

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﾇ:Ljava/util/LinkedHashMap;

    iput-boolean p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ｋ:Z

    iput-object p4, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﻛ:Landroid/content/Context;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 10

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ٵ;->ﮐ:Lcom/ironsource/adqualitysdk/sdk/i/ь;

    if-eqz v0, :cond_103

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/ٵ;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﾇ:Ljava/util/LinkedHashMap;

    iget-boolean v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ｋ:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_32

    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾇ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_32
    sget-object v3, Lcom/ironsource/adqualitysdk/sdk/i/ᵄ;->ﾒ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_46
    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_72

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ironsource/adqualitysdk/sdk/i/ғ;

    invoke-virtual {v3}, Lcom/ironsource/adqualitysdk/sdk/i/ғ;->ｋ()Ljava/lang/String;

    move-result-object v4

    :cond_6c
    if-eqz v4, :cond_46

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v5

    :goto_77
    if-ge v3, v2, :cond_8c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾒ:Ljava/util/HashMap;

    new-instance v8, Lcom/ironsource/adqualitysdk/sdk/i/ח;

    invoke-direct {v8, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ח;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_77

    :cond_8c
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ঢ;->ﻛ:Landroid/content/Context;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    if-eqz v1, :cond_93

    goto :goto_103

    :cond_93
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/Һ;

    invoke-direct {v2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Һ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;)V

    new-instance v3, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;

    invoke-direct {v3, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ҷ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ь;)V

    new-instance v6, Lcom/ironsource/adqualitysdk/sdk/i/ҫ;

    invoke-direct {v6, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ҫ;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2, v3, v6}, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/Һ;Lcom/ironsource/adqualitysdk/sdk/i/ҷ;Lcom/ironsource/adqualitysdk/sdk/i/ҫ;)V

    iput-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﱡ()Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;

    move-result-object p0

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ь;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;

    move-object v1, p0

    check-cast v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;

    iget-object v2, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱡ()J

    move-result-wide v2

    iget-object v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ﮇ;->K:Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;

    monitor-enter v1

    :try_start_bf
    iget-object v6, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘢ;->ﾒ:Lorg/json/JSONObject;
    :try_end_c1
    .catchall {:try_start_bf .. :try_end_c1} :catchall_100

    monitor-exit v1

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖬ;->ﱟ:Ljava/lang/String;

    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﮉ()Z

    move-result v5

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->ﺙ()I

    move-result v6

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ﭩ;->乁()Z

    move-result p0

    iget-boolean v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻐ:Z

    if-eqz v7, :cond_d9

    goto :goto_103

    :cond_d9
    const/4 v7, 0x1

    iput-boolean v7, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻐ:Z

    iput-wide v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱡ:J

    iput v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﱟ:I

    iput-boolean v5, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﮉ:Z

    iput v6, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭸ:I

    iput-boolean p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭴ:Z

    if-eqz v5, :cond_103

    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻛ:Landroid/os/Handler;

    if-eqz p0, :cond_ef

    invoke-virtual {p0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_ef
    iget-object p0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﻛ:Landroid/os/Handler;

    if-nez p0, :cond_f4

    goto :goto_103

    :cond_f4
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ｩ;

    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｩ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;)V

    iget v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﻩ;->ﭸ:I

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_100
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_103
    :goto_103
    return-void
.end method
