.class public final Lj21;
.super Li21;


# instance fields
.field public final j:B

.field public final k:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(III)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p3}, Li21;-><init>(III)V

    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lj21;->k:Ljava/lang/ThreadLocal;

    iput-byte p2, p0, Lj21;->j:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object p1, p0, Li21;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    instance-of p2, p4, Landroid/net/Uri;

    if-eqz p2, :cond_27

    if-eqz p1, :cond_27

    const/4 p2, -0x1

    iget-byte p0, p0, Lj21;->j:B

    if-le p0, p2, :cond_27

    aget-object p0, p3, p0

    instance-of p0, p0, Landroid/content/ContentValues;

    if-eqz p0, :cond_27

    sget-object p0, Ll21;->h:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_22

    return-object p4

    :cond_22
    invoke-static {}, Lux4;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_27
    return-object p4
.end method

.method public final i([Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    const/4 v0, 0x0

    iget-object v1, p0, Lj21;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iget-byte v2, p0, Lj21;->j:B

    if-le v2, v0, :cond_61

    aget-object v0, p1, v2

    instance-of v3, v0, Landroid/content/ContentValues;

    if-eqz v3, :cond_61

    check-cast v0, Landroid/content/ContentValues;

    new-instance v3, Ly00;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Li21;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iput-object p0, v3, Ly00;->e:Ljava/lang/String;

    const-string p0, "notificationclass"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Ly00;->b:Ljava/lang/String;

    :cond_30
    const-string p0, "notificationpackage"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Ly00;->c:Ljava/lang/String;

    :cond_3e
    const-string p0, "notificationextras"

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v0, p0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v3, Ly00;->d:Ljava/lang/String;

    :cond_4c
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v0}, Ll21;->l(Landroid/content/ContentValues;)Landroid/content/ContentValues;

    move-result-object p0

    sget-object v0, Ll21;->h:Landroid/util/ArrayMap;

    invoke-virtual {v0, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_5e

    aput-object p0, p1, v2

    goto :goto_61

    :cond_5e
    invoke-static {}, Lux4;->b()V

    :cond_61
    :goto_61
    return-void
.end method
