.class public final Lte;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    const-string p1, "isChangeEnabled"

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_39

    if-eqz p3, :cond_39

    array-length p1, p3

    if-lez p1, :cond_39

    const/4 p1, 0x0

    aget-object v0, p3, p1

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_39

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-wide v2, Lr27;->f:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_29

    aget-object p0, p3, p1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_29
    const-wide/32 v2, 0x9958763

    cmp-long p1, v2, v0

    if-nez p1, :cond_39

    iget p1, p0, Lte;->b:I

    const/16 v0, 0x22

    if-ge p1, v0, :cond_39

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_39
    iget-object p0, p0, Lte;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
