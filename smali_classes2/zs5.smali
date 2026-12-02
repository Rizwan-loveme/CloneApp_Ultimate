.class public final Lzs5;
.super Ljava/lang/Object;

# interfaces
.implements Lst5;


# instance fields
.field public a:Lt88;

.field public b:Leg9;

.field public c:J

.field public d:I

.field public final synthetic e:Ldt5;


# direct methods
.method public constructor <init>(Ldt5;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs5;->e:Ldt5;

    invoke-static {p2}, Lur7;->l(Landroid/content/Context;)Z

    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    iput-object p1, p0, Lzs5;->a:Lt88;

    return-void
.end method


# virtual methods
.method public final a(Lss5;)V
    .registers 2

    return-void
.end method

.method public final b(Let5;)V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object p0, p0, Ldt5;->e:Lps5;

    iput-object p1, p0, Lps5;->k:Let5;

    return-void
.end method

.method public final c(JJ)V
    .registers 7

    iget-wide v0, p0, Lzs5;->c:J

    add-long/2addr p1, v0

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lps5;->c(JJ)V

    return-void
.end method

.method public final d(Leg9;JILjava/util/List;)V
    .registers 6

    const/4 p2, 0x0

    invoke-static {p2}, Luv3;->k0(Z)V

    invoke-static {p5}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p2

    iput-object p2, p0, Lzs5;->a:Lt88;

    iput-object p1, p0, Lzs5;->b:Leg9;

    new-instance p0, Lgf9;

    invoke-direct {p0, p1}, Lgf9;-><init>(Leg9;)V

    iget-object p1, p1, Leg9;->F:Lnp8;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lnp8;->d()Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_1e

    :cond_1c
    sget-object p1, Lnp8;->h:Lnp8;

    :goto_1e
    iput-object p1, p0, Lgf9;->E:Lnp8;

    invoke-virtual {p0}, Lgf9;->a()Leg9;

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(F)V
    .registers 3

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object v0, p0, Ldt5;->i:Lj65;

    invoke-virtual {v0, p1}, Lj65;->e(F)V

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0, p1}, Lps5;->e(F)V

    return-void
.end method

.method public final f(Landroid/view/Surface;Lgm7;)V
    .registers 4

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object v0, p0, Ldt5;->l:Landroid/util/Pair;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Ldt5;->l:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lgm7;

    invoke-virtual {v0, p2}, Lgm7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return-void

    :cond_1d
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    iput-object p1, p0, Ldt5;->l:Landroid/util/Pair;

    iget p0, p2, Lgm7;->a:I

    return-void
.end method

.method public final g(Leg9;)Z
    .registers 10

    const-string v0, "Color transfer "

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-byte v1, p0, Ldt5;->n:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_c

    move v1, v3

    goto :goto_d

    :cond_c
    move v1, v2

    :goto_d
    invoke-static {v1}, Luv3;->k0(Z)V

    iget-object v1, p1, Leg9;->F:Lnp8;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lnp8;->d()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_1d

    :cond_1b
    sget-object v1, Lnp8;->h:Lnp8;

    :goto_1d
    :try_start_1d
    iget v1, v1, Lnp8;->c:I
    :try_end_1f
    .catch Lmb7; {:try_start_1d .. :try_end_1f} :catch_36

    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    const/16 v5, 0x21

    const/4 v6, 0x7

    if-ne v1, v6, :cond_41

    :try_start_26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    if-ge v1, v7, :cond_3c

    if-lt v1, v5, :cond_39

    invoke-static {v4}, Ljo5;->W(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_39

    move v1, v3

    goto :goto_3a

    :catch_36
    move-exception p0

    goto/16 :goto_9e

    :cond_39
    move v1, v2

    :goto_3a
    if-nez v1, :cond_3e

    :cond_3c
    move v1, v6

    goto :goto_41

    :cond_3e
    new-instance p1, Lnp8;

    goto :goto_88

    :cond_41
    :goto_41
    const/4 v7, 0x6

    if-ne v1, v7, :cond_51

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v5, :cond_4f

    invoke-static {v4}, Ljo5;->W(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    move v2, v3

    :cond_4f
    move v3, v2

    goto :goto_59

    :cond_51
    if-ne v1, v6, :cond_59

    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {v2}, Ljo5;->W(Ljava/lang/String;)Z

    move-result v3

    :cond_59
    :goto_59
    if-nez v3, :cond_7f

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-ge v2, v3, :cond_62

    goto :goto_7f

    :cond_62
    const-string v2, "PlaybackVidGraphWrapper"

    sget-object v3, Lur7;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lnp8;->h:Lnp8;

    goto :goto_88

    :cond_7f
    :goto_7f
    const/4 v0, 0x2

    if-eq v1, v0, :cond_86

    const/16 v0, 0xa

    if-ne v1, v0, :cond_88

    :cond_86
    sget-object p1, Lnp8;->h:Lnp8;
    :try_end_88
    .catch Lmb7; {:try_start_26 .. :try_end_88} :catch_36

    :cond_88
    :goto_88
    iget-object p1, p0, Ldt5;->f:Lnq0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnq0;->m(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lsp7;

    move-result-object p1

    iput-object p1, p0, Ldt5;->k:Lsp7;

    iget-object p0, p0, Ldt5;->b:Lbt5;

    invoke-virtual {p0}, Lbt5;->a()V

    throw v1

    :goto_9e
    new-instance v0, Lrt5;

    invoke-direct {v0, p0, p1}, Lrt5;-><init>(Ljava/lang/Exception;Leg9;)V

    throw v0
.end method

.method public final h(JLts5;)Z
    .registers 13

    const/4 v0, 0x0

    invoke-static {v0}, Luv3;->k0(Z)V

    iget-wide v1, p0, Lzs5;->c:J

    add-long/2addr p1, v1

    iget-object v1, p0, Lzs5;->e:Ldt5;

    iget-object v2, v1, Ldt5;->i:Lj65;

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

    iget-wide v2, v2, Lj65;->c:D

    long-to-double p1, p1

    mul-double/2addr p1, v2

    add-double/2addr p1, v7

    double-to-long p1, p1

    :goto_22
    cmp-long v2, p1, v5

    if-eqz v2, :cond_3a

    iget-wide v1, v1, Ldt5;->h:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_3a

    iget p1, p0, Lzs5;->d:I

    const/4 p2, 0x2

    if-lt p1, p2, :cond_32

    goto :goto_3a

    :cond_32
    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lzs5;->d:I

    invoke-virtual {p3}, Lts5;->a()V

    return p2

    :cond_3a
    :goto_3a
    return v0
.end method

.method public final i(I)V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0, p1}, Lps5;->i(I)V

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .registers 3

    iget-object v0, p0, Lzs5;->a:Lt88;

    invoke-virtual {v0, p1}, Lt88;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_13

    :cond_9
    invoke-static {p1}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object p1

    iput-object p1, p0, Lzs5;->a:Lt88;

    iget-object p0, p0, Lzs5;->b:Leg9;

    if-nez p0, :cond_14

    :goto_13
    return-void

    :cond_14
    new-instance p1, Lgf9;

    invoke-direct {p1, p0}, Lgf9;-><init>(Leg9;)V

    iget-object p0, p0, Leg9;->F:Lnp8;

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Lnp8;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_26

    :cond_24
    sget-object p0, Lnp8;->h:Lnp8;

    :goto_26
    iput-object p0, p1, Lgf9;->E:Lnp8;

    invoke-virtual {p1}, Lgf9;->a()Leg9;

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(J)V
    .registers 3

    iput-wide p1, p0, Lzs5;->c:J

    return-void
.end method

.method public final zza()V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-boolean v0, p0, Ldt5;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0}, Lps5;->zza()V

    :cond_b
    return-void
.end method

.method public final zzb()V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-boolean v0, p0, Ldt5;->d:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0}, Lps5;->zzb()V

    :cond_b
    return-void
