.class public abstract Lxi2;
.super Lrs2;

# interfaces
.implements Ls11;
.implements Lnd2;


# instance fields
.field public d:Lij2;


# virtual methods
.method public final b()Ll93;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .registers 8

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Lij2;->G()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lxi2;

    if-eqz v0, :cond_24

    if-eq v4, p0, :cond_10

    goto/16 :goto_72

    :cond_10
    sget-object v5, Lm35;->j:Lp71;

    :cond_12
    sget-object v0, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lij2;->b:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_72

    :cond_1d
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_12

    goto :goto_4

    :cond_24
    instance-of v0, v4, Lnd2;

    if-eqz v0, :cond_72

    check-cast v4, Lnd2;

    invoke-interface {v4}, Lnd2;->b()Ll93;

    move-result-object v0

    if-eqz v0, :cond_72

    :goto_30
    invoke-virtual {p0}, Lrs2;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lgx3;

    if-eqz v0, :cond_39

    goto :goto_72

    :cond_39
    if-ne v5, p0, :cond_3e

    check-cast v5, Lrs2;

    return-void

    :cond_3e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v5

    check-cast v0, Lrs2;

    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lrs2;->c:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx3;

    if-nez v4, :cond_58

    new-instance v4, Lgx3;

    invoke-direct {v4, v0}, Lgx3;-><init>(Lrs2;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_58
    move-object v6, v4

    :goto_59
    sget-object v1, Lmj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lrs2;->a:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_68

    invoke-virtual {v0}, Lrs2;->e()Lrs2;

    return-void

    :cond_68
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_70

    move-object p0, v2

    goto :goto_30

    :cond_70
    move-object p0, v2

    goto :goto_59

    :cond_72
    :goto_72
    return-void
.end method

.method public final isActive()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lij2;
    .registers 1

    iget-object p0, p0, Lxi2;->d:Lij2;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "job"

    invoke-static {p0}, Lhg2;->j0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public l()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract m(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxi2;->k()Lij2;

    move-result-object p0

    invoke-static {p0}, Lzs0;->i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
