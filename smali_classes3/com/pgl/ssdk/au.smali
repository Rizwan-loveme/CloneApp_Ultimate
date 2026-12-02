.class public final Lcom/pgl/ssdk/au;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/reflect/Method;

.field private static b:Ljava/lang/reflect/Method;

.field private static c:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    :try_start_0
    const-class v0, Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_2} :catch_2a
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_2} :catch_2a

    const-string v1, "forName"

    :try_start_4
    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/pgl/ssdk/au;->a:Ljava/lang/reflect/Method;
    :try_end_10
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_10} :catch_2a
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_10} :catch_2a

    const-string v1, "getDeclaredMethod"

    :try_start_12
    const-class v3, [Ljava/lang/Class;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/pgl/ssdk/au;->b:Ljava/lang/reflect/Method;
    :try_end_1e
    .catch Ljava/lang/NoSuchMethodException; {:try_start_12 .. :try_end_1e} :catch_2a
    .catch Ljava/lang/NullPointerException; {:try_start_12 .. :try_end_1e} :catch_2a

    const-string v1, "getDeclaredField"

    :try_start_20
    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/pgl/ssdk/au;->c:Ljava/lang/reflect/Method;
    :try_end_2a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_20 .. :try_end_2a} :catch_2a
    .catch Ljava/lang/NullPointerException; {:try_start_20 .. :try_end_2a} :catch_2a

    :catch_2a
    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-static {p1, p2}, Lcom/pgl/ssdk/au;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_10

    :cond_7
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-object p0

    :catchall_10
    :goto_10
    return-object p3
.end method

.method public static varargs a(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/pgl/ssdk/au;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, p0, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 4

    invoke-static {}, Lcom/pgl/ssdk/au;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_7
    sget-object v0, Lcom/pgl/ssdk/au;->c:Ljava/lang/reflect/Method;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_19

    const/4 p1, 0x1

    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-object v1, p0

    :catchall_19
    :cond_19
    return-object v1
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .registers 5

    invoke-static {}, Lcom/pgl/ssdk/au;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    :try_start_7
    sget-object v0, Lcom/pgl/ssdk/au;->b:Ljava/lang/reflect/Method;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_19

    const/4 p1, 0x1

    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    return-object p0

    :catchall_18
    move-object v1, p0

    :catchall_19
    :cond_19
    return-object v1
.end method

.method private static a()Z
    .registers 1

    sget-object v0, Lcom/pgl/ssdk/au;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/pgl/ssdk/au;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/pgl/ssdk/au;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x1

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x0

    return v0
.end method
