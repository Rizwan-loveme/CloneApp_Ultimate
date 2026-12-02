.class public final Lq03;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq03;->d:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lq03;->a:B

    iput-object p1, p0, Lq03;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq03;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ldz;)V
    .registers 3

    const/4 p2, 0x2

    iput-byte p2, p0, Lq03;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03;->b:Ljava/lang/Object;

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

.method private final d()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method

.method private final i()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 2

    iget-byte v0, p0, Lq03;->a:B

    packed-switch v0, :pswitch_data_14

    const-class p0, Ljava/io/InputStream;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lq03;->c:Ljava/lang/Object;

    check-cast p0, Lox;

    invoke-interface {p0}, Lox;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_11
    const-class p0, Ljava/io/File;

    return-object p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_11
        :pswitch_8
    .end packed-switch
.end method

.method public final cancel()V
    .registers 1

    iget-byte p0, p0, Lq03;->a:B

    return-void
.end method

.method public final e()V
    .registers 2

    iget-byte v0, p0, Lq03;->a:B

    packed-switch v0, :pswitch_data_e

    :try_start_5
    iget-object p0, p0, Lq03;->c:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_c} :catch_c

    :catch_c
    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 10

    iget-byte p1, p0, Lq03;->a:B

    iget-object v0, p0, Lq03;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_80

    :try_start_7
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ldz;->t(Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object p1

    iput-object p1, p0, Lq03;->c:Ljava/lang/Object;

    invoke-interface {p2, p1}, Lzq0;->d(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_12} :catch_13

    goto :goto_18

    :catch_13
    move-exception v0

    move-object p0, v0

    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    :goto_18
    return-void

    :pswitch_19
    iget-object p0, p0, Lq03;->c:Ljava/lang/Object;

    check-cast p0, Lox;

    check-cast v0, [B

    invoke-interface {p0, v0}, Lox;->j([B)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lzq0;->d(Ljava/lang/Object;)V

    return-void

    :pswitch_27
    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object p0, p0, Lq03;->c:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/net/Uri;

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v3, Lq03;->d:[Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_5a

    :try_start_3e
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_52

    const-string p1, "_data"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_4e
    .catchall {:try_start_3e .. :try_end_4e} :catchall_4f

    goto :goto_52

    :catchall_4f
    move-exception v0

    move-object p1, v0

    goto :goto_56

    :cond_52
    :goto_52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_5a

    :goto_56
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_5a
    :goto_5a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_77

    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to find file path for: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    goto :goto_7f

    :cond_77
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lzq0;->d(Ljava/lang/Object;)V

    :goto_7f
    return-void

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_27
        :pswitch_19
    .end packed-switch
.end method

.method public final g()I
    .registers 1

    iget-byte p0, p0, Lq03;->a:B

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
