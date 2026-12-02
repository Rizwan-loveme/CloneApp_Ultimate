.class public final Lk21;
.super Li21;


# instance fields
.field public j:Ljava/lang/ThreadLocal;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    instance-of p1, p4, Landroid/database/Cursor;

    if-eqz p1, :cond_1f

    check-cast p4, Landroid/database/Cursor;

    iget-object p1, p0, Lk21;->j:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1a

    iget-object p0, p0, Li21;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    move-object p0, p4

    check-cast p0, Landroid/database/Cursor;

    return-object p4

    :cond_1a
    invoke-static {}, Lux4;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1f
    return-object p4
.end method
