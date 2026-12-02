.class public Li21;
.super Lt62;


# instance fields
.field public final f:I

.field public final g:B

.field public final h:B

.field public final i:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(III)V
    .registers 5

    invoke-direct {p0}, Lt62;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Li21;->i:Ljava/lang/ThreadLocal;

    iput p1, p0, Li21;->f:I

    iput-byte p3, p0, Li21;->h:B

    iput-byte p2, p0, Li21;->g:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 9

    iget-object v0, p0, Li21;->i:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    if-eqz p3, :cond_8d

    array-length p2, p3

    iget-byte v2, p0, Li21;->h:B

    if-ge p2, v2, :cond_13

    goto/16 :goto_8d

    :cond_13
    const/4 p2, -0x1

    iget v2, p0, Li21;->f:I

    if-le v2, p2, :cond_25

    aget-object v3, p3, v2

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_25

    move-object v1, v3

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    aput-object v3, p3, v2

    :cond_25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2d

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    :cond_2d
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-byte v0, p0, Li21;->g:B

    if-le v0, p2, :cond_8a

    aget-object p2, p3, v0

    if-eqz p2, :cond_8a

    instance-of v2, p2, Landroid/net/Uri;

    if-eqz v2, :cond_8a

    check-cast p2, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v2

    const-string v3, "downloads"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/all_downloads"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v2, "all_downloads"

    const-string v3, "my_downloads"

    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "content://downloads"

    filled-new-array {v2, p2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La19;->h([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array v2, p1, [Ljava/lang/Object;

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    aput-object p2, p3, v0

    :cond_8a
    invoke-virtual {p0, p3, v1}, Li21;->i([Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8d
    :goto_8d
    return p1
.end method

.method public i([Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    return-void
.end method
