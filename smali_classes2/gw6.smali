.class public final Lgw6;
.super Lhg2;


# static fields
.field public static final g:Lsun/misc/Unsafe;

.field public static final h:J

.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final l:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const-string v0, "a"

    const-string v1, "b"

    :try_start_4
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_8} :catch_9

    goto :goto_15

    :catch_9
    :try_start_9
    new-instance v2, Lx15;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lx15;-><init>(B)V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;
    :try_end_15
    .catch Ljava/security/PrivilegedActionException; {:try_start_9 .. :try_end_15} :catch_55

    :goto_15
    :try_start_15
    const-class v3, Liw6;

    const-string v4, "c"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lgw6;->i:J

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lgw6;->h:J

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lgw6;->j:J

    const-class v3, Lhw6;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lgw6;->k:J

    invoke-virtual {v3, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lgw6;->l:J

    sput-object v2, Lgw6;->g:Lsun/misc/Unsafe;
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldException; {:try_start_15 .. :try_end_4f} :catch_50

    return-void

    :catch_50
    move-exception v0

    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_55
    move-exception v0

    const-string v1, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v1, v0}, Lrj5;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final p0(Lk57;)Ltv6;
    .registers 5

    sget-object v0, Ltv6;->d:Ltv6;

    :cond_2
    iget-object v1, p1, Liw6;->b:Ltv6;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lgw6;->v0(Lk57;Ltv6;Ltv6;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final s0(Lk57;)Lhw6;
    .registers 5

    sget-object v0, Lhw6;->c:Lhw6;

    :cond_2
    iget-object v1, p1, Liw6;->c:Lhw6;

    if-ne v0, v1, :cond_7

    goto :goto_d

    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lgw6;->x0(Liw6;Lhw6;Lhw6;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_d
    return-object v1
.end method

.method public final t0(Lhw6;Lhw6;)V
    .registers 5

    sget-object p0, Lgw6;->g:Lsun/misc/Unsafe;

    sget-wide v0, Lgw6;->l:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final u0(Lhw6;Ljava/lang/Thread;)V
    .registers 5

    sget-object p0, Lgw6;->g:Lsun/misc/Unsafe;

    sget-wide v0, Lgw6;->k:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final v0(Lk57;Ltv6;Ltv6;)Z
    .registers 10

    sget-object v0, Lgw6;->g:Lsun/misc/Unsafe;

    sget-wide v2, Lgw6;->h:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lxv2;->Q(Lsun/misc/Unsafe;Liw6;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    sget-object v0, Lgw6;->g:Lsun/misc/Unsafe;

    sget-wide v2, Lgw6;->j:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lxv2;->Q(Lsun/misc/Unsafe;Liw6;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final x0(Liw6;Lhw6;Lhw6;)Z
    .registers 10

    sget-object v0, Lgw6;->g:Lsun/misc/Unsafe;

    sget-wide v2, Lgw6;->i:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lxv2;->Q(Lsun/misc/Unsafe;Liw6;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
