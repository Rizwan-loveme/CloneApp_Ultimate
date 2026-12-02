.class public final Lck3;
.super Ljava/lang/Object;

# interfaces
.implements Lc75;


# instance fields
.field public a:Lfd2;

.field public b:Lpl1;

.field public c:J

.field public d:I

.field public e:Ljava/util/concurrent/Executor;

.field public final synthetic f:Lgk3;


# direct methods
.method public constructor <init>(Lgk3;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck3;->f:Lgk3;

    invoke-static {p2}, Lx35;->B(Landroid/content/Context;)Z

    sget-object p1, Lfd2;->b:Ldd2;

    sget-object p1, Lhw3;->e:Lhw3;

    iput-object p1, p0, Lck3;->a:Lfd2;

    sget-object p1, Lgk3;->q:Lvi;

    iput-object p1, p0, Lck3;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;Lmc4;)V
    .registers 4

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object v0, p0, Lgk3;->l:Landroid/util/Pair;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lgk3;->l:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmc4;

    invoke-virtual {v0, p2}, Lmc4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Lgk3;->l:Landroid/util/Pair;

    iget p0, p2, Lmc4;->a:I

    return-void
.end method

.method public final b(Lpl1;JILjava/util/List;)V
    .registers 6

    const/4 p2, 0x0

    invoke-static {p2}, Ljo5;->s(Z)V

    invoke-static {p5}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p2

    iput-object p2, p0, Lck3;->a:Lfd2;

    iput-object p1, p0, Lck3;->b:Lpl1;

    invoke-virtual {p1}, Lpl1;->a()Lol1;

    move-result-object p0

    iget-object p1, p1, Lpl1;->H:Lkg0;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Lkg0;->d()Z

    move-result p2

    if-eqz p2, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object p1, Lkg0;->h:Lkg0;

    :goto_1d
    iput-object p1, p0, Lol1;->G:Lkg0;

    new-instance p1, Lpl1;

    invoke-direct {p1, p0}, Lpl1;-><init>(Lol1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(J)V
    .registers 3

    iput-wide p1, p0, Lck3;->c:J

    return-void
.end method

.method public final d()V
    .registers 5

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-wide v2, p0, Lgk3;->o:J

    cmp-long v0, v2, v0

    if-ltz v0, :cond_12

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0}, Lix0;->d()V

    :cond_12
    return-void
.end method

.method public final e(Lbz2;)V
    .registers 2

    sget-object p1, Ll01;->a:Ll01;

    iput-object p1, p0, Lck3;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Lck3;->a:Lfd2;

    invoke-virtual {v0, p1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    invoke-static {p1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Lck3;->a:Lfd2;

    iget-object p0, p0, Lck3;->b:Lpl1;

    if-nez p0, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-virtual {p0}, Lpl1;->a()Lol1;

    move-result-object p1

    iget-object p0, p0, Lpl1;->H:Lkg0;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lkg0;->d()Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_25

    :cond_23
    sget-object p0, Lkg0;->h:Lkg0;

    :goto_25
    iput-object p0, p1, Lol1;->G:Lkg0;

    new-instance p0, Lpl1;

    invoke-direct {p0, p1}, Lpl1;-><init>(Lol1;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Z)Z
    .registers 2

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object p0, p0, Lgk3;->e:Lix0;

    const/4 p1, 0x0

    iget-object p0, p0, Lix0;->a:Li65;

    invoke-virtual {p0, p1}, Li65;->b(Z)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .registers 1

    return-void
.end method

.method public final i()V
    .registers 3

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object v0, p0, Lgk3;->j:Ler4;

    invoke-virtual {v0}, Ler4;->h()I

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0}, Lix0;->i()V

    return-void

    :cond_10
    new-instance v0, Ler4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iget-object v1, p0, Lgk3;->j:Ler4;

    invoke-virtual {v1}, Ler4;->h()I

    move-result v1

    if-gtz v1, :cond_21

    iput-object v0, p0, Lgk3;->j:Ler4;

    return-void

    :cond_21
    iget-object p0, p0, Lgk3;->j:Ler4;

    invoke-virtual {p0}, Ler4;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final isEnded()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final isInitialized()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Landroid/view/Surface;
    .registers 1

    const/4 p0, 0x0

    invoke-static {p0}, Ljo5;->s(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .registers 2

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-boolean v0, p0, Lgk3;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0}, Lix0;->k()V

    :cond_b
    return-void
.end method

.method public final l()V
    .registers 2

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-boolean v0, p0, Lgk3;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0}, Lix0;->l()V

    :cond_b
    return-void
