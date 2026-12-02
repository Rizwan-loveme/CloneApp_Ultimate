.class public Ly94;
.super Lt62;


# instance fields
.field public final f:B

.field public final g:B


# direct methods
.method public constructor <init>(Laa4;)V
    .registers 4

    invoke-direct {p0}, Lt62;-><init>()V

    invoke-static {}, Lej1;->v()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_10

    iput-byte v0, p0, Ly94;->f:B

    iput-byte v1, p0, Ly94;->g:B

    return-void

    :cond_10
    invoke-static {}, Lej1;->u()Z

    move-result p1

    if-eqz p1, :cond_1c

    iput-byte v1, p0, Ly94;->f:B

    const/4 p1, 0x3

    iput-byte p1, p0, Ly94;->g:B

    return-void

    :cond_1c
    iput-byte v0, p0, Ly94;->f:B

    iput-byte v1, p0, Ly94;->g:B

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    invoke-super {p0, p1, p2, p3}, Lt62;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    if-eqz p3, :cond_77

    array-length p1, p3

    iget-byte p2, p0, Ly94;->g:B

    if-le p1, p2, :cond_77

    iget-byte p1, p0, Ly94;->f:B

    aget-object p1, p3, p1

    instance-of v0, p1, Landroid/net/Uri;

    if-eqz v0, :cond_77

    aget-object p2, p3, p2

    instance-of p3, p2, Landroid/content/ContentValues;

    if-eqz p3, :cond_77

    check-cast p1, Landroid/net/Uri;

    check-cast p2, Landroid/content/ContentValues;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Laa4;->l(Ljava/lang/String;)I

    move-result p3

    if-ltz p3, :cond_77

    invoke-virtual {p2}, Landroid/content/ContentValues;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_71

    :try_start_32
    const-string v0, "name"

    invoke-virtual {p2, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "value"

    invoke-virtual {p2, v1}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "system"

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Laa4;->n(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_71

    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_58} :catch_6d

    :try_start_58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_71

    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr22;

    invoke-interface {p1, v1, p3, v0, p2}, Lr22;->f3(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catch Landroid/os/RemoteException; {:try_start_58 .. :try_end_67} :catch_68
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_67} :catch_6d

    goto :goto_71

    :catch_68
    move-exception p1

    :try_start_69
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_6d

    goto :goto_71

    :catch_6d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_71
    :goto_71
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Li33;->g(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_77
    const/4 p0, 0x0

    return p0
.end method
