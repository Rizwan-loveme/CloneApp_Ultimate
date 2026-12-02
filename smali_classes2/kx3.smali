.class public final Lkx3;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput-object p2, p0, Lkx3;->e:Ljava/lang/Object;

    iput p1, p0, Lkx3;->c:I

    iput-object p3, p0, Lkx3;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lkx3;->d:I

    iput-boolean p1, p0, Lkx3;->a:Z

    iput-boolean p1, p0, Lkx3;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lug9;)Z
    .registers 1

    iget-byte p0, p0, Lug9;->h:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Lug9;)V
    .registers 4

    iget-byte v0, p0, Lug9;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Luv3;->k0(Z)V

    iput-byte v2, p0, Lug9;->h:B

    invoke-virtual {p0}, Lug9;->e()V

    :cond_13
    return-void
.end method

.method public static b(Lls;)V
    .registers 4

    iget-byte v0, p0, Lls;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljo5;->s(Z)V

    iput-byte v2, p0, Lls;->h:B

    invoke-virtual {p0}, Lls;->s()V

    :cond_13
    return-void
.end method

.method public static k(Lls;)Z
    .registers 1

    iget-byte p0, p0, Lls;->h:B

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Lls;J)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lls;->n:Z

    instance-of v0, p0, Lrp4;

    if-eqz v0, :cond_10

    check-cast p0, Lrp4;

    iget-boolean v0, p0, Lls;->n:Z

    invoke-static {v0}, Ljo5;->s(Z)V

    iput-wide p1, p0, Lrp4;->L:J

    :cond_10
    return-void
.end method


