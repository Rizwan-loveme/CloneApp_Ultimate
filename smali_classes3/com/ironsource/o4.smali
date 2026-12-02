.class public final Lcom/ironsource/o4;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method private final c()Z
    .registers 1

    :try_start_0
    const-string p0, "kotlinx.coroutines.test.TestScope"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_7

    const/4 p0, 0x1

    return p0

    :catchall_7
    const/4 p0, 0x0

    return p0
.end method

.method private final d()Z
    .registers 7

    const/4 p0, 0x0

    :try_start_1
    const-class v0, Lej1;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    move v2, p0

    :goto_c
    if-ge v2, v1, :cond_29

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "chunked"

    invoke-static {v4, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v3

    array-length v3, v3
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_29

    const/4 v4, 0x2

    if-ne v3, v4, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :catchall_29
    :cond_29
    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/ironsource/o4;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, "1.9.0+"

    return-object p0

    :cond_9
    invoke-direct {p0}, Lcom/ironsource/o4;->c()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string p0, "1.6.0-1.8.x"

    return-object p0

    :cond_12
    invoke-direct {p0}, Lcom/ironsource/o4;->b()Z

    move-result p0

    if-eqz p0, :cond_1b

    const-string p0, "1.3.0-1.5.x"

    return-object p0

    :cond_1b
    const-string p0, "<1.3.0"

    return-object p0
.end method
