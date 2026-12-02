.class public final Lfd0;
.super Lxi2;


# instance fields
.field public final e:Lda0;


# direct methods
.method public constructor <init>(Lda0;)V
    .registers 2

    invoke-direct {p0}, Lrs2;-><init>()V

    iput-object p1, p0, Lfd0;->e:Lda0;

    return-void
.end method


# virtual methods
.method public final l()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .registers 16

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p1

    iget-object p0, p0, Lfd0;->e:Lda0;

    invoke-virtual {p0, p1}, Lda0;->o(Lij2;)Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {p0}, Lda0;->w()Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_49

    :cond_11
    iget-object p1, p0, Lda0;->d:Ldn0;

    move-object v1, p1

    check-cast v1, Lf11;

    sget-wide v12, Lf11;->h:J

    :goto_18
    sget-object p1, Lmj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    sget-object v4, Ljn6;->b:Lme8;

    invoke-static {v10, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_38

    :cond_26
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lf11;->h:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_55

    :cond_31
    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_26

    goto :goto_18

    :cond_38
    instance-of p1, v10, Ljava/lang/Throwable;

    if-eqz p1, :cond_3d

    goto :goto_55

    :cond_3d
    sget-object v6, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lf11;->h:J

    const/4 v11, 0x0

    move-object v7, v1

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_56

    :goto_49
    invoke-virtual {p0, v5}, Lda0;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lda0;->w()Z

    move-result p1

    if-nez p1, :cond_55

    invoke-virtual {p0}, Lda0;->m()V

    :cond_55
    :goto_55
    return-void

    :cond_56
    invoke-virtual {v6, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_3d

    goto :goto_18
.end method
