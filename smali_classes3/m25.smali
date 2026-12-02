.class public final Lm25;
.super Ljava/lang/Thread;


# instance fields
.field public a:Lg54;

.field public b:Lfb2;

.field public c:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Lm25;->b:Lfb2;

    iget-object v1, p0, Lm25;->a:Lg54;

    :try_start_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Lg54;->k()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_11} :catch_db

    const-string v5, "ct"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v4, :cond_5e

    :try_start_17
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v7

    :goto_21
    if-ge v9, v8, :cond_47

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Li54;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v12, "su"

    iget-object v13, v10, Li54;->b:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "sd"

    iget-object v13, v10, Li54;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v12, v10, Li54;->c:J

    invoke-virtual {v11, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_21

    :cond_47
    const-string v3, "sus"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_4c} :catch_db

    :try_start_4c
    iget-object v1, v1, Lg54;->b:Ljava/lang/Object;

    check-cast v1, Ldr1;

    const-string v3, "delete from SearchUrl"

    new-array v4, v7, [Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception v1

    :try_start_59
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5c
    move v1, v6

    goto :goto_5f

    :cond_5e
    move v1, v7

    :goto_5f
    invoke-virtual {v0}, Lfb2;->h()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_af

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v7

    :goto_73
    if-ge v8, v4, :cond_99

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lh54;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "kw"

    iget-object v12, v9, Lh54;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "se"

    iget v12, v9, Lh54;->b:I

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v11, v9, Lh54;->c:J

    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v1, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_73

    :cond_99
    const-string v3, "sks"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_9e} :catch_db

    :try_start_9e
    iget-object v0, v0, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Ldr1;

    const-string v1, "delete from SearchKeyword"

    new-array v3, v7, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a9} :catch_aa

    goto :goto_b0

    :catch_aa
    move-exception v0

    :try_start_ab
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_b0

    :cond_af
    move v6, v1

    :goto_b0
    if-eqz v6, :cond_df

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lg35;->A:Lg35;

    const-string v2, "https://chaos.cloneapp.net/Server?fn=shis"

    invoke-virtual {v1, v2}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v1

    const-string v2, "data"

    iget-object v3, v1, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "lan"

    iget-object p0, p0, Lm25;->c:Ljava/lang/String;

    iget-object v2, v1, Lgs1;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lq93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Lgs1;->n1(Lv35;)V
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_da} :catch_db

    goto :goto_df

    :catch_db
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_df
    :goto_df
    return-void
.end method
