.class public final Lic0;
.super Lh64;


# instance fields
.field public final g:Lyw;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLic0;Lyw;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p5}, Lh64;-><init>(JLh64;I)V

    iput-object p4, p0, Lic0;->g:Lyw;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lax;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .registers 1

    sget p0, Lax;->b:I

    return p0
.end method

.method public final h(ILsn0;)V
    .registers 7

    sget p2, Lax;->b:I

    if-lt p1, p2, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_a

    sub-int/2addr p1, p2

    :cond_a
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_11
    :goto_11
    invoke-virtual {p0, p1}, Lic0;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lnb5;

    iget-object v2, p0, Lic0;->g:Lyw;

    const/4 v3, 0x0

    if-nez v1, :cond_50

    instance-of v1, p2, Lob5;

    if-eqz v1, :cond_21

    goto :goto_50

    :cond_21
    sget-object v1, Lax;->j:Lme8;

    if-eq p2, v1, :cond_47

    sget-object v1, Lax;->k:Lme8;

    if-ne p2, v1, :cond_2a

    goto :goto_47

    :cond_2a
    sget-object v1, Lax;->g:Lme8;

    if-eq p2, v1, :cond_11

    sget-object v1, Lax;->f:Lme8;

    if-ne p2, v1, :cond_33

    goto :goto_11

    :cond_33
    sget-object p0, Lax;->i:Lme8;

    if-eq p2, p0, :cond_6a

    sget-object p0, Lax;->d:Lme8;

    if-ne p2, p0, :cond_3c

    goto :goto_6a

    :cond_3c
    sget-object p0, Lax;->l:Lme8;

    if-ne p2, p0, :cond_41

    goto :goto_6a

    :cond_41
    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lft1;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_47
    :goto_47
    invoke-virtual {p0, p1, v3}, Lic0;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_50
    :goto_50
    if-eqz v0, :cond_55

    sget-object v1, Lax;->j:Lme8;

    goto :goto_57

    :cond_55
    sget-object v1, Lax;->k:Lme8;

    :goto_57
    invoke-virtual {p0, p1, p2, v1}, Lic0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1, v3}, Lic0;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lic0;->m(IZ)V

    if-eqz v0, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6a
    :goto_6a
    return-void
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .registers 7

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x1

    add-int/2addr p1, v0

    :cond_4
    iget-object v1, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    return v0

    :cond_d
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p2, :cond_4

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .registers 7

    if-eqz p2, :cond_12

    iget-object p2, p0, Lic0;->g:Lyw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lax;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lh64;->d:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lyw;->L(J)V

    :cond_12
    invoke-virtual {p0}, Lh64;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .registers 3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lic0;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
