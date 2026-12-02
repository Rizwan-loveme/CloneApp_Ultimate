.class public final Lte1;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Comparable;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Comparable;Ljava/lang/Object;)V
    .registers 4

    iput-byte p1, p0, Lte1;->a:B

    iput-object p2, p0, Lte1;->b:Ljava/lang/Comparable;

    iput-object p3, p0, Lte1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;Lpq4;)Lte1;
    .registers 6

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v0

    iget-object v0, v0, Lcom/bumptech/glide/a;->d:Lvt2;

    new-instance v1, Lv30;

    invoke-static {p0}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v2

    iget-object v2, v2, Lcom/bumptech/glide/a;->c:Lzt1;

    invoke-virtual {v2}, Lzt1;->a()Lgw3;

    move-result-object v2

    invoke-virtual {v2}, Lgw3;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lv30;->b:Ljava/lang/Object;

    iput-object v0, v1, Lv30;->c:Ljava/lang/Object;

    iput-object p0, v1, Lv30;->a:Ljava/lang/Object;

    iput-object v2, v1, Lv30;->d:Ljava/lang/Object;

    new-instance p0, Lte1;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1, v1}, Lte1;-><init>(BLjava/lang/Comparable;Ljava/lang/Object;)V

    return-object p0
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-byte v0, p0, Lte1;->a:B

    packed-switch v0, :pswitch_data_12

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lte1;->c:Ljava/lang/Object;

    check-cast p0, Lue1;

    invoke-interface {p0}, Lue1;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final cancel()V
    .registers 1

    iget-byte p0, p0, Lte1;->a:B

    return-void
.end method