.end method

.method public final m(I)V
    .registers 2

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0, p1}, Lix0;->m(I)V

    return-void
.end method

.method public final n(F)V
    .registers 3

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object v0, p0, Lgk3;->i:Lj65;

    invoke-virtual {v0, p1}, Lj65;->c(F)V

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0, p1}, Lix0;->n(F)V

    return-void
.end method

.method public final o()V
    .registers 2

    sget-object v0, Lmc4;->c:Lmc4;

    iget v0, v0, Lmc4;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lck3;->f:Lgk3;

    iput-object v0, p0, Lgk3;->l:Landroid/util/Pair;

    return-void
.end method

.method public final p(JLcz2;)Z
    .registers 13

    const/4 v0, 0x0

    invoke-static {v0}, Ljo5;->s(Z)V

    iget-wide v1, p0, Lck3;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, Lck3;->f:Lgk3;

    iget-object v2, v1, Lgk3;->i:Lj65;

    iget-wide v3, v2, Lj65;->a:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-nez v7, :cond_18

    move-wide p1, v5

    goto :goto_22

    :cond_18
    iget-wide v7, v2, Lj65;->b:J

    long-to-double v7, v7

    sub-long/2addr p1, v3

    long-to-double p1, p1

    iget-wide v2, v2, Lj65;->c:D

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_22
    cmp-long v2, p1, v5

    if-eqz v2, :cond_4e

    iget-wide v2, v1, Lgk3;->h:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_4e

    cmp-long p1, p1, v2

    if-gez p1, :cond_4e

    iget p1, p0, Lck3;->d:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_4e

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lck3;->d:I

    iget-object p0, p3, Lcz2;->c:Lfz2;

    iget-object p1, p3, Lcz2;->a:Lmy2;

    iget p3, p3, Lcz2;->b:I

    const-string v1, "dropVideoBuffer"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {p1, p3}, Lmy2;->s(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {p0, v0, p2}, Lfz2;->R0(II)V

    return p2

    :cond_4e
    iget p0, v1, Lgk3;->p:I

    const/4 p1, -0x1

    if-eq p0, p1, :cond_58

    if-eqz p0, :cond_56

    goto :goto_58

    :cond_56
    const/4 p0, 0x0

    throw p0

    :cond_58
    :goto_58
    return v0
.end method

.method public final q(Lpl1;)Z
    .registers 11

    const-string v0, "Color transfer "

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-byte v1, p0, Lgk3;->n:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    invoke-static {v1}, Ljo5;->s(Z)V

    iget-object v1, p1, Lpl1;->H:Lkg0;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lkg0;->d()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v1, Lkg0;->h:Lkg0;

    :goto_1d
    iget v1, v1, Lkg0;->c:I

    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v5, 0x21

    const/4 v6, 0x7

    if-ne v1, v6, :cond_3f

    :try_start_26
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x22

    if-ge v7, v8, :cond_3f

    if-lt v7, v5, :cond_38

    invoke-static {v4}, Lyt1;->o(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_38

    move v7, v2

    goto :goto_39

    :catch_36
    move-exception p0

    goto :goto_9a

    :cond_38
    move v7, v3

    :goto_39
    if-nez v7, :cond_3c

    goto :goto_3f

    :cond_3c
    new-instance p1, Lkg0;

    goto :goto_84

    :cond_3f
    :goto_3f
    const/4 v7, 0x6

    if-ne v1, v7, :cond_4f

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_4d

    invoke-static {v4}, Lyt1;->o(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    goto :goto_57

    :cond_4d
    move v2, v3

    goto :goto_57

    :cond_4f
    if-ne v1, v6, :cond_57

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Lyt1;->o(Ljava/lang/String;)Z

    move-result v2

    :cond_57
    :goto_57
    if-nez v2, :cond_7b

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_60

    goto :goto_7b

    :cond_60
    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkg0;->h:Lkg0;

    goto :goto_84

    :cond_7b
    :goto_7b
    const/4 v0, 0x2

    if-eq v1, v0, :cond_82

    const/16 v0, 0xa

    if-ne v1, v0, :cond_84

    :cond_82
    sget-object p1, Lkg0;->h:Lkg0;
    :try_end_84
    .catch Lwt1; {:try_start_26 .. :try_end_84} :catch_36

    :cond_84
    :goto_84
    iget-object p1, p0, Lgk3;->f:Lpm4;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lpm4;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lzm4;

    move-result-object p1

    iput-object p1, p0, Lgk3;->k:Lzm4;

    iget-object p0, p0, Lgk3;->b:Lek3;

    invoke-virtual {p0}, Lek3;->a()V

    throw v1

    :goto_9a
    new-instance v0, Lb75;

    invoke-direct {v0, p0, p1}, Lb75;-><init>(Ljava/lang/Exception;Lpl1;)V

    throw v0
.end method

.method public final r(Z)V
    .registers 5

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object v0, p0, Lgk3;->e:Lix0;

    iget-byte v1, p0, Lgk3;->n:B

    const/4 v2, 0x1

    if-ne v1, v2, :cond_48

    iget v1, p0, Lgk3;->m:I

    add-int/2addr v1, v2

    iput v1, p0, Lgk3;->m:I

    invoke-virtual {v0, p1}, Lix0;->r(Z)V

    :goto_11
    iget-object p1, p0, Lgk3;->j:Ler4;

    invoke-virtual {p1}, Ler4;->h()I

    move-result p1

    iget-object v0, p0, Lgk3;->j:Ler4;

    if-le p1, v2, :cond_1f

    invoke-virtual {v0}, Ler4;->e()Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Ler4;->h()I

    move-result p1

    if-eq p1, v2, :cond_3b

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgk3;->o:J

    iget-object p1, p0, Lgk3;->k:Lzm4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lak3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lzm4;->e(Ljava/lang/Runnable;)V

    goto :goto_48

    :cond_3b
    iget-object p0, p0, Lgk3;->j:Ler4;

    invoke-virtual {p0}, Ler4;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_48
    :goto_48
    return-void
.end method

.method public final release()V
    .registers 4

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-byte v0, p0, Lgk3;->n:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lgk3;->k:Lzm4;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iput-object v2, p0, Lgk3;->l:Landroid/util/Pair;

    iput-byte v1, p0, Lgk3;->n:B

    return-void
.end method

.method public final render(JJ)V
    .registers 7

    iget-wide v0, p0, Lck3;->c:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lix0;->render(JJ)V

    return-void
.end method

.method public final s(Z)V
    .registers 3

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-boolean v0, p0, Lgk3;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Lgk3;->e:Lix0;

    invoke-virtual {p0, p1}, Lix0;->s(Z)V

    :cond_b
    return-void
.end method

.method public final t(Lg65;)V
    .registers 2

    iget-object p0, p0, Lck3;->f:Lgk3;

    iget-object p0, p0, Lgk3;->e:Lix0;

    iput-object p1, p0, Lix0;->k:Lg65;

    return-void
.end method
