.class public abstract Lwj;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Comparable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Comparable;Ljava/lang/Object;)V
    .registers 4

    iput-byte p1, p0, Lwj;->a:B

    iput-object p3, p0, Lwj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwj;->c:Ljava/lang/Comparable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    iget-byte p0, p0, Lwj;->a:B

    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public final e()V
    .registers 2

    iget-byte v0, p0, Lwj;->a:B

    packed-switch v0, :pswitch_data_16

    iget-object v0, p0, Lwj;->b:Ljava/lang/Object;

    if-eqz v0, :cond_c

    :try_start_9
    invoke-virtual {p0, v0}, Lwj;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_c} :catch_c

    :catch_c
    :cond_c
    return-void

    :pswitch_d
    iget-object v0, p0, Lwj;->b:Ljava/lang/Object;

    if-nez v0, :cond_12

    goto :goto_15

    :cond_12
    :try_start_12
    invoke-virtual {p0, v0}, Lwj;->d(Ljava/lang/Object;)V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_15

    :catch_15
    :goto_15
    return-void

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 6

    iget-byte p1, p0, Lwj;->a:B

    const/4 v0, 0x3

    iget-object v1, p0, Lwj;->d:Ljava/lang/Object;

    iget-object v2, p0, Lwj;->c:Ljava/lang/Comparable;

    packed-switch p1, :pswitch_data_4a

    :try_start_a
    check-cast v2, Landroid/net/Uri;

    check-cast v1, Landroid/content/ContentResolver;

    invoke-virtual {p0, v1, v2}, Lwj;->h(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_17} :catch_18

    goto :goto_29

    :catch_18
    move-exception p0

    const-string p1, "LocalUriFetcher"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "Failed to open Uri"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_29
    return-void

    :pswitch_2a
    :try_start_2a
    check-cast v1, Landroid/content/res/AssetManager;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lwj;->i(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_37} :catch_38

    goto :goto_49

    :catch_38
    move-exception p0

    const-string p1, "AssetPathFetcher"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v0, "Failed to load data from asset manager"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_46
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final g()I
    .registers 1

    iget-byte p0, p0, Lwj;->a:B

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

.method public h(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/Object;
    .registers 5

    sget-object p0, Lvg4;->e:Landroid/content/UriMatcher;

    invoke-virtual {p0, p2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_19

    const/4 v1, 0x3

    if-eq p0, v1, :cond_14

    const/4 v1, 0x5

    if-eq p0, v1, :cond_19

    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_23

    :cond_14
    invoke-static {p1, p2, v0}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_23

    :cond_19
    invoke-static {p1, p2}, Landroid/provider/ContactsContract$Contacts;->lookupContact(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2d

    invoke-static {p1, p0, v0}, Landroid/provider/ContactsContract$Contacts;->openContactPhotoInputStream(Landroid/content/ContentResolver;Landroid/net/Uri;Z)Ljava/io/InputStream;

    move-result-object p0

    :goto_23
    if-eqz p0, :cond_26

    return-object p0

    :cond_26
    const-string p0, "InputStream is null for "

    invoke-static {p2, p0}, Lux4;->q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/io/FileNotFoundException;

    const-string p1, "Contact cannot be found"

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract i(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/Object;
.end method
