.class public final Lc42;
.super Ld42;


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const-string v2, "com.facebook.katana"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v0

    :cond_f
    invoke-static {p3}, Lcom/bly/chaos/plugin/hook/jni/CNative;->executeGetCredential([Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget v1, Le42;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Li33;->g(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1b} :catch_1d

    const/4 p0, 0x1

    return p0

    :catch_1d
    sget v1, Le42;->f:I

    :cond_1f
    sget v1, Le42;->f:I

    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v0
.end method
