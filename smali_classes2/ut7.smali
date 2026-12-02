.class public abstract Lut7;
.super Lff7;


# static fields
.field private static final zzb:Ljava/util/Map;


# instance fields
.field protected zzc:Lpq8;

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lut7;->zzb:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lff7;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lut7;->zzd:I

    sget-object v0, Lpq8;->f:Lpq8;

    iput-object v0, p0, Lut7;->zzc:Lpq8;

    return-void
.end method

.method public static f(Ljava/lang/Class;Lut7;)V
    .registers 3

    invoke-virtual {p1}, Lut7;->e()V

    sget-object v0, Lut7;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lut7;Z)Z
    .registers 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-ne v1, v0, :cond_e

    return v0

    :cond_e
    if-nez v1, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, p0}, Lxf8;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_26

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lut7;->j(I)Ljava/lang/Object;

    :cond_26
    return v0
.end method

.method public static m(Ljava/lang/Class;)Lut7;
    .registers 6

    sget-object v0, Lut7;->zzb:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut7;

    const/4 v2, 0x0

    if-nez v1, :cond_25

    :try_start_b
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_17} :catch_1e

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut7;

    goto :goto_25

    :catch_1e
    move-exception p0

    const-string v0, "Class initialization cannot fail."

    invoke-static {v0, p0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_25
    :goto_25
    if-nez v1, :cond_45

    :try_start_27
    sget-object v1, Lvt8;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/InstantiationException; {:try_start_27 .. :try_end_2d} :catch_40

    check-cast v1, Lut7;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut7;

    if-eqz v1, :cond_3c

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_3c
    invoke-static {}, Lrj5;->b()V

    return-object v2

    :catch_40
    move-exception p0

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_45
    return-object v1
.end method

.method public static o(Lut7;[B)Lut7;
    .registers 9

    array-length v4, p1

    sget-object v0, Lno7;->a:Lno7;

    sget v0, Lwf7;->a:I

    sget-object v0, Lno7;->a:Lno7;

    const/4 v6, 0x0

    if-nez v4, :cond_b

    goto :goto_2b

    :cond_b
    invoke-virtual {p0}, Lut7;->n()Lut7;

    move-result-object v1

    :try_start_f
    sget-object p0, Lle8;->c:Lle8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object p0

    new-instance v5, Lcg7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lxf8;->f(Ljava/lang/Object;[BIILcg7;)V

    invoke-interface {v0, v1}, Lxf8;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Lby7; {:try_start_f .. :try_end_2a} :catch_6f
    .catch Lqp8; {:try_start_f .. :try_end_2a} :catch_43
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2a} :catch_4c
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_f .. :try_end_2a} :catch_46

    move-object p0, v1

    :goto_2b
    if-eqz p0, :cond_42

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lut7;->i(Lut7;Z)Z

    move-result p1

    if-eqz p1, :cond_35

    goto :goto_42

    :cond_35
    new-instance p0, Lqp8;

    invoke-direct {p0}, Lqp8;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return-object v6

    :cond_42
    :goto_42
    return-object p0

    :catch_43
    move-exception v0

    move-object p0, v0

    goto :goto_67

    :catch_46
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return-object v6

    :catch_4c
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lby7;

    if-eqz p1, :cond_5d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lby7;

    throw p0

    :cond_5d
    new-instance p1, Lby7;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->o(Ljava/lang/String;)V

    return-object v6

    :catch_6f
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public static varargs p(Ljava/lang/reflect/Method;Lut7;[Ljava/lang/Object;)Ljava/lang/Object;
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


# virtual methods
.method public final a(Lem7;)V
    .registers 4

    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    iget-object v1, p1, Lem7;->a:Lf30;

    if-eqz v1, :cond_f

    goto :goto_14

    :cond_f
    new-instance v1, Lf30;

    invoke-direct {v1, p1}, Lf30;-><init>(Lem7;)V

    :goto_14
    invoke-interface {v0, p0, v1}, Lxf8;->d(Ljava/lang/Object;Lf30;)V

    return-void
.end method

.method public final c(Lxf8;)I
    .registers 6

    invoke-virtual {p0}, Lut7;->h()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_18

    invoke-interface {p1, p0}, Lxf8;->h(Lff7;)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    :cond_10
    invoke-static {p0, v2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1

    :cond_18
    iget v0, p0, Lut7;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_37

    invoke-interface {p1, p0}, Lxf8;->h(Lff7;)I

    move-result p1

    if-ltz p1, :cond_2f

    iget v0, p0, Lut7;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lut7;->zzd:I

    return p1

    :cond_2f
    invoke-static {p1, v2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1

    :cond_37
    return v0
.end method

.method public final d()I
    .registers 5

    invoke-virtual {p0}, Lut7;->h()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "serialized size must be non-negative, was "

    if-eqz v0, :cond_22

    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, p0}, Lxf8;->h(Lff7;)I

    move-result p0

    if-ltz p0, :cond_1a

    return p0

    :cond_1a
    invoke-static {p0, v2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1

    :cond_22
    iget v0, p0, Lut7;->zzd:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2b

    return v0

    :cond_2b
    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, p0}, Lxf8;->h(Lff7;)I

    move-result v0

    if-ltz v0, :cond_44

    iget v1, p0, Lut7;->zzd:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lut7;->zzd:I

    return v0

    :cond_44
    invoke-static {v0, v2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final e()V
    .registers 3

    iget v0, p0, Lut7;->zzd:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lut7;->zzd:I

    return-void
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

    sget-object v1, Lle8;->c:Lle8;

    invoke-virtual {v1, v0}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    check-cast p1, Lut7;

    invoke-interface {v0, p0, p1}, Lxf8;->g(Lut7;Lut7;)Z

    move-result p0

    return p0
.end method

.method public final g()V
    .registers 3

    iget v0, p0, Lut7;->zzd:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lut7;->zzd:I

    return-void
.end method

.method public final h()Z
    .registers 2

    iget p0, p0, Lut7;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lut7;->h()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lff7;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, p0}, Lxf8;->c(Lut7;)I

    move-result v0

    iput v0, p0, Lff7;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lle8;->c:Lle8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v0

    invoke-interface {v0, p0}, Lxf8;->c(Lut7;)I

    move-result p0

    return p0
.end method

.method public abstract j(I)Ljava/lang/Object;
.end method

.method public final k()Ltr7;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltr7;

    return-object p0
.end method

.method public final l()Ltr7;
    .registers 5

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr7;

    iget-object v1, v0, Ltr7;->a:Lut7;

    invoke-virtual {v1, p0}, Lut7;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v1, v0, Ltr7;->b:Lut7;

    invoke-virtual {v1}, Lut7;->h()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Ltr7;->e()V

    :cond_1a
    iget-object v1, v0, Ltr7;->b:Lut7;

    sget-object v2, Lle8;->c:Lle8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lle8;->a(Ljava/lang/Class;)Lxf8;

    move-result-object v2

    invoke-interface {v2, v1, p0}, Lxf8;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_29
    return-object v0
.end method

.method public final n()Lut7;
    .registers 2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lut7;->j(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut7;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lhb8;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lhb8;->c(Lut7;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
