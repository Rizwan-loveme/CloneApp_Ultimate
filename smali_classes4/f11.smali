.class public final Lf11;
.super Lh11;

# interfaces
.implements Lfo0;
.implements Ldn0;


# static fields
.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lvn0;

.field public final e:Len0;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    const-class v1, Lf11;

    const-string v2, "_reusableCancellableContinuation$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lf11;->h:J

    return-void
.end method

.method public constructor <init>(Lvn0;Len0;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lh11;-><init>(I)V

    iput-object p1, p0, Lf11;->d:Lvn0;

    iput-object p2, p0, Lf11;->e:Len0;

    sget-object p1, Ljn6;->a:Lme8;

    iput-object p1, p0, Lf11;->f:Ljava/lang/Object;

    invoke-interface {p2}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    invoke-static {p1}, Le08;->l(Lsn0;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lf11;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ldn0;
    .registers 1

    return-object p0
.end method

.method public final getCallerFrame()Lfo0;
    .registers 1

    iget-object p0, p0, Lf11;->e:Len0;

    return-object p0
.end method

.method public final getContext()Lsn0;
    .registers 1

    iget-object p0, p0, Lf11;->e:Len0;

    invoke-interface {p0}, Ldn0;->getContext()Lsn0;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lf11;->f:Ljava/lang/Object;

    sget-object v1, Ljn6;->a:Lme8;

    iput-object v1, p0, Lf11;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v2, p1

    goto :goto_e

    :cond_9
    new-instance v2, Lqh0;

    invoke-direct {v2, v0, v1}, Lqh0;-><init>(Ljava/lang/Throwable;Z)V

    :goto_e
    iget-object v0, p0, Lf11;->e:Len0;

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v3

    iget-object v4, p0, Lf11;->d:Lvn0;

    invoke-static {v4, v3}, Ljn6;->C(Lvn0;Lsn0;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput-object v2, p0, Lf11;->f:Ljava/lang/Object;

    iput v1, p0, Lh11;->c:I

    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object p1

    invoke-static {v4, p1, p0}, Ljn6;->B(Lvn0;Lsn0;Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-static {}, Leq4;->a()Lu91;

    move-result-object v3

    iget-wide v4, v3, Lu91;->b:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3f

    iput-object v2, p0, Lf11;->f:Ljava/lang/Object;

    iput v1, p0, Lh11;->c:I

    invoke-virtual {v3, p0}, Lu91;->x(Lh11;)V

    return-void

    :cond_3f
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lu91;->y(Z)V

    :try_start_43
    invoke-interface {v0}, Ldn0;->getContext()Lsn0;

    move-result-object v2

    iget-object v4, p0, Lf11;->g:Ljava/lang/Object;

    invoke-static {v2, v4}, Le08;->q(Lsn0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_5d

    :try_start_4d
    invoke-interface {v0, p1}, Ldn0;->resumeWith(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_5f

    :try_start_50
    invoke-static {v2, v4}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v3}, Lu91;->A()Z

    move-result p1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5d

    if-nez p1, :cond_53

    :goto_59
    invoke-virtual {v3, v1}, Lu91;->w(Z)V

    goto :goto_68

    :catchall_5d
    move-exception p1

    goto :goto_64

    :catchall_5f
    move-exception p1

    :try_start_60
    invoke-static {v2, v4}, Le08;->j(Lsn0;Ljava/lang/Object;)V

    throw p1
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_5d

    :goto_64
    :try_start_64
    invoke-virtual {p0, p1}, Lh11;->h(Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_69

    goto :goto_59

    :goto_68
    return-void

    :catchall_69
    move-exception p0

    invoke-virtual {v3, v1}, Lu91;->w(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf11;->d:Lvn0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lf11;->e:Len0;

    invoke-static {p0}, Lzs0;->H(Ldn0;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
