.class public abstract Lc59;
.super Lm29;


# static fields
.field private static final zzd:Ljava/util/Map;


# instance fields
.field private zzb:I

.field protected zzc:Lx89;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lc59;->zzd:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lm29;->zza:I

    const/4 v0, -0x1

    iput v0, p0, Lc59;->zzb:I

    sget-object v0, Lx89;->f:Lx89;

    iput-object v0, p0, Lc59;->zzc:Lx89;

    return-void
.end method

.method public static j(Ljava/lang/Class;)Lc59;
    .registers 6

    sget-object v0, Lc59;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc59;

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

    check-cast v1, Lc59;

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
    sget-object v1, Lg99;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2d
    .catch Ljava/lang/InstantiationException; {:try_start_27 .. :try_end_2d} :catch_40

    check-cast v1, Lc59;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc59;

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

.method public static k(Ljava/lang/Class;Lc59;)V
    .registers 3

    invoke-virtual {p1}, Lc59;->e()V

    sget-object v0, Lc59;->zzd:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs l(Ljava/lang/reflect/Method;Lc59;[Ljava/lang/Object;)Ljava/lang/Object;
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
.method public final b(Ld89;)I
    .registers 6

    invoke-virtual {p0}, Lc59;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-eqz v0, :cond_18

    invoke-interface {p1, p0}, Ld89;->e(Lm29;)I

    move-result p0

    if-ltz p0, :cond_10

    return p0

    :cond_10
    invoke-static {p0, v2}, Lsk5;->i(II)I

    move-result p1

    invoke-static {p1, p0}, Lb59;->b(II)V

    return v1

    :cond_18
    iget v0, p0, Lc59;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_37

    invoke-interface {p1, p0}, Ld89;->e(Lm29;)I

    move-result p1

    if-ltz p1, :cond_2f

    iget v0, p0, Lc59;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    or-int/2addr v0, p1

    iput v0, p0, Lc59;->zzb:I

    return p1

    :cond_2f
    invoke-static {p1, v2}, Lsk5;->i(II)I

    move-result p0

    invoke-static {p0, p1}, Lb59;->b(II)V

    return v1

    :cond_37
    return v0
.end method

.method public final c(Lm39;)V
    .registers 5

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    iget-object v1, p1, Lm39;->a:Lff1;

    if-eqz v1, :cond_f

    goto :goto_1a

    :cond_f
    new-instance v1, Lff1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lw59;->a:Ljava/nio/charset/Charset;

    iput-object p1, v1, Lff1;->a:Ljava/lang/Object;

    iput-object v1, p1, Lm39;->a:Lff1;

    :goto_1a
    invoke-interface {v0, p0, v1}, Ld89;->c(Ljava/lang/Object;Lff1;)V

    return-void
.end method

.method public final d()Z
    .registers 2

    iget p0, p0, Lc59;->zzb:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 3

    iget v0, p0, Lc59;->zzb:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, Lc59;->zzb:I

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

    sget-object v1, Lv79;->c:Lv79;

    invoke-virtual {v1, v0}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    check-cast p1, Lc59;

    invoke-interface {v0, p0, p1}, Ld89;->h(Lc59;Lc59;)Z

    move-result p0

    return p0
.end method

.method public final f()Lu49;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu49;

    return-object p0
.end method

.method public final g()Lu49;
    .registers 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lc59;->m(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu49;

    invoke-virtual {v0, p0}, Lu49;->h(Lc59;)V

    return-object v0
.end method

.method public final h()V
    .registers 3

    iget v0, p0, Lc59;->zzb:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    or-int/2addr v0, v1

    iput v0, p0, Lc59;->zzb:I

    return-void
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lc59;->d()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v0, p0, Lm29;->zza:I

    if-nez v0, :cond_1a

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, p0}, Ld89;->f(Lc59;)I

    move-result v0

    iput v0, p0, Lm29;->zza:I

    :cond_1a
    return v0

    :cond_1b
    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, p0}, Ld89;->f(Lc59;)I

    move-result p0

    return p0
.end method

.method public final i()I
    .registers 5

    invoke-virtual {p0}, Lc59;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x2a

    if-eqz v0, :cond_22

    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, p0}, Ld89;->e(Lm29;)I

    move-result p0

    if-ltz p0, :cond_1a

    return p0

    :cond_1a
    invoke-static {p0, v2}, Lsk5;->i(II)I

    move-result v0

    invoke-static {v0, p0}, Lb59;->b(II)V

    return v1

    :cond_22
    iget v0, p0, Lc59;->zzb:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2b

    return v0

    :cond_2b
    sget-object v0, Lv79;->c:Lv79;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lv79;->a(Ljava/lang/Class;)Ld89;

    move-result-object v0

    invoke-interface {v0, p0}, Ld89;->e(Lm29;)I

    move-result v0

    if-ltz v0, :cond_44

    iget v1, p0, Lc59;->zzb:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v1, v0

    iput v1, p0, Lc59;->zzb:I

    return v0

    :cond_44
    invoke-static {v0, v2}, Lsk5;->i(II)I

    move-result p0

    invoke-static {p0, v0}, Lb59;->b(II)V

    return v1
.end method

.method public abstract m(I)Ljava/lang/Object;
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ll79;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Ll79;->b(Lc59;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
