.class public Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/rz;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

.field private kgy:I


# direct methods
.method public constructor <init>(Ljava/io/File;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    long-to-int p2, p2

    iput p2, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->kgy:I

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(ILjava/io/File;)Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    return-void
.end method


# virtual methods
.method public synthetic ahm(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->rz(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public ahm(Ljava/lang/String;)[B
    .registers 9

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    const/4 v0, 0x0

    if-eqz p0, :cond_61

    if-nez p1, :cond_9

    goto/16 :goto_61

    :cond_9
    :try_start_9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_d} :catch_4a
    .catchall {:try_start_9 .. :try_end_d} :catchall_45

    if-eqz p0, :cond_30

    :try_start_f
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_14} :catch_2d
    .catchall {:try_start_f .. :try_end_14} :catchall_28

    const/16 v1, 0x400

    :try_start_16
    new-array v1, v1, [B

    :goto_18
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_31

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_18

    :catchall_24
    move-exception v0

    goto :goto_5a

    :catch_26
    move-exception v1

    goto :goto_4d

    :catchall_28
    move-exception p1

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    goto :goto_5a

    :catch_2d
    move-exception v1

    move-object p1, v0

    goto :goto_4d

    :cond_30
    move-object p1, v0

    :cond_31
    if-eqz p1, :cond_3e

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_37} :catch_26
    .catchall {:try_start_16 .. :try_end_37} :catchall_24

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return-object v0

    :cond_3e
    :goto_3e
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    goto :goto_59

    :catchall_45
    move-exception p0

    move-object p1, v0

    move-object v0, p0

    move-object p0, p1

    goto :goto_5a

    :catch_4a
    move-exception v1

    move-object p0, v0

    move-object p1, p0

    :goto_4d
    :try_start_4d
    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v3, "a+8quRGpSsiVRMN5hQKrC1rtJZA="

    const-string v4, "XOs5"

    const/16 v5, 0x67

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_58
    .catchall {:try_start_4d .. :try_end_58} :catchall_24

    goto :goto_3e

    :goto_59
    return-object v0

    :goto_5a
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    throw v0

    :cond_61
    :goto_61
    return-object v0
.end method

.method public kgy(Ljava/lang/String;)Ljava/io/InputStream;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public synthetic kgy(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic kgy(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->kgy(Ljava/lang/String;[B)Z

    move-result p0

    return p0
.end method

.method public kgy(Ljava/lang/String;[B)Z
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    if-eqz p0, :cond_e

    if-eqz p2, :cond_e

    if-nez p1, :cond_9

    goto :goto_e

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/lang/String;[B)Z

    move-result p0

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x0

    return p0
.end method

.method public rz(Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/ahm;->ahm:Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/noq/ahm/rz/kgy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_e

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return v0

    :catchall_e
    move-exception p0

    const/4 p1, 0x0

    :try_start_10
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW"

    const-string v2, "a+8quRGpSsiVRMN5hQKrC1rtJZA="

    const-string v3, "WOEjgQK1Z9Q="

    const/16 v4, 0x7b

    invoke-static {p0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_22

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    return v0

    :catchall_22
    move-exception p0

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ra;->kgy(Ljava/io/Closeable;)V

    throw p0
.end method
