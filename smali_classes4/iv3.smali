.class public final Liv3;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "Chaos-Ref"

.field private static cache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Constructor<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Liv3;->cache:Ljava/util/HashMap;

    :try_start_7
    const-class v0, Ljv3;

    invoke-static {v0}, Liv3;->initReflect(Ljava/lang/Class;)V
    :try_end_c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7 .. :try_end_c} :catch_c

    :catch_c
    :try_start_c
    const-class v0, Llv3;

    invoke-static {v0}, Liv3;->initReflect(Ljava/lang/Class;)V
    :try_end_11
    .catch Ljava/lang/NoSuchMethodException; {:try_start_c .. :try_end_11} :catch_11

    :catch_11
    :try_start_11
    const-class v0, Lqv3;

    invoke-static {v0}, Liv3;->initReflect(Ljava/lang/Class;)V
    :try_end_16
    .catch Ljava/lang/NoSuchMethodException; {:try_start_11 .. :try_end_16} :catch_16

    :catch_16
    :try_start_16
    const-class v0, Lmv3;

    invoke-static {v0}, Liv3;->initReflect(Ljava/lang/Class;)V
    :try_end_1b
    .catch Ljava/lang/NoSuchMethodException; {:try_start_16 .. :try_end_1b} :catch_1b

    :catch_1b
    :try_start_1b
    const-class v0, Lrv3;

    invoke-static {v0}, Liv3;->initReflect(Ljava/lang/Class;)V
    :try_end_20
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1b .. :try_end_20} :catch_20

    :catch_20
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static initReflect(Ljava/lang/Class;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    sget-object v0, Liv3;->cache:Ljava/util/HashMap;

    const-class v1, Ljava/lang/Class;

    const-class v2, Ljava/lang/reflect/Field;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_31

    aget-object v2, p0, v1

    :try_start_a
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Liv3;->cache:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/Constructor;

    if-eqz v3, :cond_2e

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_2e} :catch_2e

    :catch_2e
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_31
    return-object p1
.end method

.method public static load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {p0, p1}, Liv3;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    const/4 p0, 0x0

    return-object p0
.end method
