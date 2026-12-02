.class public final Lh21;
.super Li21;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-direct {p0, v0, p1, v1}, Li21;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of p1, p4, Ljava/lang/Integer;

    if-eqz p1, :cond_34

    if-eqz p3, :cond_34

    array-length p1, p3

    iget-byte p2, p0, Li21;->h:B

    if-lt p1, p2, :cond_34

    move-object p1, p4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_34

    iget-object p1, p0, Li21;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_34

    iget-byte p0, p0, Li21;->g:B

    aget-object p0, p3, p0

    instance-of p0, p0, Landroid/net/Uri;

    if-eqz p0, :cond_34

    sget-object p0, Ll21;->h:Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2f

    return-object p4

    :cond_2f
    invoke-static {}, Lux4;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    return-object p4
.end method

.method public final i([Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    return-void
.end method
