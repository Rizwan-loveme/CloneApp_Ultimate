.class public final synthetic Lsj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lsj0;->a:B

    iput-object p1, p0, Lsj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lsj0;->a:B

    iget-object p0, p0, Lsj0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_64

    check-cast p0, Ljava/io/File;

    invoke-static {p0}, Lcom/vungle/ads/internal/session/b;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lvw3;

    invoke-virtual {p0}, Lvw3;->c()Lvh1;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v0, Lyh2;

    invoke-direct {v0, p0}, Lyh2;-><init>(Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;)V

    return-object v0

    :pswitch_1d
    check-cast p0, Lfk0;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_21
    iget-object v1, p0, Lfk0;->a:Landroid/content/Context;

    iget-object v2, p0, Lfk0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v1
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_29} :catch_51
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_29} :catch_51
    .catchall {:try_start_21 .. :try_end_29} :catchall_4c

    :try_start_29
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v2

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/io/FileInputStream;->read([BII)I

    new-instance v2, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lvj0;->a(Lorg/json/JSONObject;)Lvj0;

    move-result-object v0
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_43} :catch_59
    .catch Ljava/io/FileNotFoundException; {:try_start_29 .. :try_end_43} :catch_59
    .catchall {:try_start_29 .. :try_end_43} :catchall_4a

    :try_start_43
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_48

    monitor-exit p0

    goto :goto_62

    :catchall_48
    move-exception v0

    goto :goto_5f

    :catchall_4a
    move-exception v0

    goto :goto_53

    :catchall_4c
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    goto :goto_53

    :catch_51
    move-object v1, v0

    goto :goto_59

    :goto_53
    if-eqz v1, :cond_58

    :try_start_55
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_58
    throw v0

    :catch_59
    :goto_59
    if-eqz v1, :cond_61

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    goto :goto_61

    :goto_5f
    monitor-exit p0
    :try_end_60
    .catchall {:try_start_55 .. :try_end_60} :catchall_48

    throw v0

    :cond_61
    :goto_61
    monitor-exit p0

    :goto_62
    return-object v0

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