# virtual methods
.method public B(Ln59;)Lug9;
    .registers 4

    if-eqz p1, :cond_1f

    iget v0, p0, Lkx3;->c:I

    iget-object p1, p1, Ln59;->c:[Lli9;

    aget-object p1, p1, v0

    if-nez p1, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-object v1, v0, Lug9;->i:Lli9;

    if-ne v1, p1, :cond_14

    return-object v0

    :cond_14
    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lug9;->i:Lli9;

    if-ne v0, p1, :cond_1f

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public D()Z
    .registers 2

    iget p0, p0, Lkx3;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/4 v0, 0x5

    if-ne p0, v0, :cond_9

    goto :goto_12

    :cond_9
    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x1

    return p0
.end method

.method public E()I
    .registers 3

    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-static {p0}, Lkx3;->A(Lug9;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget-byte v0, v0, Lug9;->h:B

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    :cond_14
    add-int/2addr p0, v1

    return p0
.end method

.method public F()V
    .registers 1

    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    iget-byte p0, p0, Lug9;->b:B

    return-void
.end method

.method public G(Ln59;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public H(Ln59;)Z
    .registers 7

    iget v0, p0, Lkx3;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    move v0, v3

    goto :goto_18

    :cond_d
    :goto_d
    invoke-virtual {p0, p1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object v0

    iget-object v1, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v1, Lug9;

    if-ne v0, v1, :cond_b

    move v0, v2

    :goto_18
    iget v1, p0, Lkx3;->d:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    const/4 v4, 0x4

    if-ne v1, v4, :cond_21

    goto :goto_23

    :cond_21
    move p0, v3

    goto :goto_2e

    :cond_23
    :goto_23
    invoke-virtual {p0, p1}, Lkx3;->B(Ln59;)Lug9;

    move-result-object p1

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    if-ne p1, p0, :cond_21

    move p0, v2

    :goto_2e
    if-nez v0, :cond_34

    if-eqz p0, :cond_33

    goto :goto_34

    :cond_33
    return v3

    :cond_34
    :goto_34
    return v2
.end method

.method public I()V
    .registers 8

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-byte v1, v0, Lug9;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1c

    iget v5, p0, Lkx3;->d:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1c

    if-ne v1, v4, :cond_13

    move v3, v4

    :cond_13
    invoke-static {v3}, Luv3;->k0(Z)V

    iput-byte v2, v0, Lug9;->h:B

    invoke-virtual {v0}, Lug9;->d()V

    return-void

    :cond_1c
    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lug9;

    if-eqz v0, :cond_36

    iget-byte v1, v0, Lug9;->h:B

    if-ne v1, v4, :cond_36

    iget p0, p0, Lkx3;->d:I

    const/4 v5, 0x4

    if-eq p0, v5, :cond_36

    if-ne v1, v4, :cond_2e

    move v3, v4

    :cond_2e
    invoke-static {v3}, Luv3;->k0(Z)V

    iput-byte v2, v0, Lug9;->h:B

    invoke-virtual {v0}, Lug9;->d()V

    :cond_36
    return-void
.end method

.method public a(Lls;Lsv0;)V
    .registers 6

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lls;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_11

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lls;

    if-ne p0, p1, :cond_f

    goto :goto_11

    :cond_f
    move p0, v1

    goto :goto_12

    :cond_11
    :goto_11
    move p0, v2

    :goto_12
    invoke-static {p0}, Ljo5;->s(Z)V

    invoke-static {p1}, Lkx3;->k(Lls;)Z

    move-result p0

    if-nez p0, :cond_1c

    return-void

    :cond_1c
    iget-object p0, p2, Lsv0;->e:Ljava/lang/Object;

    check-cast p0, Lls;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_29

    iput-object v0, p2, Lsv0;->f:Ljava/lang/Object;

    iput-object v0, p2, Lsv0;->e:Ljava/lang/Object;

    iput-boolean v2, p2, Lsv0;->a:Z

    :cond_29
    invoke-static {p1}, Lkx3;->b(Lls;)V

    iget-byte p0, p1, Lls;->h:B

    if-ne p0, v2, :cond_31

    goto :goto_32

    :cond_31
    move v2, v1

    :goto_32
    invoke-static {v2}, Ljo5;->s(Z)V

    iget-object p0, p1, Lls;->c:Luv2;

    invoke-virtual {p0}, Luv2;->x()V

    iput-byte v1, p1, Lls;->h:B

    iput-object v0, p1, Lls;->i:Lw34;

    iput-object v0, p1, Lls;->j:[Lpl1;

    iput-boolean v1, p1, Lls;->n:Z

    invoke-virtual {p1}, Lls;->m()V

    iput-object v0, p1, Lls;->q:Lb03;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lls;->r:J

    return-void
.end method

.method public c()I
    .registers 2

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lls;

    invoke-static {v0}, Lkx3;->k(Lls;)Z

    move-result v0

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lls;

    if-eqz p0, :cond_16

    invoke-static {p0}, Lkx3;->k(Lls;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    add-int/2addr v0, p0

    return v0
.end method

.method public d(Lwz2;)Lls;
    .registers 4

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lwz2;->c:[Lw34;

    iget v0, p0, Lkx3;->c:I

    aget-object p1, p1, v0

    if-nez p1, :cond_b

    goto :goto_1f

    :cond_b
    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lls;

    iget-object v1, v0, Lls;->i:Lw34;

    if-ne v1, p1, :cond_14

    return-object v0

    :cond_14
    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lls;

    if-eqz p0, :cond_1f

    iget-object v0, p0, Lls;->i:Lw34;

    if-ne v0, p1, :cond_1f

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(Lwz2;Lls;)Z
    .registers 8

    iget p0, p0, Lkx3;->c:I

    if-nez p2, :cond_5

    goto :goto_4e

    :cond_5
    iget-object v0, p1, Lwz2;->c:[Lw34;

    aget-object v0, v0, p0

    iget-object v1, p2, Lls;->i:Lw34;

    if-eqz v1, :cond_4e

    if-ne v1, v0, :cond_38

    if-eqz v0, :cond_4e

    invoke-virtual {p2}, Lls;->i()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, p1, Lwz2;->m:Lwz2;

    iget-object v1, p1, Lwz2;->g:Lxz2;

    iget-boolean v1, v1, Lxz2;->f:Z

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    iget-boolean v1, v0, Lwz2;->e:Z

    if-eqz v1, :cond_38

    instance-of v1, p2, Lrp4;

    if-nez v1, :cond_4e

    instance-of v1, p2, Lb33;

    if-nez v1, :cond_4e

    iget-wide v1, p2, Lls;->m:J

    invoke-virtual {v0}, Lwz2;->e()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-ltz v0, :cond_38

    goto :goto_4e

    :cond_38
    iget-object p1, p1, Lwz2;->m:Lwz2;

    :goto_3a
    if-eqz p1, :cond_4c

    iget-object v0, p1, Lwz2;->c:[Lw34;

    aget-object v0, v0, p0

    iget-object v1, p2, Lls;->i:Lw34;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_4e

    :cond_49
    iget-object p1, p1, Lwz2;->m:Lwz2;

    goto :goto_3a

    :cond_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0
.end method

.method public f()Z
    .registers 3

    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lls;

    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lls;

    invoke-static {p0}, Lkx3;->k(Lls;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lls;->j()Z

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x1

    :goto_14
    if-eqz v0, :cond_1f

    iget-byte v1, v0, Lls;->h:B

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Lls;->j()Z

    move-result v0

    and-int/2addr p0, v0

    :cond_1f
    return p0
.end method

.method public g()Z
    .registers 2

    iget p0, p0, Lkx3;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/4 v0, 0x5

    if-ne p0, v0, :cond_9

    goto :goto_12

    :cond_9
    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x1

    return p0
.end method

.method public h(Lwz2;)Z
    .registers 7

    iget v0, p0, Lkx3;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_16

    :cond_a
    invoke-virtual {p0, p1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object v0

    iget-object v1, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v1, Lls;

    if-ne v0, v1, :cond_16

    move v0, v3

    goto :goto_17

    :cond_16
    move v0, v2

    :goto_17
    iget v1, p0, Lkx3;->d:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_1f

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2b

    :cond_1f
    invoke-virtual {p0, p1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object p1

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lls;

    if-ne p1, p0, :cond_2b

    move p0, v3

    goto :goto_2c

    :cond_2b
    move p0, v2

    :goto_2c
    if-nez v0, :cond_32

    if-eqz p0, :cond_31

    goto :goto_32

    :cond_31
    return v2

    :cond_32
    :goto_32
    return v3
.end method

.method public i(Lwz2;)Z
    .registers 2

    invoke-virtual {p0, p1}, Lkx3;->d(Lwz2;)Lls;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public j()Z
    .registers 3

    iget v0, p0, Lkx3;->d:I

    if-eqz v0, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lls;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lls;->h:B

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lls;

    invoke-static {p0}, Lkx3;->k(Lls;)Z

    move-result p0

    return p0
.end method

.method public l(Z)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_20

    iget-boolean p1, p0, Lkx3;->a:Z

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p1, Lls;

    iget-byte v2, p1, Lls;->h:B

    if-nez v2, :cond_11

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p1, Lls;->c:Luv2;

    invoke-virtual {v0}, Luv2;->x()V

    invoke-virtual {p1}, Lls;->q()V

    iput-boolean v1, p0, Lkx3;->a:Z

    return-void

    :cond_20
    iget-boolean p1, p0, Lkx3;->b:Z

    if-eqz p1, :cond_3e

    iget-object p1, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p1, Lls;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, p1, Lls;->h:B

    if-nez v2, :cond_30

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    invoke-static {v0}, Ljo5;->s(Z)V

    iget-object v0, p1, Lls;->c:Luv2;

    invoke-virtual {v0}, Luv2;->x()V

    invoke-virtual {p1}, Lls;->q()V

    iput-boolean v1, p0, Lkx3;->b:Z

    :cond_3e
    return-void
.end method

.method public m(Lls;Lwz2;Lmw4;Lsv0;)I
    .registers 17

    iget-object v4, p2, Lwz2;->c:[Lw34;

    iget-object v5, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lls;

    iget v6, p0, Lkx3;->c:I

    const/4 v7, 0x1

    if-eqz p1, :cond_8d

    iget-byte v8, p1, Lls;->h:B

    if-eqz v8, :cond_8d

    if-ne p1, v5, :cond_1a

    iget v8, p0, Lkx3;->d:I

    const/4 v9, 0x2

    if-eq v8, v9, :cond_19

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1a

    :cond_19
    return v7

    :cond_1a
    iget-object v8, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v8, Lls;

    const/4 v9, 0x3

    if-ne p1, v8, :cond_29

    iget v8, p0, Lkx3;->d:I

    if-eq v8, v9, :cond_28

    const/4 v10, 0x4

    if-ne v8, v10, :cond_29

    :cond_28
    return v7

    :cond_29
    iget-object v8, p1, Lls;->i:Lw34;

    aget-object v10, v4, v6

    const/4 v11, 0x0

    if-eq v8, v10, :cond_32

    move v8, v7

    goto :goto_33

    :cond_32
    move v8, v11

    :goto_33
    invoke-virtual {p3, v6}, Lmw4;->h(I)Z

    move-result v10

    if-eqz v10, :cond_3c

    if-nez v8, :cond_3c

    goto :goto_8d

    :cond_3c
    iget-boolean v8, p1, Lls;->n:Z

    if-nez v8, :cond_72

    iget-object v0, p3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lca;

    aget-object v0, v0, v6

    if-eqz v0, :cond_4c

    iget-object v3, v0, Lca;->c:[I

    array-length v3, v3

    goto :goto_4d

    :cond_4c
    move v3, v11

    :goto_4d
    new-array v1, v3, [Lpl1;

    :goto_4f
    if-ge v11, v3, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lca;->d:[Lpl1;

    aget-object v5, v5, v11

    aput-object v5, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4f

    :cond_5d
    aget-object v0, v4, v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwz2;->e()J

    move-result-wide v3

    iget-wide v5, p2, Lwz2;->p:J

    iget-object v2, p2, Lwz2;->g:Lxz2;

    iget-object v7, v2, Lxz2;->a:Lb03;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lls;->x([Lpl1;Lw34;JJLb03;)V

    return v9

    :cond_72
    invoke-virtual {p1}, Lls;->j()Z

    move-result v2

    if-eqz v2, :cond_8c

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lkx3;->a(Lls;Lsv0;)V

    if-eqz v10, :cond_85

    invoke-virtual {p0}, Lkx3;->g()Z

    move-result v2

    if-eqz v2, :cond_8d

    :cond_85
    if-ne p1, v5, :cond_88

    move v11, v7

    :cond_88
    invoke-virtual {p0, v11}, Lkx3;->l(Z)V

    return v7

    :cond_8c
    return v11

    :cond_8d
    :goto_8d
    return v7
.end method

.method public n()V
    .registers 2

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lls;

    invoke-static {v0}, Lkx3;->k(Lls;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkx3;->l(Z)V

    :cond_e
    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lls;

    if-eqz v0, :cond_1d

    iget-byte v0, v0, Lls;->h:B

    if-eqz v0, :cond_19

    return-void

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkx3;->l(Z)V

    :cond_1d
    return-void
.end method

.method public p()V
    .registers 8

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lls;

    iget-byte v1, v0, Lls;->h:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1c

    iget v5, p0, Lkx3;->d:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1c

    if-ne v1, v4, :cond_13

    move v3, v4

    :cond_13
    invoke-static {v3}, Ljo5;->s(Z)V

    iput-byte v2, v0, Lls;->h:B

    invoke-virtual {v0}, Lls;->r()V

    return-void

    :cond_1c
    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lls;

    if-eqz v0, :cond_36

    iget-byte v1, v0, Lls;->h:B

    if-ne v1, v4, :cond_36

    iget p0, p0, Lkx3;->d:I

    const/4 v5, 0x4

    if-eq p0, v5, :cond_36

    if-ne v1, v4, :cond_2e

    move v3, v4

    :cond_2e
    invoke-static {v3}, Ljo5;->s(Z)V

    iput-byte v2, v0, Lls;->h:B

    invoke-virtual {v0}, Lls;->r()V

    :cond_36
    return-void
.end method

.method public q()V
    .registers 2

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    invoke-static {v0}, Lkx3;->A(Lug9;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lkx3;->y(Z)V

    :cond_e
    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lug9;

    if-eqz v0, :cond_1d

    iget-byte v0, v0, Lug9;->h:B

    if-eqz v0, :cond_19

    goto :goto_1d

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lkx3;->y(Z)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public r()V
    .registers 5

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-byte v1, v0, Lug9;->h:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_d

    :cond_c
    move v1, v3

    :goto_d
    invoke-static {v1}, Luv3;->k0(Z)V

    invoke-virtual {v0}, Lug9;->h()V

    iput-boolean v3, p0, Lkx3;->a:Z

    iget-object v0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v0, Lug9;

    if-eqz v0, :cond_29

    iget-byte v1, v0, Lug9;->h:B

    if-nez v1, :cond_20

    goto :goto_21

    :cond_20
    move v2, v3

    :goto_21
    invoke-static {v2}, Luv3;->k0(Z)V

    invoke-virtual {v0}, Lug9;->h()V

    iput-boolean v3, p0, Lkx3;->b:Z

    :cond_29
    return-void
.end method

.method public s(Ljava/lang/Object;)V
    .registers 6

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-byte v1, v0, Lug9;->b:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    return-void

    :cond_a
    iget v1, p0, Lkx3;->d:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1a

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1a

    if-ne v1, v3, :cond_16

    goto :goto_1a

    :cond_16
    invoke-interface {v0, v3, p1}, Lv69;->a(ILjava/lang/Object;)V

    return-void

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v3, p1}, Lv69;->a(ILjava/lang/Object;)V

    return-void
.end method

.method public t(Let5;)V
    .registers 5

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-byte v1, v0, Lug9;->b:B

    const/4 v2, 0x2

    if-eq v1, v2, :cond_a

    goto :goto_17

    :cond_a
    const/4 v1, 0x7

    invoke-interface {v0, v1, p1}, Lv69;->a(ILjava/lang/Object;)V

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    if-eqz p0, :cond_17

    invoke-interface {p0, v1, p1}, Lv69;->a(ILjava/lang/Object;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public u(I)V
    .registers 5

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    iget-byte v1, v0, Lug9;->b:B

    const/4 v2, 0x1

    if-eq v1, v2, :cond_d

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    goto :goto_1f

    :cond_d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {v0, v1, p1}, Lv69;->a(ILjava/lang/Object;)V

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    if-eqz p0, :cond_1f

    invoke-interface {p0, v1, p1}, Lv69;->a(ILjava/lang/Object;)V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public v()Z
    .registers 3

    iget v0, p0, Lkx3;->d:I

    if-eqz v0, :cond_1a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_1a

    :cond_b
    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p0, p0, Lug9;->h:B

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    invoke-static {p0}, Lkx3;->A(Lug9;)Z

    move-result p0

    return p0
.end method

.method public w(Ln59;Lug9;)Z
    .registers 5

    if-nez p2, :cond_3

    goto :goto_2d

    :cond_3
    iget-object v0, p1, Ln59;->c:[Lli9;

    iget p0, p0, Lkx3;->c:I

    aget-object v0, v0, p0

    iget-object v1, p2, Lug9;->i:Lli9;

    if-eqz v1, :cond_2d

    if-ne v1, v0, :cond_17

    if-eqz v0, :cond_2d

    invoke-virtual {p2}, Lug9;->o0()Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_17
    iget-object p1, p1, Ln59;->m:Ln59;

    :goto_19
    if-eqz p1, :cond_2b

    iget-object v0, p1, Ln59;->c:[Lli9;

    aget-object v0, v0, p0

    iget-object v1, p2, Lug9;->i:Lli9;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_2d

    :cond_28
    iget-object p1, p1, Ln59;->m:Ln59;

    goto :goto_19

    :cond_2b
    const/4 p0, 0x0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, 0x1

    return p0
.end method

.method public x(Lug9;Lsv0;)V
    .registers 6

    iget-object v0, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v0, Lug9;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_e

    iget-object p0, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p0, Lug9;

    if-ne p0, p1, :cond_10

    :cond_e
    move p0, v2

    goto :goto_11

    :cond_10
    move p0, v1

    :goto_11
    invoke-static {p0}, Luv3;->k0(Z)V

    invoke-static {p1}, Lkx3;->A(Lug9;)Z

    move-result p0

    if-nez p0, :cond_1b

    return-void

    :cond_1b
    iget-object p0, p2, Lsv0;->e:Ljava/lang/Object;

    check-cast p0, Lug9;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_28

    iput-object v0, p2, Lsv0;->f:Ljava/lang/Object;

    iput-object v0, p2, Lsv0;->e:Ljava/lang/Object;

    iput-boolean v2, p2, Lsv0;->a:Z

    :cond_28
    invoke-static {p1}, Lkx3;->C(Lug9;)V

    iget-byte p0, p1, Lug9;->h:B

    if-ne p0, v2, :cond_30

    goto :goto_31

    :cond_30
    move v2, v1

    :goto_31
    invoke-static {v2}, Luv3;->k0(Z)V

    iget-object p0, p1, Lug9;->c:Lch8;

    iput-object v0, p0, Lch8;->a:Ljava/lang/Object;

    iput-object v0, p0, Lch8;->b:Ljava/lang/Object;

    iput-byte v1, p1, Lug9;->h:B

    iput-object v0, p1, Lug9;->i:Lli9;

    iput-object v0, p1, Lug9;->j:[Leg9;

    iput-boolean v1, p1, Lug9;->n:Z

    invoke-virtual {p1}, Lug9;->f()V

    iput-object v0, p1, Lug9;->q:Lqh9;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, Lug9;->r:J

    return-void
.end method

.method public y(Z)V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_22

    iget-boolean p1, p0, Lkx3;->a:Z

    if-eqz p1, :cond_41

    iget-object p1, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast p1, Lug9;

    iget-byte v3, p1, Lug9;->h:B

    if-nez v3, :cond_12

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, p1, Lug9;->c:Lch8;

    iput-object v1, v0, Lch8;->a:Ljava/lang/Object;

    iput-object v1, v0, Lch8;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lug9;->g()V

    iput-boolean v2, p0, Lkx3;->a:Z

    return-void

    :cond_22
    iget-boolean p1, p0, Lkx3;->b:Z

    if-eqz p1, :cond_41

    iget-object p1, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast p1, Lug9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v3, p1, Lug9;->h:B

    if-nez v3, :cond_32

    goto :goto_33

    :cond_32
    move v0, v2

    :goto_33
    invoke-static {v0}, Luv3;->k0(Z)V

    iget-object v0, p1, Lug9;->c:Lch8;

    iput-object v1, v0, Lch8;->a:Ljava/lang/Object;

    iput-object v1, v0, Lch8;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lug9;->g()V

    iput-boolean v2, p0, Lkx3;->b:Z

    :cond_41
    return-void
.end method

.method public z(Lug9;Ln59;Lmw4;Lsv0;)I
    .registers 18

    move-object/from16 v3, p3

    const/4 v4, 0x1

    if-eqz p1, :cond_8f

    iget-byte v5, p1, Lug9;->h:B

    if-eqz v5, :cond_8f

    iget-object v5, p0, Lkx3;->e:Ljava/lang/Object;

    check-cast v5, Lug9;

    const/4 v6, 0x0

    if-ne p1, v5, :cond_12

    move v7, v6

    goto :goto_13

    :cond_12
    move v7, v4

    :goto_13
    if-ne p1, v5, :cond_1e

    iget v5, p0, Lkx3;->d:I

    const/4 v8, 0x2

    if-eq v5, v8, :cond_1d

    const/4 v8, 0x5

    if-ne v5, v8, :cond_1e

    :cond_1d
    return v4

    :cond_1e
    iget-object v5, p0, Lkx3;->f:Ljava/lang/Object;

    check-cast v5, Lug9;

    const/4 v8, 0x3

    if-ne p1, v5, :cond_2d

    iget v5, p0, Lkx3;->d:I

    if-eq v5, v8, :cond_2c

    const/4 v9, 0x4

    if-ne v5, v9, :cond_2d

    :cond_2c
    return v4

    :cond_2d
    iget-object v5, p1, Lug9;->i:Lli9;

    iget-object v9, p2, Ln59;->c:[Lli9;

    iget v10, p0, Lkx3;->c:I

    aget-object v11, v9, v10

    invoke-virtual {v3, v10}, Lmw4;->i(I)Z

    move-result v12

    if-eqz v12, :cond_3e

    if-ne v5, v11, :cond_3e

    goto :goto_8f

    :cond_3e
    iget-boolean v5, p1, Lug9;->n:Z

    if-nez v5, :cond_75

    iget-object v0, v3, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lrr5;

    aget-object v0, v0, v10

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lrr5;->zze()I

    move-result v3

    goto :goto_50

    :cond_4f
    move v3, v6

    :goto_50
    new-array v1, v3, [Leg9;

    :goto_52
    if-ge v6, v3, :cond_60

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6}, Lrr5;->zzb(I)Leg9;

    move-result-object v4

    aput-object v4, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_60
    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ln59;->a()J

    move-result-wide v3

    iget-wide v5, p2, Ln59;->p:J

    iget-object v2, p2, Ln59;->g:Lp59;

    iget-object v7, v2, Lp59;->a:Lqh9;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Lug9;->m0([Leg9;Lli9;JJLqh9;)V

    return v8

    :cond_75
    invoke-virtual {p1}, Lug9;->F()Z

    move-result v2

    if-eqz v2, :cond_8e

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, Lkx3;->x(Lug9;Lsv0;)V

    if-eqz v12, :cond_88

    invoke-virtual {p0}, Lkx3;->D()Z

    move-result v1

    if-eqz v1, :cond_8f

    :cond_88
    xor-int/lit8 v1, v7, 0x1

    invoke-virtual {p0, v1}, Lkx3;->y(Z)V

    return v4

    :cond_8e
    return v6

    :cond_8f
    :goto_8f
    return v4
.end method
