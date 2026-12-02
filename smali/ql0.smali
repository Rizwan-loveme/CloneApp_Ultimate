.class public final Lql0;
.super Lpl0;


# instance fields
.field public A0:I

.field public B0:I

.field public C0:[Lqb0;

.field public D0:[Lqb0;

.field public E0:I

.field public F0:Z

.field public G0:Z

.field public H0:Ljava/lang/ref/WeakReference;

.field public I0:Ljava/lang/ref/WeakReference;

.field public J0:Ljava/lang/ref/WeakReference;

.field public K0:Ljava/lang/ref/WeakReference;

.field public final L0:Ljava/util/HashSet;

.field public final M0:Lus;

.field public r0:Ljava/util/ArrayList;

.field public final s0:Lei2;

.field public final t0:Lpy0;

.field public u0:I

.field public v0:Leq3;

.field public w0:Z

.field public final x0:Lip2;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lpl0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lql0;->r0:Ljava/util/ArrayList;

    new-instance v0, Lei2;

    invoke-direct {v0, p0}, Lei2;-><init>(Lql0;)V

    iput-object v0, p0, Lql0;->s0:Lei2;

    new-instance v0, Lpy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lpy0;->b:Z

    iput-boolean v1, v0, Lpy0;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lpy0;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lpy0;->f:Leq3;

    new-instance v2, Lus;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lpy0;->g:Lus;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpy0;->h:Ljava/util/ArrayList;

    iput-object p0, v0, Lpy0;->a:Lql0;

    iput-object p0, v0, Lpy0;->d:Lql0;

    iput-object v0, p0, Lql0;->t0:Lpy0;

    iput-object v1, p0, Lql0;->v0:Leq3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lql0;->w0:Z

    new-instance v2, Lip2;

    invoke-direct {v2}, Lip2;-><init>()V

    iput-object v2, p0, Lql0;->x0:Lip2;

    iput v0, p0, Lql0;->A0:I

    iput v0, p0, Lql0;->B0:I

    const/4 v2, 0x4

    new-array v3, v2, [Lqb0;

    iput-object v3, p0, Lql0;->C0:[Lqb0;

    new-array v2, v2, [Lqb0;

    iput-object v2, p0, Lql0;->D0:[Lqb0;

    const/16 v2, 0x101

    iput v2, p0, Lql0;->E0:I

    iput-boolean v0, p0, Lql0;->F0:Z

    iput-boolean v0, p0, Lql0;->G0:Z

    iput-object v1, p0, Lql0;->H0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lql0;->I0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lql0;->J0:Ljava/lang/ref/WeakReference;

    iput-object v1, p0, Lql0;->K0:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lql0;->L0:Ljava/util/HashSet;

    new-instance v0, Lus;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lql0;->M0:Lus;

    return-void
.end method

.method public static S(Lpl0;Leq3;Lus;)V
    .registers 12

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lpl0;->h0:I

    iget-object v1, p0, Lpl0;->t:[I

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v2, :cond_105

    instance-of v0, p0, Ljv1;

    if-nez v0, :cond_105

    instance-of v0, p0, Lqr;

    if-eqz v0, :cond_16

    goto/16 :goto_105

    :cond_16
    iget-object v0, p0, Lpl0;->q0:[I

    aget v2, v0, v3

    iput v2, p2, Lus;->a:I

    const/4 v2, 0x1

    aget v0, v0, v2

    iput v0, p2, Lus;->b:I

    invoke-virtual {p0}, Lpl0;->o()I

    move-result v0

    iput v0, p2, Lus;->c:I

    invoke-virtual {p0}, Lpl0;->i()I

    move-result v0

    iput v0, p2, Lus;->d:I

    iput-boolean v3, p2, Lus;->i:Z

    iput v3, p2, Lus;->j:I

    iget v0, p2, Lus;->a:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_38

    move v0, v2

    goto :goto_39

    :cond_38
    move v0, v3

    :goto_39
    iget v5, p2, Lus;->b:I

    if-ne v5, v4, :cond_3f

    move v4, v2

    goto :goto_40

    :cond_3f
    move v4, v3

    :goto_40
    const/4 v5, 0x0

    if-eqz v0, :cond_4b

    iget v6, p0, Lpl0;->X:F

    cmpl-float v6, v6, v5

    if-lez v6, :cond_4b

    move v6, v2

    goto :goto_4c

    :cond_4b
    move v6, v3

    :goto_4c
    if-eqz v4, :cond_56

    iget v7, p0, Lpl0;->X:F

    cmpl-float v5, v7, v5

    if-lez v5, :cond_56

    move v5, v2

    goto :goto_57

    :cond_56
    move v5, v3

    :goto_57
    const/4 v7, 0x2

    if-eqz v0, :cond_71

    invoke-virtual {p0, v3}, Lpl0;->r(I)Z

    move-result v8

    if-eqz v8, :cond_71

    iget v8, p0, Lpl0;->r:I

    if-nez v8, :cond_71

    if-nez v6, :cond_71

    iput v7, p2, Lus;->a:I

    if-eqz v4, :cond_70

    iget v0, p0, Lpl0;->s:I

    if-nez v0, :cond_70

    iput v2, p2, Lus;->a:I

    :cond_70
    move v0, v3

    :cond_71
    if-eqz v4, :cond_8a

    invoke-virtual {p0, v2}, Lpl0;->r(I)Z

    move-result v8

    if-eqz v8, :cond_8a

    iget v8, p0, Lpl0;->s:I

    if-nez v8, :cond_8a

    if-nez v5, :cond_8a

    iput v7, p2, Lus;->b:I

    if-eqz v0, :cond_89

    iget v4, p0, Lpl0;->r:I

    if-nez v4, :cond_89

    iput v2, p2, Lus;->b:I

    :cond_89
    move v4, v3

    :cond_8a
    invoke-virtual {p0}, Lpl0;->y()Z

    move-result v8

    if-eqz v8, :cond_93

    iput v2, p2, Lus;->a:I

    move v0, v3

    :cond_93
    invoke-virtual {p0}, Lpl0;->z()Z

    move-result v8

    if-eqz v8, :cond_9c

    iput v2, p2, Lus;->b:I

    move v4, v3

    :cond_9c
    const/4 v8, 0x4

    if-eqz v6, :cond_bf

    aget v6, v1, v3

    if-ne v6, v8, :cond_a6

    iput v2, p2, Lus;->a:I

    goto :goto_bf

    :cond_a6
    if-nez v4, :cond_bf

    iget v4, p2, Lus;->b:I

    if-ne v4, v2, :cond_af

    iget v4, p2, Lus;->d:I

    goto :goto_b6

    :cond_af
    iput v7, p2, Lus;->a:I

    invoke-virtual {p1, p0, p2}, Leq3;->d(Lpl0;Lus;)V

    iget v4, p2, Lus;->f:I

    :goto_b6
    iput v2, p2, Lus;->a:I

    iget v6, p0, Lpl0;->X:F

    int-to-float v4, v4

    mul-float/2addr v6, v4

    float-to-int v4, v6

    iput v4, p2, Lus;->c:I

    :cond_bf
    :goto_bf
    if-eqz v5, :cond_ec

    aget v1, v1, v2

    if-ne v1, v8, :cond_c8

    iput v2, p2, Lus;->b:I

    goto :goto_ec

    :cond_c8
    if-nez v0, :cond_ec

    iget v0, p2, Lus;->a:I

    if-ne v0, v2, :cond_d1

    iget v0, p2, Lus;->c:I

    goto :goto_d8

    :cond_d1
    iput v7, p2, Lus;->b:I

    invoke-virtual {p1, p0, p2}, Leq3;->d(Lpl0;Lus;)V

    iget v0, p2, Lus;->e:I

    :goto_d8
    iput v2, p2, Lus;->b:I

    iget v1, p0, Lpl0;->Y:I

    iget v2, p0, Lpl0;->X:F

    const/4 v4, -0x1

    if-ne v1, v4, :cond_e7

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p2, Lus;->d:I

    goto :goto_ec

    :cond_e7
    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, p2, Lus;->d:I

    :cond_ec
    :goto_ec
    invoke-virtual {p1, p0, p2}, Leq3;->d(Lpl0;Lus;)V

    iget p1, p2, Lus;->e:I

    invoke-virtual {p0, p1}, Lpl0;->L(I)V

    iget p1, p2, Lus;->f:I

    invoke-virtual {p0, p1}, Lpl0;->I(I)V

    iget-boolean p1, p2, Lus;->h:Z

    iput-boolean p1, p0, Lpl0;->E:Z

    iget p1, p2, Lus;->g:I

    invoke-virtual {p0, p1}, Lpl0;->F(I)V

    iput v3, p2, Lus;->j:I

    return-void

    :cond_105
    :goto_105
    iput v3, p2, Lus;->e:I

    iput v3, p2, Lus;->f:I

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 2

    iget-object v0, p0, Lql0;->x0:Lip2;

    invoke-virtual {v0}, Lip2;->t()V

    const/4 v0, 0x0

    iput v0, p0, Lql0;->y0:I

    iput v0, p0, Lql0;->z0:I

    iget-object v0, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Lpl0;->A()V

    return-void
.end method

.method public final C(Lvq7;)V
    .registers 5

    invoke-super {p0, p1}, Lpl0;->C(Lvq7;)V

    iget-object v0, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl0;

    invoke-virtual {v2, p1}, Lpl0;->C(Lvq7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final M(ZZ)V
    .registers 6

    invoke-super {p0, p1, p2}, Lpl0;->M(ZZ)V

    iget-object v0, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1a

    iget-object v2, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpl0;

    invoke-virtual {v2, p1, p2}, Lpl0;->M(ZZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1a
    return-void
.end method

.method public final O(Lpl0;I)V
    .registers 8

    const/4 v0, 0x1

    if-nez p2, :cond_27

    iget p2, p0, Lql0;->A0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lql0;->D0:[Lqb0;

    array-length v2, v1

    if-lt p2, v2, :cond_17

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Lqb0;

    iput-object v1, p0, Lql0;->D0:[Lqb0;

    :cond_17
    iget p2, p0, Lql0;->A0:I

    new-instance v2, Lqb0;

    const/4 v3, 0x0

    iget-boolean v4, p0, Lql0;->w0:Z

    invoke-direct {v2, p1, v3, v4}, Lqb0;-><init>(Lpl0;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lql0;->A0:I

    return-void

    :cond_27
    if-ne p2, v0, :cond_4b

    iget p2, p0, Lql0;->B0:I

    add-int/2addr p2, v0

    iget-object v1, p0, Lql0;->C0:[Lqb0;

    array-length v2, v1

    if-lt p2, v2, :cond_3d

    array-length p2, v1

    mul-int/lit8 p2, p2, 0x2

    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, [Lqb0;

    iput-object v1, p0, Lql0;->C0:[Lqb0;

    :cond_3d
    iget p2, p0, Lql0;->B0:I

    new-instance v2, Lqb0;

    iget-boolean v3, p0, Lql0;->w0:Z

    invoke-direct {v2, p1, v0, v3}, Lqb0;-><init>(Lpl0;IZ)V

    aput-object v2, v1, p2

    add-int/2addr p2, v0

    iput p2, p0, Lql0;->B0:I

    :cond_4b
    return-void
.end method

.method public final P(Lip2;)V
    .registers 14

    const/16 v0, 0x40

    invoke-virtual {p0, v0}, Lql0;->T(I)Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lpl0;->b(Lip2;Z)V

    iget-object v1, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_12
    const/4 v5, 0x1

    if-ge v3, v1, :cond_2b

    iget-object v6, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    iget-object v7, v6, Lpl0;->T:[Z

    aput-boolean v2, v7, v2

    aput-boolean v2, v7, v5

    instance-of v6, v6, Lqr;

    if-eqz v6, :cond_28

    move v4, v5

    :cond_28
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2b
    const/4 v3, 0x2

    if-eqz v4, :cond_6e

    move v4, v2

    :goto_2f
    if-ge v4, v1, :cond_6e

    iget-object v6, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    instance-of v7, v6, Lqr;

    if-eqz v7, :cond_6b

    check-cast v6, Lqr;

    move v7, v2

    :goto_40
    iget v8, v6, Lix1;->s0:I

    if-ge v7, v8, :cond_6b

    iget-object v8, v6, Lix1;->r0:[Lpl0;

    aget-object v8, v8, v7

    iget-boolean v9, v6, Lqr;->u0:Z

    if-nez v9, :cond_53

    invoke-virtual {v8}, Lpl0;->c()Z

    move-result v9

    if-nez v9, :cond_53

    goto :goto_68

    :cond_53
    iget v9, v6, Lqr;->t0:I

    if-eqz v9, :cond_64

    if-ne v9, v5, :cond_5a

    goto :goto_64

    :cond_5a
    if-eq v9, v3, :cond_5f

    const/4 v10, 0x3

    if-ne v9, v10, :cond_68

    :cond_5f
    iget-object v8, v8, Lpl0;->T:[Z

    aput-boolean v5, v8, v5

    goto :goto_68

    :cond_64
    :goto_64
    iget-object v8, v8, Lpl0;->T:[Z

    aput-boolean v5, v8, v2

    :cond_68
    :goto_68
    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_6e
    iget-object v4, p0, Lql0;->L0:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    move v6, v2

    :goto_74
    if-ge v6, v1, :cond_95

    iget-object v7, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpl0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v7, Lbj1;

    if-nez v8, :cond_89

    instance-of v9, v7, Ljv1;

    if-eqz v9, :cond_92

    :cond_89
    if-eqz v8, :cond_8f

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_92

    :cond_8f
    invoke-virtual {v7, p1, v0}, Lpl0;->b(Lip2;Z)V

    :cond_92
    :goto_92
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_95
    :goto_95
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lez v6, :cond_e8

    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpl0;

    check-cast v8, Lbj1;

    move v9, v2

    :goto_b2
    iget v10, v8, Lix1;->s0:I

    if-ge v9, v10, :cond_a3

    iget-object v10, v8, Lix1;->r0:[Lpl0;

    aget-object v10, v10, v9

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c7

    invoke-virtual {v8, p1, v0}, Lpl0;->b(Lip2;Z)V

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_c7
    add-int/lit8 v9, v9, 0x1

    goto :goto_b2

    :cond_ca
    :goto_ca
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v7

    if-ne v6, v7, :cond_95

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpl0;

    invoke-virtual {v7, p1, v0}, Lpl0;->b(Lip2;Z)V

    goto :goto_d4

    :cond_e4
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    goto :goto_95

    :cond_e8
    sget-boolean v4, Lip2;->p:Z

    if-eqz v4, :cond_135

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move v4, v2

    :goto_f2
    if-ge v4, v1, :cond_10e

    iget-object v6, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v6, Lbj1;

    if-nez v7, :cond_10b

    instance-of v7, v6, Ljv1;

    if-eqz v7, :cond_108

    goto :goto_10b

    :cond_108
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10b
    :goto_10b
    add-int/lit8 v4, v4, 0x1

    goto :goto_f2

    :cond_10e
    iget-object v1, p0, Lpl0;->q0:[I

    aget v1, v1, v2

    if-ne v1, v3, :cond_116

    move v10, v2

    goto :goto_117

    :cond_116
    move v10, v5

    :goto_117
    const/4 v11, 0x0

    move-object v7, p0

    move-object v6, p0

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_122
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_176

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpl0;

    invoke-static {v6, v8, p1}, Lej1;->e(Lql0;Lip2;Lpl0;)V

    invoke-virtual {p1, v8, v0}, Lpl0;->b(Lip2;Z)V

    goto :goto_122

    :cond_135
    move-object v6, p0

    move-object v8, p1

    move p0, v2

    :goto_138
    if-ge p0, v1, :cond_176

    iget-object p1, v6, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpl0;

    instance-of v4, p1, Lql0;

    if-eqz v4, :cond_164

    iget-object v4, p1, Lpl0;->q0:[I

    aget v7, v4, v2

    aget v4, v4, v5

    if-ne v7, v3, :cond_151

    invoke-virtual {p1, v5}, Lpl0;->J(I)V

    :cond_151
    if-ne v4, v3, :cond_156

    invoke-virtual {p1, v5}, Lpl0;->K(I)V

    :cond_156
    invoke-virtual {p1, v8, v0}, Lpl0;->b(Lip2;Z)V

    if-ne v7, v3, :cond_15e

    invoke-virtual {p1, v7}, Lpl0;->J(I)V

    :cond_15e
    if-ne v4, v3, :cond_173

    invoke-virtual {p1, v4}, Lpl0;->K(I)V

    goto :goto_173

    :cond_164
    invoke-static {v6, v8, p1}, Lej1;->e(Lql0;Lip2;Lpl0;)V

    instance-of v4, p1, Lbj1;

    if-nez v4, :cond_173

    instance-of v4, p1, Ljv1;

    if-eqz v4, :cond_170

    goto :goto_173

    :cond_170
    invoke-virtual {p1, v8, v0}, Lpl0;->b(Lip2;Z)V

    :cond_173
    :goto_173
    add-int/lit8 p0, p0, 0x1

    goto :goto_138

    :cond_176
    iget p0, v6, Lql0;->A0:I

    const/4 p1, 0x0

    if-lez p0, :cond_17e

    invoke-static {v6, v8, p1, v2}, Lat8;->a(Lql0;Lip2;Ljava/util/ArrayList;I)V

    :cond_17e
    iget p0, v6, Lql0;->B0:I

    if-lez p0, :cond_185

    invoke-static {v6, v8, p1, v5}, Lat8;->a(Lql0;Lip2;Ljava/util/ArrayList;I)V

    :cond_185
    return-void
.end method

.method public final Q(IZ)Z
    .registers 16

    iget-object p0, p0, Lql0;->t0:Lpy0;

    iget-object v0, p0, Lpy0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lpy0;->a:Lql0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lpl0;->h(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lpl0;->h(I)I

    move-result v5

    invoke-virtual {v1}, Lpl0;->p()I

    move-result v6

    invoke-virtual {v1}, Lpl0;->q()I

    move-result v7

    if-eqz p2, :cond_6e

    const/4 v8, 0x2

    if-eq v3, v8, :cond_1f

    if-ne v5, v8, :cond_6e

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :cond_24
    if-ge v10, v9, :cond_39

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lyd5;

    iget v12, v11, Lyd5;->f:I

    if-ne v12, p1, :cond_24

    invoke-virtual {v11}, Lyd5;->k()Z

    move-result v11

    if-nez v11, :cond_24

    move p2, v2

    :cond_39
    if-nez p1, :cond_55

    if-eqz p2, :cond_6e

    if-ne v3, v8, :cond_6e

    invoke-virtual {v1, v4}, Lpl0;->J(I)V

    invoke-virtual {p0, v1, v2}, Lpy0;->d(Lql0;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lpl0;->L(I)V

    iget-object p2, v1, Lpl0;->d:Lqx1;

    iget-object p2, p2, Lyd5;->e:Li01;

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v8

    invoke-virtual {p2, v8}, Li01;->d(I)V

    goto :goto_6e

    :cond_55
    if-eqz p2, :cond_6e

    if-ne v5, v8, :cond_6e

    invoke-virtual {v1, v4}, Lpl0;->K(I)V

    invoke-virtual {p0, v1, v4}, Lpy0;->d(Lql0;I)I

    move-result p2

    invoke-virtual {v1, p2}, Lpl0;->I(I)V

    iget-object p2, v1, Lpl0;->e:Lc55;

    iget-object p2, p2, Lyd5;->e:Li01;

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v8

    invoke-virtual {p2, v8}, Li01;->d(I)V

    :cond_6e
    :goto_6e
    iget-object p2, v1, Lpl0;->q0:[I

    const/4 v8, 0x4

    if-nez p1, :cond_8f

    aget p2, p2, v2

    if-eq p2, v4, :cond_79

    if-ne p2, v8, :cond_96

    :cond_79
    invoke-virtual {v1}, Lpl0;->o()I

    move-result p2

    add-int/2addr p2, v6

    iget-object v7, v1, Lpl0;->d:Lqx1;

    iget-object v7, v7, Lyd5;->i:Lry0;

    invoke-virtual {v7, p2}, Lry0;->d(I)V

    iget-object v7, v1, Lpl0;->d:Lqx1;

    iget-object v7, v7, Lyd5;->e:Li01;

    sub-int/2addr p2, v6

    invoke-virtual {v7, p2}, Li01;->d(I)V

    :goto_8d
    move p2, v4

    goto :goto_ad

    :cond_8f
    aget p2, p2, v4

    if-eq p2, v4, :cond_98

    if-ne p2, v8, :cond_96

    goto :goto_98

    :cond_96
    move p2, v2

    goto :goto_ad

    :cond_98
    :goto_98
    invoke-virtual {v1}, Lpl0;->i()I

    move-result p2

    add-int/2addr p2, v7

    iget-object v6, v1, Lpl0;->e:Lc55;

    iget-object v6, v6, Lyd5;->i:Lry0;

    invoke-virtual {v6, p2}, Lry0;->d(I)V

    iget-object v6, v1, Lpl0;->e:Lc55;

    iget-object v6, v6, Lyd5;->e:Li01;

    sub-int/2addr p2, v7

    invoke-virtual {v6, p2}, Li01;->d(I)V

    goto :goto_8d

    :goto_ad
    invoke-virtual {p0}, Lpy0;->g()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v6, v2

    :goto_b5
    if-ge v6, p0, :cond_d1

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lyd5;

    iget v8, v7, Lyd5;->f:I

    if-eq v8, p1, :cond_c4

    goto :goto_b5

    :cond_c4
    iget-object v8, v7, Lyd5;->b:Lpl0;

    if-ne v8, v1, :cond_cd

    iget-boolean v8, v7, Lyd5;->g:Z

    if-nez v8, :cond_cd

    goto :goto_b5

    :cond_cd
    invoke-virtual {v7}, Lyd5;->e()V

    goto :goto_b5

    :cond_d1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v6, v2

    :cond_d6
    :goto_d6
    if-ge v6, p0, :cond_105

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lyd5;

    iget v8, v7, Lyd5;->f:I

    if-eq v8, p1, :cond_e5

    goto :goto_d6

    :cond_e5
    if-nez p2, :cond_ec

    iget-object v8, v7, Lyd5;->b:Lpl0;

    if-ne v8, v1, :cond_ec

    goto :goto_d6

    :cond_ec
    iget-object v8, v7, Lyd5;->h:Lry0;

    iget-boolean v8, v8, Lry0;->j:Z

    if-nez v8, :cond_f3

    goto :goto_106

    :cond_f3
    iget-object v8, v7, Lyd5;->i:Lry0;

    iget-boolean v8, v8, Lry0;->j:Z

    if-nez v8, :cond_fa

    goto :goto_106

    :cond_fa
    instance-of v8, v7, Lrb0;

    if-nez v8, :cond_d6

    iget-object v7, v7, Lyd5;->e:Li01;

    iget-boolean v7, v7, Lry0;->j:Z

    if-nez v7, :cond_d6

    goto :goto_106

    :cond_105
    move v2, v4

    :goto_106
    invoke-virtual {v1, v3}, Lpl0;->J(I)V

    invoke-virtual {v1, v5}, Lpl0;->K(I)V

    return v2
.end method

.method public final R()V
    .registers 33

    move-object/from16 v1, p0

    sget-object v2, Lej1;->b:[Z

    const/4 v3, 0x0

    iput v3, v1, Lpl0;->Z:I

    iput v3, v1, Lpl0;->a0:I

    iput-boolean v3, v1, Lql0;->F0:Z

    iput-boolean v3, v1, Lql0;->G0:Z

    iget-object v0, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, v1, Lpl0;->q0:[I

    const/4 v7, 0x1

    aget v8, v6, v7

    aget v9, v6, v3

    iget v10, v1, Lql0;->u0:I

    iget-object v12, v1, Lpl0;->K:Lal0;

    iget-object v13, v1, Lpl0;->J:Lal0;

    if-nez v10, :cond_261

    iget v10, v1, Lql0;->E0:I

    invoke-static {v10, v7}, Lej1;->i(II)Z

    move-result v10

    if-eqz v10, :cond_261

    iget-object v10, v1, Lql0;->v0:Leq3;

    aget v15, v6, v3

    aget v11, v6, v7

    invoke-virtual {v1}, Lpl0;->B()V

    iget-object v14, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_4a
    if-ge v7, v3, :cond_58

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lpl0;

    invoke-virtual/range {v18 .. v18}, Lpl0;->B()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_58
    iget-boolean v7, v1, Lql0;->w0:Z

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_68

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v2}, Lpl0;->G(II)V

    goto :goto_6e

    :cond_68
    const/4 v15, 0x0

    invoke-virtual {v13, v15}, Lal0;->i(I)V

    iput v15, v1, Lpl0;->Z:I

    :goto_6e
    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    :goto_72
    const/high16 v20, 0x3f000000    # 0.5f

    if-ge v2, v3, :cond_dd

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lpl0;

    move-object/from16 v21, v6

    instance-of v6, v2, Ljv1;

    if-eqz v6, :cond_c6

    check-cast v2, Ljv1;

    iget v6, v2, Ljv1;->v0:I

    move/from16 v23, v15

    const/4 v15, 0x1

    if-ne v6, v15, :cond_c3

    iget v6, v2, Ljv1;->s0:I

    const/4 v15, -0x1

    if-eq v6, v15, :cond_98

    invoke-virtual {v2, v6}, Ljv1;->O(I)V

    goto :goto_c1

    :cond_98
    iget v6, v2, Ljv1;->t0:I

    if-eq v6, v15, :cond_ad

    invoke-virtual {v1}, Lpl0;->y()Z

    move-result v6

    if-eqz v6, :cond_ad

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v6

    iget v15, v2, Ljv1;->t0:I

    sub-int/2addr v6, v15

    invoke-virtual {v2, v6}, Ljv1;->O(I)V

    goto :goto_c1

    :cond_ad
    invoke-virtual {v1}, Lpl0;->y()Z

    move-result v6

    if-eqz v6, :cond_c1

    iget v6, v2, Ljv1;->r0:F

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v6, v15

    add-float v6, v6, v20

    float-to-int v6, v6

    invoke-virtual {v2, v6}, Ljv1;->O(I)V

    :cond_c1
    :goto_c1
    const/16 v23, 0x1

    :cond_c3
    move/from16 v15, v23

    goto :goto_d8

    :cond_c6
    move/from16 v23, v15

    instance-of v6, v2, Lqr;

    if-eqz v6, :cond_c3

    check-cast v2, Lqr;

    invoke-virtual {v2}, Lqr;->R()I

    move-result v2

    if-nez v2, :cond_c3

    move/from16 v15, v23

    const/16 v19, 0x1

    :goto_d8
    add-int/lit8 v2, v22, 0x1

    move-object/from16 v6, v21

    goto :goto_72

    :cond_dd
    move-object/from16 v21, v6

    move/from16 v23, v15

    if-eqz v23, :cond_106

    const/4 v2, 0x0

    :goto_e4
    if-ge v2, v3, :cond_106

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    instance-of v15, v6, Ljv1;

    if-eqz v15, :cond_100

    check-cast v6, Ljv1;

    iget v15, v6, Ljv1;->v0:I

    move/from16 v22, v2

    const/4 v2, 0x1

    if-ne v15, v2, :cond_fe

    const/4 v15, 0x0

    invoke-static {v15, v6, v10, v7}, Lf66;->t(ILpl0;Leq3;Z)V

    goto :goto_103

    :cond_fe
    :goto_fe
    const/4 v15, 0x0

    goto :goto_103

    :cond_100
    move/from16 v22, v2

    goto :goto_fe

    :goto_103
    add-int/lit8 v2, v22, 0x1

    goto :goto_e4

    :cond_106
    const/4 v15, 0x0

    invoke-static {v15, v1, v10, v7}, Lf66;->t(ILpl0;Leq3;Z)V

    if-eqz v19, :cond_130

    const/4 v2, 0x0

    :goto_10d
    if-ge v2, v3, :cond_130

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    instance-of v15, v6, Lqr;

    if-eqz v15, :cond_12c

    check-cast v6, Lqr;

    invoke-virtual {v6}, Lqr;->R()I

    move-result v15

    if-nez v15, :cond_12c

    invoke-virtual {v6}, Lqr;->Q()Z

    move-result v15

    if-eqz v15, :cond_12c

    const/4 v15, 0x1

    invoke-static {v15, v6, v10, v7}, Lf66;->t(ILpl0;Leq3;Z)V

    goto :goto_12d

    :cond_12c
    const/4 v15, 0x1

    :goto_12d
    add-int/lit8 v2, v2, 0x1

    goto :goto_10d

    :cond_130
    const/4 v15, 0x1

    if-ne v11, v15, :cond_13c

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v2}, Lpl0;->H(II)V

    goto :goto_142

    :cond_13c
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, Lal0;->i(I)V

    iput v15, v1, Lpl0;->a0:I

    :goto_142
    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_145
    if-ge v2, v3, :cond_19e

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpl0;

    move/from16 v19, v2

    instance-of v2, v15, Ljv1;

    if-eqz v2, :cond_18d

    check-cast v15, Ljv1;

    iget v2, v15, Ljv1;->v0:I

    if-nez v2, :cond_19b

    iget v2, v15, Ljv1;->s0:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_162

    invoke-virtual {v15, v2}, Ljv1;->O(I)V

    goto :goto_18b

    :cond_162
    iget v2, v15, Ljv1;->t0:I

    if-eq v2, v6, :cond_177

    invoke-virtual {v1}, Lpl0;->z()Z

    move-result v2

    if-eqz v2, :cond_177

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v2

    iget v6, v15, Ljv1;->t0:I

    sub-int/2addr v2, v6

    invoke-virtual {v15, v2}, Ljv1;->O(I)V

    goto :goto_18b

    :cond_177
    invoke-virtual {v1}, Lpl0;->z()Z

    move-result v2

    if-eqz v2, :cond_18b

    iget v2, v15, Ljv1;->r0:F

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v2, v6

    add-float v2, v2, v20

    float-to-int v2, v2

    invoke-virtual {v15, v2}, Ljv1;->O(I)V

    :cond_18b
    :goto_18b
    const/4 v6, 0x1

    goto :goto_19b

    :cond_18d
    instance-of v2, v15, Lqr;

    if-eqz v2, :cond_19b

    check-cast v15, Lqr;

    invoke-virtual {v15}, Lqr;->R()I

    move-result v2

    const/4 v15, 0x1

    if-ne v2, v15, :cond_19b

    const/4 v11, 0x1

    :cond_19b
    :goto_19b
    add-int/lit8 v2, v19, 0x1

    goto :goto_145

    :cond_19e
    if-eqz v6, :cond_1ba

    const/4 v2, 0x0

    :goto_1a1
    if-ge v2, v3, :cond_1ba

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    instance-of v15, v6, Ljv1;

    if-eqz v15, :cond_1b7

    check-cast v6, Ljv1;

    iget v15, v6, Ljv1;->v0:I

    if-nez v15, :cond_1b7

    const/4 v15, 0x1

    invoke-static {v15, v6, v10}, Lf66;->M(ILpl0;Leq3;)V

    :cond_1b7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a1

    :cond_1ba
    const/4 v15, 0x0

    invoke-static {v15, v1, v10}, Lf66;->M(ILpl0;Leq3;)V

    if-eqz v11, :cond_1e2

    const/4 v2, 0x0

    :goto_1c1
    if-ge v2, v3, :cond_1e2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    instance-of v11, v6, Lqr;

    if-eqz v11, :cond_1df

    check-cast v6, Lqr;

    invoke-virtual {v6}, Lqr;->R()I

    move-result v11

    const/4 v15, 0x1

    if-ne v11, v15, :cond_1df

    invoke-virtual {v6}, Lqr;->Q()Z

    move-result v11

    if-eqz v11, :cond_1df

    invoke-static {v15, v6, v10}, Lf66;->M(ILpl0;Leq3;)V

    :cond_1df
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c1

    :cond_1e2
    const/4 v2, 0x0

    :goto_1e3
    if-ge v2, v3, :cond_21b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    invoke-virtual {v6}, Lpl0;->x()Z

    move-result v11

    if-eqz v11, :cond_218

    invoke-static {v6}, Lf66;->n(Lpl0;)Z

    move-result v11

    if-eqz v11, :cond_218

    sget-object v11, Lf66;->d:Lus;

    invoke-static {v6, v10, v11}, Lql0;->S(Lpl0;Leq3;Lus;)V

    instance-of v11, v6, Ljv1;

    if-eqz v11, :cond_211

    move-object v11, v6

    check-cast v11, Ljv1;

    iget v11, v11, Ljv1;->v0:I

    if-nez v11, :cond_20c

    const/4 v15, 0x0

    invoke-static {v15, v6, v10}, Lf66;->M(ILpl0;Leq3;)V

    goto :goto_218

    :cond_20c
    const/4 v15, 0x0

    invoke-static {v15, v6, v10, v7}, Lf66;->t(ILpl0;Leq3;Z)V

    goto :goto_218

    :cond_211
    const/4 v15, 0x0

    invoke-static {v15, v6, v10, v7}, Lf66;->t(ILpl0;Leq3;Z)V

    invoke-static {v15, v6, v10}, Lf66;->M(ILpl0;Leq3;)V

    :cond_218
    :goto_218
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e3

    :cond_21b
    const/4 v2, 0x0

    :goto_21c
    if-ge v2, v4, :cond_265

    iget-object v3, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl0;

    invoke-virtual {v3}, Lpl0;->x()Z

    move-result v6

    if-eqz v6, :cond_25e

    instance-of v6, v3, Ljv1;

    if-nez v6, :cond_25e

    instance-of v6, v3, Lqr;

    if-nez v6, :cond_25e

    instance-of v6, v3, Lbj1;

    if-nez v6, :cond_25e

    iget-boolean v6, v3, Lpl0;->G:Z

    if-nez v6, :cond_25e

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lpl0;->h(I)I

    move-result v6

    const/4 v15, 0x1

    invoke-virtual {v3, v15}, Lpl0;->h(I)I

    move-result v7

    const/4 v10, 0x3

    if-ne v6, v10, :cond_254

    iget v6, v3, Lpl0;->r:I

    if-eq v6, v15, :cond_254

    if-ne v7, v10, :cond_254

    iget v6, v3, Lpl0;->s:I

    if-eq v6, v15, :cond_254

    goto :goto_25e

    :cond_254
    new-instance v6, Lus;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lql0;->v0:Leq3;

    invoke-static {v3, v7, v6}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_25e
    :goto_25e
    add-int/lit8 v2, v2, 0x1

    goto :goto_21c

    :cond_261
    move-object/from16 v18, v2

    move-object/from16 v21, v6

    :cond_265
    const/4 v3, 0x2

    iget-object v7, v1, Lql0;->x0:Lip2;

    if-le v4, v3, :cond_26f

    if-eq v9, v3, :cond_27a

    if-ne v8, v3, :cond_26f

    goto :goto_27a

    :cond_26f
    move v3, v0

    move/from16 v24, v4

    move v4, v8

    move v2, v9

    move-object/from16 v23, v12

    move-object/from16 v25, v13

    goto/16 :goto_658

    :cond_27a
    :goto_27a
    iget v10, v1, Lql0;->E0:I

    const/16 v11, 0x400

    invoke-static {v10, v11}, Lej1;->i(II)Z

    move-result v10

    if-eqz v10, :cond_26f

    iget-object v10, v1, Lql0;->v0:Leq3;

    iget-object v11, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_28d
    if-ge v15, v14, :cond_2ca

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, Lpl0;

    const/16 v16, 0x0

    aget v3, v21, v16

    const/16 v17, 0x1

    aget v6, v21, v17

    move/from16 v23, v15

    iget-object v15, v2, Lpl0;->q0:[I

    move-object/from16 v24, v15

    aget v15, v24, v16

    move-object/from16 v25, v13

    aget v13, v24, v17

    invoke-static {v3, v6, v15, v13}, Lif2;->B(IIII)Z

    move-result v3

    if-nez v3, :cond_2bf

    :goto_2b1
    move/from16 v29, v0

    move/from16 v24, v4

    move/from16 v26, v5

    move/from16 v28, v8

    move/from16 v31, v9

    move-object/from16 v23, v12

    goto/16 :goto_613

    :cond_2bf
    instance-of v2, v2, Lbj1;

    if-eqz v2, :cond_2c4

    goto :goto_2b1

    :cond_2c4
    add-int/lit8 v15, v23, 0x1

    move-object/from16 v13, v25

    const/4 v3, 0x2

    goto :goto_28d

    :cond_2ca
    move-object/from16 v25, v13

    move/from16 v24, v4

    move-object/from16 v23, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_2d7
    if-ge v2, v14, :cond_3ba

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v2

    move-object/from16 v2, v26

    check-cast v2, Lpl0;

    move/from16 v26, v5

    const/16 v16, 0x0

    aget v5, v21, v16

    move/from16 v28, v8

    const/16 v17, 0x1

    aget v8, v21, v17

    move/from16 v29, v0

    iget-object v0, v2, Lpl0;->q0:[I

    move-object/from16 v30, v0

    aget v0, v30, v16

    move/from16 v31, v9

    aget v9, v30, v17

    invoke-static {v5, v8, v0, v9}, Lif2;->B(IIII)Z

    move-result v0

    if-nez v0, :cond_306

    iget-object v0, v1, Lql0;->M0:Lus;

    invoke-static {v2, v10, v0}, Lql0;->S(Lpl0;Leq3;Lus;)V

    :cond_306
    instance-of v0, v2, Ljv1;

    if-eqz v0, :cond_32b

    move-object v5, v2

    check-cast v5, Ljv1;

    iget v8, v5, Ljv1;->v0:I

    if-nez v8, :cond_31c

    if-nez v13, :cond_319

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v8

    :cond_319
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31c
    iget v8, v5, Ljv1;->v0:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_32b

    if-nez v3, :cond_328

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_328
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32b
    instance-of v5, v2, Lix1;

    if-eqz v5, :cond_370

    instance-of v5, v2, Lqr;

    if-eqz v5, :cond_359

    move-object v5, v2

    check-cast v5, Lqr;

    invoke-virtual {v5}, Lqr;->R()I

    move-result v8

    if-nez v8, :cond_346

    if-nez v6, :cond_343

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_343
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_346
    invoke-virtual {v5}, Lqr;->R()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_370

    if-nez v15, :cond_355

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v15, v8

    :cond_355
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_370

    :cond_359
    move-object v5, v2

    check-cast v5, Lix1;

    if-nez v6, :cond_363

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_363
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_36d

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_36d
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_370
    :goto_370
    iget-object v5, v2, Lpl0;->J:Lal0;

    iget-object v5, v5, Lal0;->f:Lal0;

    if-nez v5, :cond_38c

    iget-object v5, v2, Lpl0;->L:Lal0;

    iget-object v5, v5, Lal0;->f:Lal0;

    if-nez v5, :cond_38c

    if-nez v0, :cond_38c

    instance-of v5, v2, Lqr;

    if-nez v5, :cond_38c

    if-nez v12, :cond_389

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_389
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38c
    iget-object v5, v2, Lpl0;->K:Lal0;

    iget-object v5, v5, Lal0;->f:Lal0;

    if-nez v5, :cond_3ae

    iget-object v5, v2, Lpl0;->M:Lal0;

    iget-object v5, v5, Lal0;->f:Lal0;

    if-nez v5, :cond_3ae

    iget-object v5, v2, Lpl0;->N:Lal0;

    iget-object v5, v5, Lal0;->f:Lal0;

    if-nez v5, :cond_3ae

    if-nez v0, :cond_3ae

    instance-of v0, v2, Lqr;

    if-nez v0, :cond_3ae

    if-nez v4, :cond_3ab

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3ab
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3ae
    add-int/lit8 v2, v27, 0x1

    move/from16 v5, v26

    move/from16 v8, v28

    move/from16 v0, v29

    move/from16 v9, v31

    goto/16 :goto_2d7

    :cond_3ba
    move/from16 v29, v0

    move/from16 v26, v5

    move/from16 v28, v8

    move/from16 v31, v9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_3de

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_3ce
    if-ge v5, v2, :cond_3de

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljv1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_3ce

    :cond_3de
    if-eqz v6, :cond_3fc

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3e5
    if-ge v3, v2, :cond_3fc

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lix1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    move-result-object v8

    invoke-virtual {v5, v10, v8, v0}, Lix1;->O(ILxd5;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v0}, Lxd5;->a(Ljava/util/ArrayList;)V

    goto :goto_3e5

    :cond_3fc
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lpl0;->g(I)Lal0;

    move-result-object v3

    iget-object v2, v3, Lal0;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_41d

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_409
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal0;

    iget-object v3, v3, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_409

    :cond_41d
    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lpl0;->g(I)Lal0;

    move-result-object v2

    iget-object v2, v2, Lal0;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_43e

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal0;

    iget-object v3, v3, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_42a

    :cond_43e
    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lpl0;->g(I)Lal0;

    move-result-object v3

    iget-object v3, v3, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_45f

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_44b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_45f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal0;

    iget-object v5, v5, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v5, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_44b

    :cond_45f
    if-eqz v12, :cond_476

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_466
    if-ge v5, v3, :cond_476

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lpl0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v10, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_466

    :cond_476
    if-eqz v13, :cond_48d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_47d
    if-ge v5, v3, :cond_48d

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljv1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v6, v8, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_47d

    :cond_48d
    if-eqz v15, :cond_4ab

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_494
    if-ge v5, v3, :cond_4ab

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lix1;

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v6, v8, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    move-result-object v10

    invoke-virtual {v6, v8, v10, v0}, Lix1;->O(ILxd5;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v0}, Lxd5;->a(Ljava/util/ArrayList;)V

    goto :goto_494

    :cond_4ab
    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Lpl0;->g(I)Lal0;

    move-result-object v3

    iget-object v3, v3, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_4cc

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4b8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4cc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal0;

    iget-object v5, v5, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_4b8

    :cond_4cc
    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lpl0;->g(I)Lal0;

    move-result-object v3

    iget-object v3, v3, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_4ed

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4d9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4ed

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal0;

    iget-object v5, v5, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_4d9

    :cond_4ed
    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lpl0;->g(I)Lal0;

    move-result-object v5

    iget-object v3, v5, Lal0;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_50e

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4fa
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lal0;

    iget-object v5, v5, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_4fa

    :cond_50e
    invoke-virtual {v1, v2}, Lpl0;->g(I)Lal0;

    move-result-object v2

    iget-object v2, v2, Lal0;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_52e

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal0;

    iget-object v3, v3, Lal0;->d:Lpl0;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v3, v15, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_51a

    :cond_52e
    if-eqz v4, :cond_545

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_535
    if-ge v3, v2, :cond_545

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lpl0;

    const/4 v9, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v0, v9}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    goto :goto_535

    :cond_545
    const/4 v15, 0x1

    const/4 v2, 0x0

    :goto_547
    if-ge v2, v14, :cond_59e

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl0;

    iget-object v4, v3, Lpl0;->q0:[I

    const/16 v16, 0x0

    aget v5, v4, v16

    const/4 v10, 0x3

    if-ne v5, v10, :cond_59a

    aget v4, v4, v15

    if-ne v4, v10, :cond_59a

    iget v4, v3, Lpl0;->o0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_563
    if-ge v6, v5, :cond_573

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxd5;

    iget v9, v8, Lxd5;->b:I

    if-ne v4, v9, :cond_570

    goto :goto_574

    :cond_570
    add-int/lit8 v6, v6, 0x1

    goto :goto_563

    :cond_573
    const/4 v8, 0x0

    :goto_574
    iget v3, v3, Lpl0;->p0:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_57b
    if-ge v5, v4, :cond_58b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxd5;

    iget v9, v6, Lxd5;->b:I

    if-ne v3, v9, :cond_588

    goto :goto_58c

    :cond_588
    add-int/lit8 v5, v5, 0x1

    goto :goto_57b

    :cond_58b
    const/4 v6, 0x0

    :goto_58c
    if-eqz v8, :cond_59a

    if-eqz v6, :cond_59a

    const/4 v15, 0x0

    invoke-virtual {v8, v15, v6}, Lxd5;->c(ILxd5;)V

    const/4 v3, 0x2

    iput v3, v6, Lxd5;->c:I

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_59a
    add-int/lit8 v2, v2, 0x1

    const/4 v15, 0x1

    goto :goto_547

    :cond_59e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    if-gt v2, v15, :cond_5a7

    goto/16 :goto_613

    :cond_5a7
    const/16 v16, 0x0

    aget v2, v21, v16

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5d9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_5b5
    :goto_5b5
    if-ge v4, v2, :cond_5cf

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lxd5;

    iget v8, v6, Lxd5;->c:I

    const/4 v15, 0x1

    if-ne v8, v15, :cond_5c5

    goto :goto_5b5

    :cond_5c5
    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Lxd5;->b(Lip2;I)I

    move-result v8

    if-le v8, v3, :cond_5b5

    move-object v5, v6

    move v3, v8

    goto :goto_5b5

    :cond_5cf
    const/4 v15, 0x1

    if-eqz v5, :cond_5da

    invoke-virtual {v1, v15}, Lpl0;->J(I)V

    invoke-virtual {v1, v3}, Lpl0;->L(I)V

    goto :goto_5db

    :cond_5d9
    const/4 v15, 0x1

    :cond_5da
    const/4 v5, 0x0

    :goto_5db
    aget v2, v21, v15

    const/4 v3, 0x2

    if-ne v2, v3, :cond_60a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_5e7
    :goto_5e7
    if-ge v4, v2, :cond_600

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lxd5;

    iget v9, v8, Lxd5;->c:I

    if-nez v9, :cond_5f6

    goto :goto_5e7

    :cond_5f6
    const/4 v15, 0x1

    invoke-virtual {v8, v7, v15}, Lxd5;->b(Lip2;I)I

    move-result v9

    if-le v9, v3, :cond_5e7

    move-object v6, v8

    move v3, v9

    goto :goto_5e7

    :cond_600
    const/4 v15, 0x1

    if-eqz v6, :cond_60a

    invoke-virtual {v1, v15}, Lpl0;->K(I)V

    invoke-virtual {v1, v3}, Lpl0;->I(I)V

    goto :goto_60b

    :cond_60a
    const/4 v6, 0x0

    :goto_60b
    if-nez v5, :cond_60f

    if-eqz v6, :cond_613

    :cond_60f
    move/from16 v2, v31

    const/4 v3, 0x2

    goto :goto_61c

    :cond_613
    :goto_613
    move/from16 v5, v26

    move/from16 v4, v28

    move/from16 v3, v29

    move/from16 v2, v31

    goto :goto_658

    :goto_61c
    if-ne v2, v3, :cond_637

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v0

    move/from16 v3, v29

    if-ge v3, v0, :cond_62f

    if-lez v3, :cond_62f

    invoke-virtual {v1, v3}, Lpl0;->L(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lql0;->F0:Z

    goto :goto_639

    :cond_62f
    invoke-virtual {v1}, Lpl0;->o()I

    move-result v0

    :goto_633
    move/from16 v4, v28

    const/4 v3, 0x2

    goto :goto_63b

    :cond_637
    move/from16 v3, v29

    :goto_639
    move v0, v3

    goto :goto_633

    :goto_63b
    if-ne v4, v3, :cond_653

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v3

    move/from16 v5, v26

    if-ge v5, v3, :cond_64e

    if-lez v5, :cond_64e

    invoke-virtual {v1, v5}, Lpl0;->I(I)V

    const/4 v15, 0x1

    iput-boolean v15, v1, Lql0;->G0:Z

    goto :goto_655

    :cond_64e
    invoke-virtual {v1}, Lpl0;->i()I

    move-result v5

    goto :goto_655

    :cond_653
    move/from16 v5, v26

    :goto_655
    move v3, v0

    const/4 v0, 0x1

    goto :goto_659

    :goto_658
    const/4 v0, 0x0

    :goto_659
    const/16 v6, 0x40

    invoke-virtual {v1, v6}, Lql0;->T(I)Z

    move-result v8

    if-nez v8, :cond_66c

    const/16 v8, 0x80

    invoke-virtual {v1, v8}, Lql0;->T(I)Z

    move-result v8

    if-eqz v8, :cond_66a

    goto :goto_66c

    :cond_66a
    const/4 v8, 0x0

    goto :goto_66d

    :cond_66c
    :goto_66c
    const/4 v8, 0x1

    :goto_66d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    iput-boolean v15, v7, Lip2;->g:Z

    iget v9, v1, Lql0;->E0:I

    if-eqz v9, :cond_67d

    if-eqz v8, :cond_67d

    const/4 v8, 0x1

    iput-boolean v8, v7, Lip2;->g:Z

    goto :goto_67e

    :cond_67d
    const/4 v8, 0x1

    :goto_67e
    iget-object v9, v1, Lql0;->r0:Ljava/util/ArrayList;

    aget v10, v21, v15

    const/4 v11, 0x2

    if-eq v10, v11, :cond_68c

    aget v10, v21, v8

    if-ne v10, v11, :cond_68a

    goto :goto_68c

    :cond_68a
    move v8, v15

    goto :goto_68d

    :cond_68c
    :goto_68c
    const/4 v8, 0x1

    :goto_68d
    iput v15, v1, Lql0;->A0:I

    iput v15, v1, Lql0;->B0:I

    move/from16 v11, v24

    const/4 v10, 0x0

    :goto_694
    if-ge v10, v11, :cond_6aa

    iget-object v12, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpl0;

    instance-of v13, v12, Lql0;

    if-eqz v13, :cond_6a7

    check-cast v12, Lql0;

    invoke-virtual {v12}, Lql0;->R()V

    :cond_6a7
    add-int/lit8 v10, v10, 0x1

    goto :goto_694

    :cond_6aa
    invoke-virtual {v1, v6}, Lql0;->T(I)Z

    move-result v10

    move v12, v0

    const/4 v0, 0x0

    const/4 v13, 0x1

    :goto_6b1
    if-eqz v13, :cond_8fc

    const/16 v17, 0x1

    add-int/lit8 v14, v0, 0x1

    :try_start_6b7
    invoke-virtual {v7}, Lip2;->t()V

    const/4 v15, 0x0

    iput v15, v1, Lql0;->A0:I

    iput v15, v1, Lql0;->B0:I

    invoke-virtual {v1, v7}, Lpl0;->e(Lip2;)V

    const/4 v0, 0x0

    :goto_6c3
    if-ge v0, v11, :cond_6dc

    iget-object v15, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lpl0;

    invoke-virtual {v15, v7}, Lpl0;->e(Lip2;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6c3

    :catch_6d3
    move-exception v0

    move-object/from16 v15, v23

    const/4 v6, 0x0

    move/from16 v23, v8

    const/4 v8, 0x5

    goto/16 :goto_7a9

    :cond_6dc
    invoke-virtual {v1, v7}, Lql0;->P(Lip2;)V
    :try_end_6df
    .catch Ljava/lang/Exception; {:try_start_6b7 .. :try_end_6df} :catch_6d3

    :try_start_6df
    iget-object v0, v1, Lql0;->H0:Ljava/lang/ref/WeakReference;
    :try_end_6e1
    .catch Ljava/lang/Exception; {:try_start_6df .. :try_end_6e1} :catch_7a1

    if-eqz v0, :cond_716

    :try_start_6e3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_716

    iget-object v0, v1, Lql0;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;
    :try_end_6f1
    .catch Ljava/lang/Exception; {:try_start_6e3 .. :try_end_6f1} :catch_712

    move-object/from16 v15, v23

    :try_start_6f3
    invoke-virtual {v7, v15}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v13
    :try_end_6f7
    .catch Ljava/lang/Exception; {:try_start_6f3 .. :try_end_6f7} :catch_70e

    :try_start_6f7
    invoke-virtual {v7, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0
    :try_end_6fb
    .catch Ljava/lang/Exception; {:try_start_6f7 .. :try_end_6fb} :catch_70c

    move/from16 v23, v8

    const/4 v6, 0x5

    const/4 v8, 0x0

    :try_start_6ff
    invoke-virtual {v7, v0, v13, v8, v6}, Lip2;->f(Lnd4;Lnd4;II)V

    const/4 v6, 0x0

    iput-object v6, v1, Lql0;->H0:Ljava/lang/ref/WeakReference;

    goto :goto_71a

    :catch_706
    move-exception v0

    :goto_707
    const/4 v6, 0x0

    :goto_708
    const/4 v8, 0x5

    :goto_709
    const/4 v13, 0x1

    goto/16 :goto_7a9

    :catch_70c
    move-exception v0

    goto :goto_70f

    :catch_70e
    move-exception v0

    :goto_70f
    move/from16 v23, v8

    goto :goto_707

    :catch_712
    move-exception v0

    move-object/from16 v15, v23

    goto :goto_70f

    :cond_716
    move-object/from16 v15, v23

    move/from16 v23, v8

    :goto_71a
    iget-object v0, v1, Lql0;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_73e

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_73e

    iget-object v0, v1, Lql0;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;

    iget-object v6, v1, Lpl0;->M:Lal0;

    invoke-virtual {v7, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v6

    invoke-virtual {v7, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0

    const/4 v8, 0x5

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v0, v13, v8}, Lip2;->f(Lnd4;Lnd4;II)V

    const/4 v6, 0x0

    iput-object v6, v1, Lql0;->J0:Ljava/lang/ref/WeakReference;

    :cond_73e
    iget-object v0, v1, Lql0;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_769

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_769

    iget-object v0, v1, Lql0;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;
    :try_end_750
    .catch Ljava/lang/Exception; {:try_start_6ff .. :try_end_750} :catch_706

    move-object/from16 v6, v25

    :try_start_752
    invoke-virtual {v7, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v8

    invoke-virtual {v7, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0
    :try_end_75a
    .catch Ljava/lang/Exception; {:try_start_752 .. :try_end_75a} :catch_765

    move-object/from16 v25, v6

    const/4 v6, 0x0

    const/4 v13, 0x5

    :try_start_75e
    invoke-virtual {v7, v0, v8, v6, v13}, Lip2;->f(Lnd4;Lnd4;II)V

    const/4 v6, 0x0

    iput-object v6, v1, Lql0;->I0:Ljava/lang/ref/WeakReference;

    goto :goto_769

    :catch_765
    move-exception v0

    move-object/from16 v25, v6

    goto :goto_707

    :cond_769
    :goto_769
    iget-object v0, v1, Lql0;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_798

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_798

    iget-object v0, v1, Lql0;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;

    iget-object v6, v1, Lpl0;->L:Lal0;

    invoke-virtual {v7, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v6
    :try_end_781
    .catch Ljava/lang/Exception; {:try_start_75e .. :try_end_781} :catch_706

    :try_start_781
    invoke-virtual {v7, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0
    :try_end_785
    .catch Ljava/lang/Exception; {:try_start_781 .. :try_end_785} :catch_795

    const/4 v8, 0x5

    const/4 v13, 0x0

    :try_start_787
    invoke-virtual {v7, v6, v0, v13, v8}, Lip2;->f(Lnd4;Lnd4;II)V
    :try_end_78a
    .catch Ljava/lang/Exception; {:try_start_787 .. :try_end_78a} :catch_791

    const/4 v6, 0x0

    :try_start_78b
    iput-object v6, v1, Lql0;->K0:Ljava/lang/ref/WeakReference;

    goto :goto_79a

    :catch_78e
    move-exception v0

    goto/16 :goto_709

    :catch_791
    move-exception v0

    :goto_792
    const/4 v6, 0x0

    goto/16 :goto_709

    :catch_795
    move-exception v0

    const/4 v8, 0x5

    goto :goto_792

    :cond_798
    const/4 v6, 0x0

    const/4 v8, 0x5

    :goto_79a
    invoke-virtual {v7}, Lip2;->p()V
    :try_end_79d
    .catch Ljava/lang/Exception; {:try_start_78b .. :try_end_79d} :catch_78e

    move/from16 v24, v12

    const/4 v13, 0x1

    goto :goto_7c1

    :catch_7a1
    move-exception v0

    move-object/from16 v15, v23

    const/4 v6, 0x0

    move/from16 v23, v8

    goto/16 :goto_708

    :goto_7a9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v8, Ljava/lang/StringBuilder;

    move/from16 v24, v12

    const-string v12, "EXCEPTION : "

    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_7c1
    if-eqz v13, :cond_800

    const/16 v16, 0x0

    const/16 v19, 0x2

    aput-boolean v16, v18, v19

    const/16 v6, 0x40

    invoke-virtual {v1, v6}, Lql0;->T(I)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Lpl0;->N(Lip2;Z)V

    iget-object v8, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7da
    if-ge v12, v8, :cond_7fe

    iget-object v6, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    invoke-virtual {v6, v7, v0}, Lpl0;->N(Lip2;Z)V

    move/from16 v26, v0

    iget v0, v6, Lpl0;->h:I

    move/from16 v27, v8

    const/4 v8, -0x1

    if-ne v0, v8, :cond_7f4

    iget v0, v6, Lpl0;->i:I

    if-eq v0, v8, :cond_7f5

    :cond_7f4
    const/4 v13, 0x1

    :cond_7f5
    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v26

    move/from16 v8, v27

    const/16 v6, 0x40

    goto :goto_7da

    :cond_7fe
    const/4 v8, -0x1

    goto :goto_816

    :cond_800
    const/4 v8, -0x1

    invoke-virtual {v1, v7, v10}, Lpl0;->N(Lip2;Z)V

    const/4 v0, 0x0

    :goto_805
    if-ge v0, v11, :cond_815

    iget-object v6, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl0;

    invoke-virtual {v6, v7, v10}, Lpl0;->N(Lip2;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_805

    :cond_815
    const/4 v13, 0x0

    :goto_816
    const/16 v0, 0x8

    if-eqz v23, :cond_87e

    if-ge v14, v0, :cond_87e

    const/16 v19, 0x2

    aget-boolean v6, v18, v19

    if-eqz v6, :cond_87e

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_825
    if-ge v6, v11, :cond_84d

    iget-object v0, v1, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpl0;

    move/from16 v27, v6

    iget v6, v0, Lpl0;->Z:I

    invoke-virtual {v0}, Lpl0;->o()I

    move-result v28

    add-int v6, v28, v6

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v6, v0, Lpl0;->a0:I

    invoke-virtual {v0}, Lpl0;->i()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v6, v27, 0x1

    const/16 v0, 0x8

    goto :goto_825

    :cond_84d
    iget v0, v1, Lpl0;->c0:I

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v6, v1, Lpl0;->d0:I

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v8, 0x2

    if-ne v2, v8, :cond_86c

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v12

    if-ge v12, v0, :cond_86c

    invoke-virtual {v1, v0}, Lpl0;->L(I)V

    const/16 v16, 0x0

    aput v8, v21, v16

    const/4 v13, 0x1

    const/16 v24, 0x1

    :cond_86c
    if-ne v4, v8, :cond_87e

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v0

    if-ge v0, v6, :cond_87e

    invoke-virtual {v1, v6}, Lpl0;->I(I)V

    const/16 v17, 0x1

    aput v8, v21, v17

    const/4 v13, 0x1

    const/16 v24, 0x1

    :cond_87e
    iget v0, v1, Lpl0;->c0:I

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v6

    if-le v0, v6, :cond_89a

    invoke-virtual {v1, v0}, Lpl0;->L(I)V

    const/4 v8, 0x1

    const/16 v16, 0x0

    aput v8, v21, v16

    move v13, v8

    move/from16 v17, v13

    goto :goto_89d

    :cond_89a
    const/4 v8, 0x1

    move/from16 v17, v24

    :goto_89d
    iget v0, v1, Lpl0;->d0:I

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v6

    if-le v0, v6, :cond_8b5

    invoke-virtual {v1, v0}, Lpl0;->I(I)V

    aput v8, v21, v8

    move v0, v8

    move v13, v0

    goto :goto_8b7

    :cond_8b5
    move/from16 v0, v17

    :goto_8b7
    if-nez v0, :cond_8ed

    const/16 v16, 0x0

    aget v6, v21, v16

    const/4 v12, 0x2

    if-ne v6, v12, :cond_8d1

    if-lez v3, :cond_8d1

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v6

    if-le v6, v3, :cond_8d1

    iput-boolean v8, v1, Lql0;->F0:Z

    aput v8, v21, v16

    invoke-virtual {v1, v3}, Lpl0;->L(I)V

    move v0, v8

    move v13, v0

    :cond_8d1
    aget v6, v21, v8

    const/4 v12, 0x2

    if-ne v6, v12, :cond_8ea

    if-lez v5, :cond_8ea

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v6

    if-le v6, v5, :cond_8ea

    iput-boolean v8, v1, Lql0;->G0:Z

    aput v8, v21, v8

    invoke-virtual {v1, v5}, Lpl0;->I(I)V

    const/4 v0, 0x1

    const/16 v6, 0x8

    const/4 v13, 0x1

    goto :goto_8ef

    :cond_8ea
    :goto_8ea
    const/16 v6, 0x8

    goto :goto_8ef

    :cond_8ed
    const/4 v12, 0x2

    goto :goto_8ea

    :goto_8ef
    if-le v14, v6, :cond_8f2

    const/4 v13, 0x0

    :cond_8f2
    move v12, v0

    move v0, v14

    move/from16 v8, v23

    const/16 v6, 0x40

    move-object/from16 v23, v15

    goto/16 :goto_6b1

    :cond_8fc
    move/from16 v24, v12

    iput-object v9, v1, Lql0;->r0:Ljava/util/ArrayList;

    if-eqz v24, :cond_90a

    const/16 v16, 0x0

    aput v2, v21, v16

    const/16 v17, 0x1

    aput v4, v21, v17

    :cond_90a
    iget-object v0, v7, Lip2;->l:Lvq7;

    invoke-virtual {v1, v0}, Lql0;->C(Lvq7;)V

    return-void
.end method

.method public final T(I)Z
    .registers 2

    iget p0, p0, Lql0;->E0:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/StringBuilder;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lpl0;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":{\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  actualWidth:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lpl0;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  actualHeight:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lpl0;->W:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lql0;->r0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4b
    if-ge v1, v0, :cond_5e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lpl0;

    invoke-virtual {v2, p1}, Lpl0;->l(Ljava/lang/StringBuilder;)V

    const-string v2, ",\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4b

    :cond_5e
    const-string p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
