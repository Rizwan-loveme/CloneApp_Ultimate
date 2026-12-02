.class public final Lfu0;
.super Ljava/lang/Object;

# interfaces
.implements Lic3;
.implements Lyy5;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ltr5;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Luv3;->k0(Z)V

    iput-wide p1, p0, Lfu0;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lfu0;->b:J

    return-void
.end method

.method public constructor <init>(JI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Lya;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljo5;->s(Z)V

    iput-wide p1, p0, Lfu0;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Lfu0;->b:J

    return-void
.end method

.method public constructor <init>(Lgu0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu0;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lfu0;->a:J

    iput-wide v0, p0, Lfu0;->b:J

    return-void
.end method

.method public static c(Lbu;[BZ)Lfu0;
    .registers 10

    invoke-virtual {p0}, Lbu;->p()V

    iget-object v0, p0, Lbu;->b:Ljava/lang/Object;

    check-cast v0, Lh46;

    iget-object v0, v0, Lh46;->c:Lgg9;

    invoke-static {p1}, Ls36;->e([B)Ls36;

    move-result-object p1

    iput-object p1, v0, Lgg9;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbu;->r(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lbu;->t(JLjava/util/Optional;)Ljava/lang/Object;

    invoke-static {}, Le08;->t()[B

    move-result-object p1

    sget-object v0, Lia8;->d:Lga8;

    array-length v1, p1

    invoke-virtual {v0, v1, p1}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, p2, :cond_55

    const-string p2, ""

    goto :goto_57

    :cond_55
    const-string p2, "-s"

    :goto_57
    add-int/lit8 v0, v0, 0xc

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "3.960507516."

    invoke-static {v0, p1, p2, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lfu0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lfu0;->c:Ljava/lang/Object;

    iput-wide v3, p2, Lfu0;->a:J

    iput-wide v5, p2, Lfu0;->b:J

    iput-object p1, p2, Lfu0;->d:Ljava/lang/Object;

    return-object p2
.end method


# virtual methods
.method public a(Lrc1;)J
    .registers 8

    iget-wide v0, p0, Lfu0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lfu0;->b:J

    return-wide v0

    :cond_11
    return-wide v2
.end method

.method public b(Ljava/lang/Exception;)V
    .registers 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Exception;

    if-nez v2, :cond_c

    iput-object p1, p0, Lfu0;->c:Ljava/lang/Object;

    :cond_c
    iget-wide v2, p0, Lfu0;->a:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_36

    iget-object v2, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast v2, Lgu0;

    iget-object v2, v2, Lgu0;->r:Lvm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lum;->r:Ljava/lang/Object;

    monitor-enter v2

    :try_start_23
    sget v3, Lum;->t:I

    if-lez v3, :cond_29

    const/4 v3, 0x1

    goto :goto_2a

    :cond_29
    const/4 v3, 0x0

    :goto_2a
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_33

    if-nez v3, :cond_36

    const-wide/16 v2, 0xc8

    add-long/2addr v2, v0

    iput-wide v2, p0, Lfu0;->a:J

    goto :goto_36

    :catchall_33
    move-exception p0

    :try_start_34
    monitor-exit v2
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p0

    :cond_36
    :goto_36
    iget-wide v2, p0, Lfu0;->a:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_55

    cmp-long v2, v0, v2

    if-ltz v2, :cond_55

    iget-object v0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    if-eq v0, p1, :cond_49

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_49
    iget-object p1, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, Lfu0;->c:Ljava/lang/Object;

    iput-wide v4, p0, Lfu0;->a:J

    iput-wide v4, p0, Lfu0;->b:J

    throw p1

    :cond_55
    const-wide/16 v2, 0x32

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfu0;->b:J

    return-void
.end method

.method public createSeekMap()Lz54;
    .registers 6

    iget-wide v0, p0, Lfu0;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    move v0, v1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Ljo5;->s(Z)V

    new-instance v0, Lfq;

    iget-object v2, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast v2, Loi1;

    iget-wide v3, p0, Lfu0;->a:J

    invoke-direct {v0, v2, v3, v4, v1}, Lfq;-><init>(Ljava/lang/Object;JB)V

    return-object v0
.end method

.method public d(JZZ)Z
    .registers 12

    iget-object v0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->a()Z

    move-result v1

    iget-object v2, v0, Lqq8;->f:Lw58;

    if-eqz v1, :cond_29

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-object v1, v1, Lwd8;->p:Lgc8;

    iget-object v3, v0, Lqq8;->k:Lju0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lgc8;->b(J)V

    :cond_29
    iget-wide v3, p0, Lfu0;->a:J

    sub-long v3, p1, v3

    if-nez p3, :cond_46

    const-wide/16 v5, 0x3e8

    cmp-long p3, v3, v5

    if-ltz p3, :cond_36

    goto :goto_46

    :cond_36
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->n:Ly48;

    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_46
    :goto_46
    if-nez p4, :cond_4e

    iget-wide v3, p0, Lfu0;->b:J

    sub-long v3, p1, v3

    iput-wide p1, p0, Lfu0;->b:J

    :cond_4e
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p3, v2, Lw58;->n:Ly48;

    const-string v1, "Recording user engagement, ms"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_et"

    invoke-virtual {p3, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v0, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Llx5;->z1()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, v0, Lqq8;->l:Lv49;

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    invoke-virtual {v3, v1}, Lv49;->r1(Z)Lg49;

    move-result-object v1

    invoke-static {v1, p3, v2}, Lwa9;->c2(Lg49;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_88

    iget-object p4, v0, Lqq8;->m:Ll39;

    invoke-static {p4}, Lqq8;->g(Llw7;)V

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, p3, v1}, Ll39;->s1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_88
    iput-wide p1, p0, Lfu0;->a:J

    iget-object p0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast p0, Li89;

    invoke-virtual {p0}, Lv46;->c()V

    sget-object p1, Lqv7;->q0:Lav7;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lv46;->b(J)V

    return v2
.end method

.method public e(Lfu5;)J
    .registers 8

    iget-wide v0, p0, Lfu0;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_11

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, Lfu0;->b:J

    neg-long p0, v0

    return-wide p0

    :cond_11
    return-wide v2
.end method

.method public f(J)V
    .registers 5

    iget-object v0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Luv2;

    iget-object v0, v0, Luv2;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lur7;->s([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lfu0;->b:J

    return-void
.end method

.method public startSeek(J)V
    .registers 5

    iget-object v0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lx35;->d([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lfu0;->b:J

    return-void
.end method

.method public zzc()Ltu5;
    .registers 5

    iget-wide v0, p0, Lfu0;->a:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    invoke-static {v0}, Luv3;->k0(Z)V

    new-instance v0, Liu5;

    iget-wide v2, p0, Lfu0;->a:J

    iget-object p0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-direct {v0, p0, v2, v3, v1}, Liu5;-><init>(Ljava/lang/Object;JB)V

    return-object v0
.end method
