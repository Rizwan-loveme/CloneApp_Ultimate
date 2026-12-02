.class public abstract Lft8;
.super Les8;


# static fields
.field private static final zza:I = -0x80000000

.field private static final zzb:I = 0x7fffffff

.field private static final zzd:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field static final zzr:I = 0x7fffffff

.field static final zzs:I


# instance fields
.field private zzc:I

.field protected zzt:Lru8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lft8;->zzd:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Les8;->zzq:I

    const/4 v0, -0x1

    iput v0, p0, Lft8;->zzc:I

    sget-object v0, Lru8;->f:Lru8;

    iput-object v0, p0, Lft8;->zzt:Lru8;

    return-void
.end method

.method public static varargs i(Ljava/lang/reflect/Method;Lft8;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_5} :catch_1f
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_5} :catch_6

    return-object p0

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1c

    instance-of p1, p0, Ljava/lang/Error;

    if-nez p1, :cond_19

    const-string p1, "Unexpected exception thrown by generated accessor method."

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_19
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_1c
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1f
    move-exception p0

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-static {p1, p0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static j(Llt8;)Lxt8;
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v0

    check-cast p0, Lxt8;

    invoke-virtual {p0, v0}, Lxt8;->j(I)Lxt8;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lft8;Lw2;Lws8;)Lft8;
    .registers 5

    invoke-virtual {p0}, Lft8;->n()Lft8;

    move-result-object p0

    :try_start_4
    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    iget-object v1, p1, Lw2;->c:Ljava/lang/Object;

    check-cast v1, Lnf0;

    if-eqz v1, :cond_15

    goto :goto_1a

    :cond_15
    new-instance v1, Lnf0;

    invoke-direct {v1, p1}, Lnf0;-><init>(Lw2;)V

    :goto_1a
    invoke-interface {v0, p0, v1, p2}, Lju8;->e(Ljava/lang/Object;Lnf0;Lws8;)V

    invoke-interface {v0, p0}, Lju8;->a(Ljava/lang/Object;)V
    :try_end_20
    .catch Lqt8; {:try_start_4 .. :try_end_20} :catch_56
    .catch Lqu8; {:try_start_4 .. :try_end_20} :catch_4c
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_20} :catch_32
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lqt8;

    if-eqz p1, :cond_31

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lqt8;

    throw p0

    :cond_31
    throw p0

    :catch_32
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lqt8;

    if-eqz p1, :cond_42

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lqt8;

    throw p0

    :cond_42
    new-instance p1, Lqt8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :catch_56
    move-exception p0

    iget-boolean p1, p0, Lqt8;->a:Z

    if-eqz p1, :cond_65

    new-instance p1, Lqt8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_65
    throw p0
.end method

.method public static l(Lft8;Lns8;Lws8;)Lft8;
    .registers 3

    invoke-virtual {p1}, Lns8;->u()Lw2;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lft8;->k(Lft8;Lw2;Lws8;)Lft8;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lw2;->p(I)V

    invoke-static {p0}, Lft8;->x(Lft8;)V

    return-object p0
.end method

.method public static m(Lft8;[BLws8;)Lft8;
    .registers 4

    array-length v0, p1

    invoke-static {p0, p1, v0, p2}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    return-object p0
.end method

.method public static q(Ljava/lang/Class;)Lct8;
    .registers 5

    sget-object v0, Lft8;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-static {p0}, Lft8;->r(Ljava/lang/Class;)Lft8;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    if-eqz v1, :cond_2e

    instance-of v2, v1, Lct8;

    if-eqz v2, :cond_18

    check-cast v1, Lct8;

    return-object v1

    :cond_18
    new-instance v2, Lct8;

    move-object v3, v1

    check-cast v3, Lft8;

    invoke-direct {v2, v3}, Lct8;-><init>(Lft8;)V

    invoke-interface {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    return-object v2

    :cond_27
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct8;

    return-object p0

    :cond_2e
    const-string p0, "Default instance cannot be null."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/Class;)Lft8;
    .registers 6

    sget-object v0, Lft8;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_21

    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_15
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_15} :catch_1a

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :catch_1a
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_21
    :goto_21
    if-nez v1, :cond_43

    :try_start_23
    sget-object v1, Ltu8;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_29
    .catch Ljava/lang/InstantiationException; {:try_start_23 .. :try_end_29} :catch_3e

    check-cast v1, Lft8;

    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbt8;

    iget-object v1, v1, Lbt8;->a:Lft8;

    if-eqz v1, :cond_3a

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_3a
    invoke-static {}, Lrj5;->b()V

    return-object v2

    :catch_3e
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_43
    :goto_43
    instance-of p0, v1, Lft8;

    if-eqz p0, :cond_4a

    check-cast v1, Lft8;

    return-object v1

    :cond_4a
    check-cast v1, Lct8;

    iget-object p0, v1, Lct8;->a:Lft8;

    return-object p0
.end method

.method public static s(Ljava/lang/Class;Lft8;)V
    .registers 3

    invoke-virtual {p1}, Lft8;->h()V

    sget-object v0, Lft8;->zzd:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lft8;Z)Z
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_15

    :cond_9
    instance-of v3, v2, Ljava/lang/Byte;

    if-eqz v3, :cond_1b

    check-cast v2, Ljava/lang/Byte;

    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    move-result v2

    if-ne v2, v0, :cond_16

    :goto_15
    return v0

    :cond_16
    if-eqz v2, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    sget-object v2, Leu8;->b:Leu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v2

    invoke-interface {v2, p0}, Lju8;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p1, :cond_33

    if-eq v0, v2, :cond_2e

    goto :goto_2f

    :cond_2e
    move-object v1, p0

    :goto_2f
    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    :cond_33
    return v2
