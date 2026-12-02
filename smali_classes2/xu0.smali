.class public final synthetic Lxu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyu0;


# direct methods
.method public synthetic constructor <init>(Lyu0;B)V
    .registers 3

    iput-byte p2, p0, Lxu0;->a:B

    iput-object p1, p0, Lxu0;->b:Lyu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lxu0;->a:B

    packed-switch v0, :pswitch_data_e6

    iget-object v0, p0, Lxu0;->b:Lyu0;

    monitor-enter v0

    :try_start_8
    iget-object p0, v0, Lyu0;->a:Lhn2;

    invoke-virtual {p0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lyu0;->c:Lvq3;

    invoke-interface {v3}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfx0;

    invoke-virtual {v3}, Lfx0;->a()Ljava/lang/String;

    move-result-object v3

    monitor-enter p0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_38

    :try_start_21
    invoke-virtual {p0, v1, v2}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lym3;

    invoke-direct {v2, v3}, Lym3;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lex1;->a:Lwh2;

    new-instance v5, Lcx1;

    invoke-direct {v5, p0, v1, v3, v2}, Lcx1;-><init>(Lex1;Ljava/lang/String;Ljava/lang/String;Lym3;)V

    invoke-virtual {v4, v5}, Lwh2;->a(Lvo1;)V
    :try_end_34
    .catchall {:try_start_21 .. :try_end_34} :catchall_3a

    :try_start_34
    monitor-exit p0

    monitor-exit v0
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_38

    const/4 p0, 0x0

    return-object p0

    :catchall_38
    move-exception p0

    goto :goto_3d

    :catchall_3a
    move-exception v1

    :try_start_3b
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_3a

    :try_start_3c
    throw v1

    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_3c .. :try_end_3e} :catchall_38

    throw p0

    :pswitch_3f
    iget-object p0, p0, Lxu0;->b:Lyu0;

    monitor-enter p0

    :try_start_42
    iget-object v0, p0, Lyu0;->a:Lhn2;

    invoke-virtual {v0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex1;

    invoke-virtual {v0}, Lex1;->a()Ljava/util/ArrayList;

    move-result-object v1

    monitor-enter v0
    :try_end_4f
    .catchall {:try_start_42 .. :try_end_4f} :catchall_8c

    :try_start_4f
    iget-object v2, v0, Lex1;->a:Lwh2;

    new-instance v3, Ls0;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v4}, Ls0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lwh2;->a(Lvo1;)V
    :try_end_5b
    .catchall {:try_start_4f .. :try_end_5b} :catchall_e0

    :try_start_5b
    monitor-exit v0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :goto_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_8e

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lno;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "agent"

    iget-object v6, v3, Lno;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "dates"

    new-instance v6, Lorg/json/JSONArray;

    iget-object v3, v3, Lno;->b:Ljava/util/ArrayList;

    invoke-direct {v6, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_62

    :catchall_8c
    move-exception v0

    goto :goto_e3

    :cond_8e
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "heartbeats"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    const-string v2, "2"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Landroid/util/Base64OutputStream;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_ab
    .catchall {:try_start_5b .. :try_end_ab} :catchall_8c

    :try_start_ab
    new-instance v3, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_b0
    .catchall {:try_start_ab .. :try_end_b0} :catchall_cb

    :try_start_b0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "UTF-8"

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_bd
    .catchall {:try_start_b0 .. :try_end_bd} :catchall_cd

    :try_start_bd
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_cb

    :try_start_c0
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit p0
    :try_end_ca
    .catchall {:try_start_c0 .. :try_end_ca} :catchall_8c

    return-object v0

    :catchall_cb
    move-exception v0

    goto :goto_d7

    :catchall_cd
    move-exception v0

    :try_start_ce
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_d1
    .catchall {:try_start_ce .. :try_end_d1} :catchall_d2

    goto :goto_d6

    :catchall_d2
    move-exception v1

    :try_start_d3
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d6
    throw v0
    :try_end_d7
    .catchall {:try_start_d3 .. :try_end_d7} :catchall_cb

    :goto_d7
    :try_start_d7
    invoke-virtual {v2}, Landroid/util/Base64OutputStream;->close()V
    :try_end_da
    .catchall {:try_start_d7 .. :try_end_da} :catchall_db

    goto :goto_df

    :catchall_db
    move-exception v1

    :try_start_dc
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_df
    throw v0
    :try_end_e0
    .catchall {:try_start_dc .. :try_end_e0} :catchall_8c

    :catchall_e0
    move-exception v1

    :try_start_e1
    monitor-exit v0
    :try_end_e2
    .catchall {:try_start_e1 .. :try_end_e2} :catchall_e0

    :try_start_e2
    throw v1

    :goto_e3
    monitor-exit p0
    :try_end_e4
    .catchall {:try_start_e2 .. :try_end_e4} :catchall_8c

    throw v0

    nop

    :pswitch_data_e6
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
.end method
