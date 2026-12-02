.class public final Lmr3;
.super Ljava/lang/Object;

# interfaces
.implements Lar0;


# static fields
.field public static final k:[Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Li43;

.field public final c:Li43;

.field public final d:Landroid/net/Uri;

.field public final e:I

.field public final f:I

.field public final g:Lte3;

.field public final h:Ljava/lang/Class;

.field public volatile i:Z

.field public volatile j:Lar0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "_data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmr3;->k:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li43;Li43;Landroid/net/Uri;IILte3;Ljava/lang/Class;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lmr3;->a:Landroid/content/Context;

    iput-object p2, p0, Lmr3;->b:Li43;

    iput-object p3, p0, Lmr3;->c:Li43;

    iput-object p4, p0, Lmr3;->d:Landroid/net/Uri;

    iput p5, p0, Lmr3;->e:I

    iput p6, p0, Lmr3;->f:I

    iput-object p7, p0, Lmr3;->g:Lte3;

    iput-object p8, p0, Lmr3;->h:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .registers 1

    iget-object p0, p0, Lmr3;->h:Ljava/lang/Class;

    return-object p0
.end method

.method public final b()Lar0;
    .registers 14

    invoke-static {}, Ln31;->u()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmr3;->a:Landroid/content/Context;

    iget-object v4, p0, Lmr3;->d:Landroid/net/Uri;

    iget-object v9, p0, Lmr3;->g:Lte3;

    iget v10, p0, Lmr3;->f:I

    iget v11, p0, Lmr3;->e:I

    if-eqz v0, :cond_79

    const-string v0, "Failed to media store entry for: "

    const-string v12, "File path was empty in media store for: "

    :try_start_15
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v5, Lmr3;->k:[Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_22
    .catchall {:try_start_15 .. :try_end_22} :catchall_71

    if-eqz v2, :cond_5f

    :try_start_24
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_5f

    const-string v0, "_data"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_24 .. :try_end_3f} :catchall_49

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    iget-object p0, p0, Lmr3;->b:Li43;

    invoke-interface {p0, v3, v11, v10, v9}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object p0

    goto :goto_a2

    :catchall_49
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_73

    :cond_4d
    :try_start_4d
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_71
    .catchall {:try_start_4d .. :try_end_71} :catchall_49

    :catchall_71
    move-exception v0

    move-object p0, v0

    :goto_73
    if-eqz v1, :cond_78

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_78
    throw p0

    :cond_79
    invoke-static {v4}, Lty4;->p(Landroid/net/Uri;)Z

    move-result v0

    iget-object p0, p0, Lmr3;->c:Li43;

    if-eqz v0, :cond_92

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    const-string v3, "picker"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {p0, v4, v11, v10, v9}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object p0

    goto :goto_a2

    :cond_92
    const-string v0, "android.permission.ACCESS_MEDIA_LOCATION"

    invoke-virtual {v2, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_9e

    invoke-static {v4}, Ln31;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    :cond_9e
    invoke-interface {p0, v4, v11, v10, v9}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object p0

    :goto_a2
    if-eqz p0, :cond_a7

    iget-object p0, p0, Lh43;->c:Lar0;

    return-object p0

    :cond_a7
    return-object v1
.end method

.method public final cancel()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmr3;->i:Z

    iget-object p0, p0, Lmr3;->j:Lar0;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lar0;->cancel()V

    :cond_a
    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lmr3;->j:Lar0;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lar0;->e()V

    :cond_7
    return-void
.end method

.method public final f(Lho3;Lzq0;)V
    .registers 5

    const-string v0, "Failed to build fetcher for: "

    :try_start_2
    invoke-virtual {p0}, Lmr3;->b()Lar0;

    move-result-object v1

    if-nez v1, :cond_21

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmr3;->d:Landroid/net/Uri;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lzq0;->b(Ljava/lang/Exception;)V

    return-void

    :catch_1f
    move-exception p0

    goto :goto_2f

    :cond_21
    iput-object v1, p0, Lmr3;->j:Lar0;

    iget-boolean v0, p0, Lmr3;->i:Z

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lmr3;->cancel()V

    return-void

    :cond_2b
    invoke-interface {v1, p1, p2}, Lar0;->f(Lho3;Lzq0;)V
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2e} :catch_1f

    return-void

    :goto_2f
    invoke-interface {p2, p0}, Lzq0;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final g()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
