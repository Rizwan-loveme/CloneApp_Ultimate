.class public final Ljv1;
.super Lpl0;


# instance fields
.field public r0:F

.field public s0:I

.field public t0:I

.field public u0:Lal0;

.field public v0:I

.field public w0:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lpl0;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Ljv1;->r0:F

    const/4 v0, -0x1

    iput v0, p0, Ljv1;->s0:I

    iput v0, p0, Ljv1;->t0:I

    iget-object v0, p0, Lpl0;->K:Lal0;

    iput-object v0, p0, Ljv1;->u0:Lal0;

    const/4 v0, 0x0

    iput v0, p0, Ljv1;->v0:I

    iget-object v1, p0, Lpl0;->S:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lpl0;->S:Ljava/util/ArrayList;

    iget-object v2, p0, Ljv1;->u0:Lal0;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lpl0;->R:[Lal0;

    array-length v1, v1

    :goto_22
    if-ge v0, v1, :cond_2d

    iget-object v2, p0, Lpl0;->R:[Lal0;

    iget-object v3, p0, Ljv1;->u0:Lal0;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_2d
    return-void
.end method


# virtual methods
.method public final N(Lip2;Z)V
    .registers 5

    iget-object p2, p0, Lpl0;->U:Lql0;

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p0, Ljv1;->u0:Lal0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lip2;->n(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Ljv1;->v0:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_25

    iput p1, p0, Lpl0;->Z:I

    iput v1, p0, Lpl0;->a0:I

    iget-object p1, p0, Lpl0;->U:Lql0;

    invoke-virtual {p1}, Lpl0;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lpl0;->I(I)V

    invoke-virtual {p0, v1}, Lpl0;->L(I)V

    return-void

    :cond_25
    iput v1, p0, Lpl0;->Z:I

    iput p1, p0, Lpl0;->a0:I

    iget-object p1, p0, Lpl0;->U:Lql0;

    invoke-virtual {p1}, Lpl0;->o()I

    move-result p1

    invoke-virtual {p0, p1}, Lpl0;->L(I)V

    invoke-virtual {p0, v1}, Lpl0;->I(I)V

    return-void
.end method

.method public final O(I)V
    .registers 3

    iget-object v0, p0, Ljv1;->u0:Lal0;

    invoke-virtual {v0, p1}, Lal0;->i(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljv1;->w0:Z

    return-void
.end method

.method public final P(I)V
    .registers 5

    iget v0, p0, Ljv1;->v0:I

    if-ne v0, p1, :cond_5

    goto :goto_2a

    :cond_5
    iput p1, p0, Ljv1;->v0:I

    iget-object p1, p0, Lpl0;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget v0, p0, Ljv1;->v0:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lpl0;->J:Lal0;

    iput-object v0, p0, Ljv1;->u0:Lal0;

    goto :goto_1a

    :cond_16
    iget-object v0, p0, Lpl0;->K:Lal0;

    iput-object v0, p0, Ljv1;->u0:Lal0;

    :goto_1a
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lpl0;->R:[Lal0;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v0, :cond_2a

    iget-object v2, p0, Ljv1;->u0:Lal0;

    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final b(Lip2;Z)V
    .registers 11

    iget-object p2, p0, Lpl0;->U:Lql0;

    if-nez p2, :cond_6

    goto/16 :goto_dc

    :cond_6
    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Lpl0;->g(I)Lal0;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Lpl0;->g(I)Lal0;

    move-result-object v2

    iget-object v3, p0, Lpl0;->U:Lql0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lpl0;->q0:[I

    aget v3, v3, v5

    if-ne v3, v0, :cond_1e

    move v3, v4

    goto :goto_1f

    :cond_1e
    move v3, v5

    :goto_1f
    iget v6, p0, Ljv1;->v0:I

    const/4 v7, 0x5

    if-nez v6, :cond_3a

    const/4 v1, 0x3

    invoke-virtual {p2, v1}, Lpl0;->g(I)Lal0;

    move-result-object v1

    invoke-virtual {p2, v7}, Lpl0;->g(I)Lal0;

    move-result-object v2

    iget-object p2, p0, Lpl0;->U:Lql0;

    if-eqz p2, :cond_38

    iget-object p2, p2, Lpl0;->q0:[I

    aget p2, p2, v4

    if-ne p2, v0, :cond_38

    goto :goto_39

    :cond_38
    move v4, v5

    :goto_39
    move v3, v4

    :cond_3a
    iget-boolean p2, p0, Ljv1;->w0:Z

    const/4 v0, -0x1

    if-eqz p2, :cond_77

    iget-object p2, p0, Ljv1;->u0:Lal0;

    iget-boolean v4, p2, Lal0;->c:Z

    if-eqz v4, :cond_77

    invoke-virtual {p1, p2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p2

    iget-object v4, p0, Ljv1;->u0:Lal0;

    invoke-virtual {v4}, Lal0;->c()I

    move-result v4

    invoke-virtual {p1, p2, v4}, Lip2;->d(Lnd4;I)V

    iget v4, p0, Ljv1;->s0:I

    if-eq v4, v0, :cond_60

    if-eqz v3, :cond_74

    invoke-virtual {p1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0

    invoke-virtual {p1, v0, p2, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_74

    :cond_60
    iget v4, p0, Ljv1;->t0:I

    if-eq v4, v0, :cond_74

    if-eqz v3, :cond_74

    invoke-virtual {p1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0

    invoke-virtual {p1, v1}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v1

    invoke-virtual {p1, p2, v1, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_74
    :goto_74
    iput-boolean v5, p0, Ljv1;->w0:Z

    return-void

    :cond_77
    iget p2, p0, Ljv1;->s0:I

    const/16 v4, 0x8

    if-eq p2, v0, :cond_96

    iget-object p2, p0, Ljv1;->u0:Lal0;

    invoke-virtual {p1, p2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p2

    invoke-virtual {p1, v1}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0

    iget p0, p0, Ljv1;->s0:I

    invoke-virtual {p1, p2, v0, p0, v4}, Lip2;->e(Lnd4;Lnd4;II)V

    if-eqz v3, :cond_dc

    invoke-virtual {p1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p0

    invoke-virtual {p1, p0, p2, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    return-void

    :cond_96
    iget p2, p0, Ljv1;->t0:I

    if-eq p2, v0, :cond_b7

    iget-object p2, p0, Ljv1;->u0:Lal0;

    invoke-virtual {p1, p2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p2

    invoke-virtual {p1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v0

    iget p0, p0, Ljv1;->t0:I

    neg-int p0, p0

    invoke-virtual {p1, p2, v0, p0, v4}, Lip2;->e(Lnd4;Lnd4;II)V

    if-eqz v3, :cond_dc

    invoke-virtual {p1, v1}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p0

    invoke-virtual {p1, p2, p0, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    invoke-virtual {p1, v0, p2, v5, v7}, Lip2;->f(Lnd4;Lnd4;II)V

    return-void

    :cond_b7
    iget p2, p0, Ljv1;->r0:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_dc

    iget-object p2, p0, Ljv1;->u0:Lal0;

    invoke-virtual {p1, p2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object p2

    invoke-virtual {p1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v1

    iget p0, p0, Ljv1;->r0:F

    invoke-virtual {p1}, Lip2;->l()Lgj;

    move-result-object v2

    iget-object v3, v2, Lgj;->d:Lcj;

    invoke-virtual {v3, p2, v0}, Lcj;->g(Lnd4;F)V

    iget-object p2, v2, Lgj;->d:Lcj;

    invoke-virtual {p2, v1, p0}, Lcj;->g(Lnd4;F)V

    invoke-virtual {p1, v2}, Lip2;->c(Lgj;)V

    :cond_dc
    :goto_dc
    return-void
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Lal0;
    .registers 4

    invoke-static {p1}, Ly50;->A(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_18

    const/4 v1, 0x2

    if-eq p1, v1, :cond_11

    const/4 v1, 0x3

    if-eq p1, v1, :cond_18

    const/4 v0, 0x4

    if-eq p1, v0, :cond_11

    goto :goto_1f

    :cond_11
    iget p1, p0, Ljv1;->v0:I

    if-nez p1, :cond_1f

    iget-object p0, p0, Ljv1;->u0:Lal0;

    return-object p0

    :cond_18
    iget p1, p0, Ljv1;->v0:I

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Ljv1;->u0:Lal0;

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Ljv1;->w0:Z

    return p0
.end method

.method public final z()Z
    .registers 1

    iget-boolean p0, p0, Ljv1;->w0:Z

    return p0
.end method