.method public final e()V
    .registers 2

    iget-byte v0, p0, Lte1;->a:B

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lte1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/InputStream;

    if-eqz p0, :cond_e

    :try_start_b
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    return-void

    :pswitch_f
    iget-object v0, p0, Lte1;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1a

    :try_start_13
    iget-object p0, p0, Lte1;->c:Ljava/lang/Object;

    check-cast p0, Lue1;

    invoke-interface {p0, v0}, Lue1;->b(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_1a} :catch_1a

    :catch_1a
    :cond_1a
    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 5

    iget-byte p1, p0, Lte1;->a:B

    const/4 v0, 0x3

    packed-switch p1, :pswitch_data_46

    :try_start_6
    invoke-virtual {p0}, Lte1;->h()Ljava/io/InputStream;

    move-result-object p1

    iput-object p1, p0, Lte1;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_21

    :catch_10
    move-exception p0

    const-string p1, "MediaStoreThumbFetcher"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "Failed to find thumbnail file"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1e
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_21
    return-void

    :pswitch_22
    :try_start_22
    iget-object p1, p0, Lte1;->c:Ljava/lang/Object;

    check-cast p1, Lue1;

    iget-object v1, p0, Lte1;->b:Ljava/lang/Comparable;

    check-cast v1, Ljava/io/File;

    invoke-interface {p1, v1}, Lue1;->m(Ljava/io/File;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lte1;->d:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/io/FileNotFoundException; {:try_start_22 .. :try_end_33} :catch_34

    goto :goto_45

    :catch_34
    move-exception p0

    const-string p1, "FileLoader"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "Failed to open file"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_42
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_45
    return-void

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final g()I
    .registers 1

    iget-byte p0, p0, Lte1;->a:B

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public h()Ljava/io/InputStream;
    .registers 12

    iget-object v0, p0, Lte1;->c:Ljava/lang/Object;

    check-cast v0, Lv30;

    iget-object v1, v0, Lv30;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/ContentResolver;

    iget-object p0, p0, Lte1;->b:Ljava/lang/Comparable;

    check-cast p0, Landroid/net/Uri;

    const-string v2, "ThumbStreamOpener"

    const-string v3, "Failed to query for thumbnail for Uri: "

    const/4 v4, 0x3

    const/4 v5, 0x0

    :try_start_12
    iget-object v6, v0, Lv30;->b:Ljava/lang/Object;

    check-cast v6, Lpq4;
    :try_end_16
    .catch Ljava/lang/SecurityException; {:try_start_12 .. :try_end_16} :catch_3e
    .catchall {:try_start_12 .. :try_end_16} :catchall_38

    :try_start_16
    invoke-interface {v6, p0}, Lpq4;->h(Landroid/net/Uri;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_16 .. :try_end_1a} :catch_3b
    .catchall {:try_start_16 .. :try_end_1a} :catchall_38

    if-eqz v6, :cond_31

    :try_start_1c
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_31

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_27
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_27} :catch_2f
    .catchall {:try_start_1c .. :try_end_27} :catchall_2b

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    goto :goto_59

    :catchall_2b
    move-exception p0

    move-object v5, v6

    goto/16 :goto_ed

    :catch_2f
    move-exception v7

    goto :goto_41

    :cond_31
    if-eqz v6, :cond_36

    :goto_33
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_36
    move-object v3, v5

    goto :goto_59

    :catchall_38
    move-exception p0

    goto/16 :goto_ed

    :catch_3b
    move-exception v7

    :goto_3c
    move-object v6, v5

    goto :goto_41

    :catch_3e
    move-exception v6

    move-object v7, v6

    goto :goto_3c

    :goto_41
    :try_start_41
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v8

    if-eqz v8, :cond_56

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_56
    .catchall {:try_start_41 .. :try_end_56} :catchall_2b

    :cond_56
    if-eqz v6, :cond_36

    goto :goto_33

    :goto_59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_61

    :cond_5f
    move-object v3, v5

    goto :goto_a2

    :cond_61
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_5f

    const-wide/16 v7, 0x0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v3, v7, v9

    if-gez v3, :cond_5f

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :try_start_7a
    invoke-virtual {v1, v3}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_7e
    .catch Ljava/lang/NullPointerException; {:try_start_7a .. :try_end_7e} :catch_7f

    goto :goto_a2

    :catch_7f
    move-exception v0

    new-instance v1, Ljava/io/FileNotFoundException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NPE opening uri: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/FileNotFoundException;

    throw p0

    :goto_a2
    const/4 v6, -0x1

    if-eqz v3, :cond_e3

    const-string v7, "Failed to open uri: "

    :try_start_a7
    invoke-virtual {v1, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5

    iget-object v1, v0, Lv30;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Lvt2;

    invoke-static {v1, v5, v0}, Lbx2;->q(Ljava/util/ArrayList;Ljava/io/InputStream;Lvt2;)I

    move-result p0
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_b7} :catch_c1
    .catch Ljava/lang/NullPointerException; {:try_start_a7 .. :try_end_b7} :catch_bf
    .catchall {:try_start_a7 .. :try_end_b7} :catchall_bd

    if-eqz v5, :cond_e4

    :try_start_b9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_bc
    .catch Ljava/io/IOException; {:try_start_b9 .. :try_end_bc} :catch_e4

    goto :goto_e4

    :catchall_bd
    move-exception p0

    goto :goto_dd

    :catch_bf
    move-exception v0

    goto :goto_c2

    :catch_c1
    move-exception v0

    :goto_c2
    :try_start_c2
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_d7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d7
    .catchall {:try_start_c2 .. :try_end_d7} :catchall_bd

    :cond_d7
    if-eqz v5, :cond_e3

    :try_start_d9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_d9 .. :try_end_dc} :catch_e3

    goto :goto_e3

    :goto_dd
    if-eqz v5, :cond_e2

    :try_start_df
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e2

    :catch_e2
    :cond_e2
    throw p0

    :catch_e3
    :cond_e3
    :goto_e3
    move p0, v6

    :catch_e4
    :cond_e4
    :goto_e4
    if-eq p0, v6, :cond_ec

    new-instance v0, Lab1;

    invoke-direct {v0, v3, p0}, Lab1;-><init>(Ljava/io/InputStream;I)V

    move-object v3, v0

    :cond_ec
    return-object v3

    :goto_ed
    if-eqz v5, :cond_f2

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_f2
    throw p0
.end method
