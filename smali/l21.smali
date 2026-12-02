.class public final Ll21;
.super Lr42;


# static fields
.field public static final h:Landroid/util/ArrayMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    sput-object v0, Ll21;->h:Landroid/util/ArrayMap;

    return-void
.end method

.method public static l(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .registers 8

    const-string v0, "file"

    const-string v1, "notificationpackage"

    :try_start_4
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2, p0}, Landroid/content/ContentValues;-><init>(Landroid/content/ContentValues;)V

    invoke-virtual {v2, v1}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :catch_15
    move-exception v0

    goto :goto_77

    :cond_17
    :goto_17
    invoke-virtual {p0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1f

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1f

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_54

    goto :goto_6e

    :cond_54
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5b

    goto :goto_6e

    :cond_5b
    invoke-static {v5}, Lcom/bly/chaos/plugin/hook/jni/CNative;->getRedirectedPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6e

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    :cond_6e
    :goto_6e
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_75} :catch_15

    goto :goto_1f

    :cond_76
    return-object v2

    :goto_77
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p0
.end method


# virtual methods
.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "DownloadProvider"

    return-object p0
.end method

.method public final j()V
    .registers 10

    invoke-super {p0}, Lr42;->j()V

    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const-string v1, "insert"

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/16 v6, 0x1e

    if-ne v0, v6, :cond_18

    new-instance v0, Lj21;

    invoke-direct {v0, v3, v4, v2}, Lj21;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    goto :goto_20

    :cond_18
    new-instance v0, Lj21;

    invoke-direct {v0, v5, v3, v4}, Lj21;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :goto_20
    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const-string v1, "bulkInsert"

    if-ne v0, v6, :cond_2f

    new-instance v0, Lg21;

    invoke-direct {v0, v3, v4, v2}, Lg21;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    goto :goto_37

    :cond_2f
    new-instance v0, Lg21;

    invoke-direct {v0, v5, v3, v4}, Lg21;-><init>(III)V

    invoke-virtual {p0, v1, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :goto_37
    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/4 v1, 0x5

    const-string v7, "update"

    if-ne v0, v6, :cond_48

    new-instance v0, Lg21;

    const/4 v8, 0x6

    invoke-direct {v0, v4, v8, v3, v1}, Lg21;-><init>(IIII)V

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    goto :goto_50

    :cond_48
    new-instance v0, Lg21;

    invoke-direct {v0, v3, v1, v5, v2}, Lg21;-><init>(IIII)V

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :goto_50
    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const-string v7, "delete"

    if-ne v0, v6, :cond_5f

    new-instance v0, Lh21;

    invoke-direct {v0, v3}, Lh21;-><init>(I)V

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    goto :goto_67

    :cond_5f
    new-instance v0, Lh21;

    invoke-direct {v0, v5}, Lh21;-><init>(I)V

    invoke-virtual {p0, v7, v0}, Lmt;->b(Ljava/lang/String;Li33;)Li33;

    :goto_67
    new-instance v0, Lk21;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v5, v1}, Li21;-><init>(III)V

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, v0, Lk21;->j:Ljava/lang/ThreadLocal;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lmt;->d:Ljava/util/HashMap;

    const-string v1, "query"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    invoke-direct {v0, v6, v5, v4}, Li21;-><init>(III)V

    const-string v1, "openFile"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    invoke-direct {v0, v6, v5, v4}, Li21;-><init>(III)V

    const-string v1, "openAssetFile"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    invoke-direct {v0, v6, v5, v2}, Li21;-><init>(III)V

    const-string v1, "openTypedAssetFile"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    invoke-direct {v0, v6, v5, v3}, Li21;-><init>(III)V

    const-string v1, "canonicalize"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    invoke-direct {v0, v6, v5, v3}, Li21;-><init>(III)V

    const-string v1, "uncanonicalize"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Li21;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v6, v5}, Li21;-><init>(III)V

    const-string v1, "getType"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