.end method

.method public final zze()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method

.method public final zzg(Z)V
    .registers 4

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-byte v0, p0, Ldt5;->n:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_40

    iget v0, p0, Ldt5;->m:I

    add-int/2addr v0, v1

    iput v0, p0, Ldt5;->m:I

    iget-object v0, p0, Ldt5;->e:Lps5;

    invoke-virtual {v0, p1}, Lps5;->zzg(Z)V

    :goto_11
    iget-object p1, p0, Ldt5;->j:Ler4;

    invoke-virtual {p1}, Ler4;->j()I

    move-result p1

    iget-object v0, p0, Ldt5;->j:Ler4;

    if-le p1, v1, :cond_1f

    invoke-virtual {v0}, Ler4;->k()Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    invoke-virtual {v0}, Ler4;->j()I

    move-result p1

    if-eq p1, v1, :cond_33

    iget-object p1, p0, Ldt5;->k:Lsp7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lns5;

    invoke-direct {v0, p0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lsp7;->g(Ljava/lang/Runnable;)V

    return-void

    :cond_33
    iget-object p0, p0, Ldt5;->j:Ler4;

    invoke-virtual {p0}, Ler4;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0

    :cond_40
    return-void
.end method

.method public final zzh(Z)Z
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object p0, p0, Ldt5;->e:Lps5;

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final zzi()V
    .registers 1

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0}, Lps5;->zzi()V

    return-void
.end method

.method public final zzj()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zzk()Landroid/view/Surface;
    .registers 1

    const/4 p0, 0x0

    invoke-static {p0}, Luv3;->k0(Z)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzq()V
    .registers 2

    sget-object v0, Lgm7;->c:Lgm7;

    iget v0, v0, Lgm7;->a:I

    const/4 v0, 0x0

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iput-object v0, p0, Ldt5;->l:Landroid/util/Pair;

    return-void
.end method

.method public final zzt()V
    .registers 3

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-object v0, p0, Ldt5;->j:Ler4;

    invoke-virtual {v0}, Ler4;->j()I

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Ldt5;->e:Lps5;

    invoke-virtual {p0}, Lps5;->zzt()V

    return-void

    :cond_10
    new-instance v0, Ler4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ler4;-><init>(B)V

    iget-object v1, p0, Ldt5;->j:Ler4;

    invoke-virtual {v1}, Ler4;->j()I

    move-result v1

    if-gtz v1, :cond_21

    iput-object v0, p0, Ldt5;->j:Ler4;

    return-void

    :cond_21
    iget-object p0, p0, Ldt5;->j:Ler4;

    invoke-virtual {p0}, Ler4;->k()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lct5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final zzw(Z)V
    .registers 2

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-boolean p1, p0, Ldt5;->d:Z

    if-eqz p1, :cond_d

    iget-object p0, p0, Ldt5;->e:Lps5;

    iget-object p0, p0, Lps5;->a:Lft5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    return-void
.end method

.method public final zzx()V
    .registers 4

    iget-object p0, p0, Lzs5;->e:Ldt5;

    iget-byte v0, p0, Ldt5;->n:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Ldt5;->k:Lsp7;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_12
    iput-object v2, p0, Ldt5;->l:Landroid/util/Pair;

    iput-byte v1, p0, Ldt5;->n:B

    return-void
.end method
