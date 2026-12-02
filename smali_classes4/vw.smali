.class public final Lvw;
.super Ljava/lang/Object;

# interfaces
.implements Lnb5;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lda0;

.field public final synthetic c:Lyw;


# direct methods
.method public constructor <init>(Lyw;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->c:Lyw;

    sget-object p1, Lax;->p:Lme8;

    iput-object p1, p0, Lvw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh64;I)V
    .registers 3

    iget-object p0, p0, Lvw;->b:Lda0;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1, p2}, Lda0;->a(Lh64;I)V

    :cond_7
    return-void
.end method

.method public final b(Len0;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lvw;->a:Ljava/lang/Object;

    sget-object v1, Lax;->p:Lme8;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_d

    sget-object v1, Lax;->l:Lme8;

    if-eq v0, v1, :cond_d

    goto/16 :goto_12f

    :cond_d
    sget-object v0, Lyw;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v3, p0, Lvw;->c:Lyw;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic0;

    :goto_17
    invoke-virtual {v3}, Lyw;->x()Z

    move-result v1

    if-eqz v1, :cond_2d

    sget-object p1, Lax;->l:Lme8;

    iput-object p1, p0, Lvw;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_2a

    const/4 v2, 0x0

    goto/16 :goto_12f

    :cond_2a
    sget p1, Lkf4;->a:I

    throw p0

    :cond_2d
    sget-object v1, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v1, Lax;->b:I

    int-to-long v4, v1

    div-long v8, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v10, v0, Lh64;->d:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4a

    invoke-virtual {v3, v8, v9, v0}, Lyw;->j(JLic0;)Lic0;

    move-result-object v1

    if-nez v1, :cond_48

    goto :goto_17

    :cond_48
    move-object v4, v1

    goto :goto_4b

    :cond_4a
    move-object v4, v0

    :goto_4b
    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lax;->m:Lme8;

    const/4 v9, 0x0

    if-eq v0, v1, :cond_134

    sget-object v10, Lax;->o:Lme8;

    if-ne v0, v10, :cond_66

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide v0

    cmp-long v0, v6, v0

    if-gez v0, :cond_64

    invoke-virtual {v4}, Llj0;->a()V

    :cond_64
    move-object v0, v4

    goto :goto_17

    :cond_66
    sget-object v8, Lax;->n:Lme8;

    if-ne v0, v8, :cond_129

    invoke-static {p1}, Lhg2;->U(Ldn0;)Ldn0;

    move-result-object p1

    invoke-static {p1}, Lxv7;->i(Ldn0;)Lda0;

    move-result-object p1

    :try_start_72
    iput-object p1, p0, Lvw;->b:Lda0;

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_84

    invoke-virtual {v8, v4, v5}, Lvw;->a(Lh64;I)V

    goto/16 :goto_120

    :catchall_80
    move-exception v0

    move-object p0, v0

    goto/16 :goto_125

    :cond_84
    if-ne p0, v10, :cond_118

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide v0

    cmp-long p0, v6, v0

    if-gez p0, :cond_91

    invoke-virtual {v4}, Llj0;->a()V

    :cond_91
    sget-object p0, Lyw;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic0;

    :goto_99
    invoke-virtual {v3}, Lyw;->x()Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object p0, v8, Lvw;->b:Lda0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v8, Lvw;->b:Lda0;

    sget-object v0, Lax;->l:Lme8;

    iput-object v0, v8, Lvw;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Lyw;->p()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_120

    :cond_b7
    new-instance v1, Lj14;

    invoke-direct {v1, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lda0;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_120

    :cond_c1
    sget-object v0, Lyw;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v0, Lax;->b:I

    int-to-long v0, v0

    div-long v4, v6, v0

    rem-long v0, v6, v0

    long-to-int v0, v0

    iget-wide v1, p0, Lh64;->d:J

    cmp-long v1, v1, v4

    if-eqz v1, :cond_df

    invoke-virtual {v3, v4, v5, p0}, Lyw;->j(JLic0;)Lic0;

    move-result-object v1

    if-nez v1, :cond_dc

    goto :goto_99

    :cond_dc
    move-object v4, v1

    :goto_dd
    move v5, v0

    goto :goto_e1

    :cond_df
    move-object v4, p0

    goto :goto_dd

    :goto_e1
    invoke-virtual/range {v3 .. v8}, Lyw;->I(Lic0;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v0, Lax;->m:Lme8;

    if-ne p0, v0, :cond_ee

    invoke-virtual {v8, v1, v5}, Lvw;->a(Lh64;I)V

    goto :goto_120

    :cond_ee
    sget-object v0, Lax;->o:Lme8;

    if-ne p0, v0, :cond_ff

    invoke-virtual {v3}, Lyw;->t()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_fd

    invoke-virtual {v1}, Llj0;->a()V

    :cond_fd
    move-object p0, v1

    goto :goto_99

    :cond_ff
    sget-object v0, Lax;->n:Lme8;

    if-eq p0, v0, :cond_110

    invoke-virtual {v1}, Llj0;->a()V

    iput-object p0, v8, Lvw;->a:Ljava/lang/Object;

    iput-object v9, v8, Lvw;->b:Lda0;

    :goto_10a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v9}, Lda0;->A(Ljava/lang/Object;Llp1;)V

    goto :goto_120

    :cond_110
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_118
    invoke-virtual {v4}, Llj0;->a()V

    iput-object p0, v8, Lvw;->a:Ljava/lang/Object;

    iput-object v9, v8, Lvw;->b:Lda0;
    :try_end_11f
    .catchall {:try_start_72 .. :try_end_11f} :catchall_80

    goto :goto_10a

    :goto_120
    invoke-virtual {p1}, Lda0;->q()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_125
    invoke-virtual {p1}, Lda0;->z()V

    throw p0

    :cond_129
    move-object v8, p0

    invoke-virtual {v4}, Llj0;->a()V

    iput-object v0, v8, Lvw;->a:Ljava/lang/Object;

    :goto_12f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_134
    const-string p0, "unreachable"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvw;->a:Ljava/lang/Object;

    sget-object v1, Lax;->p:Lme8;

    if-eq v0, v1, :cond_16

    iput-object v1, p0, Lvw;->a:Ljava/lang/Object;

    sget-object v1, Lax;->l:Lme8;

    if-eq v0, v1, :cond_d

    return-object v0

    :cond_d
    iget-object p0, p0, Lvw;->c:Lyw;

    invoke-virtual {p0}, Lyw;->q()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Lkf4;->a:I

    throw p0

    :cond_16
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
