.class public final Ln85;
.super Lxm1;


# static fields
.field public static d:Ln85;


# instance fields
.field public final c:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lxm1;-><init>(B)V

    iput-object p1, p0, Ln85;->c:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ld63;)Ll85;
    .registers 4

    iget-object v0, p0, Ln85;->c:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Ln85;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v0, Lzd8;->f:Lzd8;

    iget-object p2, p2, Lpo0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Application;

    if-eqz p2, :cond_1a

    invoke-virtual {p0, p1, p2}, Ln85;->c(Ljava/lang/Class;Landroid/app/Application;)Ll85;

    move-result-object p0

    return-object p0

    :cond_1a
    const-class p2, Lnc;

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_27

    invoke-super {p0, p1}, Lxm1;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0

    :cond_27
    const-string p0, "CreationExtras must have an application by `APPLICATION_KEY`"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Class;)Ll85;
    .registers 3

    iget-object v0, p0, Ln85;->c:Landroid/app/Application;

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1, v0}, Ln85;->c(Ljava/lang/Class;Landroid/app/Application;)Ll85;

    move-result-object p0

    return-object p0

    :cond_9
    const-string p0, "AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Landroid/app/Application;)Ll85;
    .registers 5

    const-string v0, "Cannot create an instance of "

    const-class v1, Lnc;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_4b

    const/4 p0, 0x0

    :try_start_b
    const-class v1, Landroid/app/Application;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll85;
    :try_end_1f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_b .. :try_end_1f} :catch_29
    .catch Ljava/lang/IllegalAccessException; {:try_start_b .. :try_end_1f} :catch_27
    .catch Ljava/lang/InstantiationException; {:try_start_b .. :try_end_1f} :catch_25
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_1f} :catch_23

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p2

    :catch_23
    move-exception p2

    goto :goto_2b

    :catch_25
    move-exception p2

    goto :goto_33

    :catch_27
    move-exception p2

    goto :goto_3b

    :catch_29
    move-exception p2

    goto :goto_43

    :goto_2b
    invoke-static {p1, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_33
    invoke-static {p1, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_3b
    invoke-static {p1, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :goto_43
    invoke-static {p1, v0}, Lgu2;->o(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0

    :cond_4b
    invoke-super {p0, p1}, Lxm1;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0
.end method
