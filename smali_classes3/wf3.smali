.class public final Lwf3;
.super Lsj2;


# instance fields
.field public final synthetic j:B

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:J

.field public final synthetic m:Lcg3;


# direct methods
.method public synthetic constructor <init>(Lcg3;Landroid/content/Context;JB)V
    .registers 6

    iput-byte p5, p0, Lwf3;->j:B

    iput-object p1, p0, Lwf3;->m:Lcg3;

    iput-object p2, p0, Lwf3;->k:Landroid/content/Context;

    iput-wide p3, p0, Lwf3;->l:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final J(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public final y(Ljava/lang/Exception;)V
    .registers 2

    iget-byte p1, p0, Lwf3;->j:B

    packed-switch p1, :pswitch_data_10

    return-void

    :pswitch_6
    invoke-static {}, Lcg3;->q()V

    const/4 p1, 0x0

    iget-object p0, p0, Lwf3;->m:Lcg3;

    invoke-virtual {p0, p1}, Lcg3;->p(Lnr1;)V

    return-void

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method

.method public final z(Ljava/lang/Object;)V
    .registers 11

    iget-byte v0, p0, Lwf3;->j:B

    const-string v1, "data"

    const-string v2, "status"

    iget-object v3, p0, Lwf3;->m:Lcg3;

    iget-object v4, p0, Lwf3;->k:Landroid/content/Context;

    iget-wide v5, p0, Lwf3;->l:J

    packed-switch v0, :pswitch_data_dc

    check-cast p1, Lorg/json/JSONObject;

    iget-boolean p0, v3, Lcg3;->v:Z

    if-eqz p0, :cond_16

    goto :goto_71

    :cond_16
    :try_start_16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_71

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_71

    const-string p1, "game_update_last_check"

    const-string v0, "game_update_cache.json"

    if-eqz p0, :cond_62

    :try_start_26
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_62

    invoke-static {p0}, Lcg3;->s(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    iget-object v2, v3, Lcg3;->q:Lcom/py/game/b;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_42

    iget-object v2, v3, Lcg3;->q:Lcom/py/game/b;

    invoke-virtual {v2, v1}, Lcom/py/game/b;->p(Ljava/util/ArrayList;)V

    :cond_42
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_46} :catch_71

    :try_start_46
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_5e} :catch_5e

    :catch_5e
    :try_start_5e
    invoke-static {v4, p1, v5, v6}, Lcg3;->v(Landroid/content/Context;Ljava/lang/String;J)V

    goto :goto_71

    :cond_62
    new-instance p0, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-static {v4, p1, v5, v6}, Lcg3;->v(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_71} :catch_71

    :catch_71
    :cond_71
    :goto_71
    return-void

    :pswitch_72
    check-cast p1, Lorg/json/JSONObject;

    iget-boolean p0, v3, Lcg3;->v:Z

    if-eqz p0, :cond_79

    goto :goto_da

    :cond_79
    const/4 p0, 0x0

    :try_start_7a
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_cf

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_cf

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_cf

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Liv1;

    invoke-direct {v0}, Liv1;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lnr1;

    invoke-virtual {v0, v2, v1}, Liv1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnr1;
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_a2} :catch_cf

    :try_start_a2
    const-string v1, "cl"

    invoke-static {v4}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_ab} :catch_ab

    :catch_ab
    :try_start_ab
    const-string v1, "game_recommend_cache.json"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_b1} :catch_d0

    :try_start_b1
    new-instance v2, Ljava/io/FileOutputStream;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v8

    invoke-direct {v7, v8, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c9
    .catch Ljava/lang/Exception; {:try_start_b1 .. :try_end_c9} :catch_c9

    :catch_c9
    :try_start_c9
    const-string p1, "game_recommend_last_check"

    invoke-static {v4, p1, v5, v6}, Lcg3;->v(Landroid/content/Context;Ljava/lang/String;J)V
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_ce} :catch_d0

    goto :goto_d0

    :catch_cf
    :cond_cf
    move-object v0, p0

    :catch_d0
    :goto_d0
    if-nez v0, :cond_d6

    invoke-static {}, Lcg3;->q()V

    goto :goto_d7

    :cond_d6
    move-object p0, v0

    :goto_d7
    invoke-virtual {v3, p0}, Lcg3;->p(Lnr1;)V

    :goto_da
    return-void

    nop

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_72
    .end packed-switch
.end method
