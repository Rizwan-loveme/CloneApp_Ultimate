.class public abstract Lcom/vungle/ads/internal/util/r;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ltk2;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_7
    invoke-static {p0, p1}, Lbx2;->t(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lxk2;

    if-eqz p1, :cond_18

    move-object p1, p0

    check-cast p1, Lxk2;

    goto :goto_19

    :cond_18
    move-object p1, v0

    :goto_19
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Lxk2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_20
    const-string p1, "JsonPrimitive"

    invoke-static {p0, p1}, Lil5;->f(Lck2;Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_26} :catch_26

    :catch_26
    return-object v0
.end method