.end method

.method public static w(Lft8;[BILws8;)Lft8;
    .registers 10

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lft8;->n()Lft8;

    move-result-object v1

    const/4 p0, 0x0

    :try_start_8
    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    new-instance v5, Lcg7;

    invoke-direct {v5, p3}, Lcg7;-><init>(Lws8;)V

    const/4 v3, 0x0

    move-object v2, p1

    move v4, p2

    invoke-interface/range {v0 .. v5}, Lju8;->d(Ljava/lang/Object;[BIILcg7;)V

    invoke-interface {v0, v1}, Lju8;->a(Ljava/lang/Object;)V
    :try_end_20
    .catch Lqt8; {:try_start_8 .. :try_end_20} :catch_4d
    .catch Lqu8; {:try_start_8 .. :try_end_20} :catch_21
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_20} :catch_2a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_20} :catch_24

    return-object v1

    :catch_21
    move-exception v0

    move-object p1, v0

    goto :goto_45

    :catch_24
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p1}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0

    :catch_2a
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lqt8;

    if-eqz p1, :cond_3b

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lqt8;

    throw p0

    :cond_3b
    new-instance p1, Lqt8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lrj5;->t(Ljava/lang/String;)V

    return-object p0

    :catch_4d
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lqt8;->a:Z

    if-eqz p1, :cond_5d

    new-instance p1, Lqt8;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5d
    throw p0
.end method

.method public static x(Lft8;)V
    .registers 2

    if-eqz p0, :cond_16

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lft8;->v(Lft8;Z)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_16

    :cond_a
    new-instance p0, Lqu8;

    invoke-direct {p0}, Lqu8;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->t(Ljava/lang/String;)V

    :cond_16
    :goto_16
    return-void
.end method


# virtual methods
.method public final d(Lju8;)I
    .registers 5

    invoke-virtual {p0}, Lft8;->g()Z

    move-result v0

    if-eqz v0, :cond_38

    if-nez p1, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {v0, p1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object p1

    invoke-interface {p1, p0}, Lju8;->f(Lft8;)I

    move-result p0

    goto :goto_1b

    :cond_17
    invoke-interface {p1, p0}, Lju8;->f(Lft8;)I

    move-result p0

    :goto_1b
    if-ltz p0, :cond_1e

    return p0

    :cond_1e
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x2a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "serialized size must be non-negative, was "

    invoke-static {p1, p0, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_38
    iget v0, p0, Lft8;->zzc:I

    const v1, 0x7fffffff

    and-int v2, v0, v1

    if-eq v2, v1, :cond_44

    and-int p0, v0, v1

    return p0

    :cond_44
    if-nez p1, :cond_55

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {v0, p1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object p1

    invoke-interface {p1, p0}, Lju8;->f(Lft8;)I

    move-result p1

    goto :goto_59

    :cond_55
    invoke-interface {p1, p0}, Lju8;->f(Lft8;)I

    move-result p1

    :goto_59
    invoke-virtual {p0, p1}, Lft8;->f(I)V

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_11

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Leu8;->b:Leu8;

    invoke-virtual {v1, v0}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    check-cast p1, Lft8;

    invoke-interface {v0, p0, p1}, Lju8;->c(Lft8;Lft8;)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .registers 4

    if-ltz p1, :cond_b

    iget v0, p0, Lft8;->zzc:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    iput p1, p0, Lft8;->zzc:I

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x2a

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "serialized size must be non-negative, was "

    invoke-static {p0, p1, v0}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g()Z
    .registers 1

    iget p0, p0, Lft8;->zzc:I

    if-gez p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .registers 3

    iget v0, p0, Lft8;->zzc:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lft8;->zzc:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lft8;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    invoke-interface {v0, p0}, Lju8;->g(Lft8;)I

    move-result p0

    return p0

    :cond_15
    iget v0, p0, Les8;->zzq:I

    if-nez v0, :cond_29

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    invoke-interface {v0, p0}, Lju8;->g(Lft8;)I

    move-result v0

    iput v0, p0, Les8;->zzq:I

    :cond_29
    return v0
.end method

.method public final n()Lft8;
    .registers 3

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lft8;

    return-object p0
.end method

.method public final o()Lbt8;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbt8;

    return-object p0
.end method

.method public final p()Lbt8;
    .registers 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lft8;->u(ILft8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbt8;

    invoke-virtual {v0, p0}, Lbt8;->g(Lft8;)Lbt8;

    return-object v0
.end method

.method public final t(Lus8;)V
    .registers 4

    sget-object v0, Leu8;->b:Leu8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu8;->a(Ljava/lang/Class;)Lju8;

    move-result-object v0

    iget-object v1, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lh40;

    if-eqz v1, :cond_11

    goto :goto_16

    :cond_11
    new-instance v1, Lh40;

    invoke-direct {v1, p1}, Lh40;-><init>(Lus8;)V

    :goto_16
    invoke-interface {v0, p0, v1}, Lju8;->i(Ljava/lang/Object;Lh40;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lau8;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lau8;->b(Lft8;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(ILft8;)Ljava/lang/Object;
.end method
