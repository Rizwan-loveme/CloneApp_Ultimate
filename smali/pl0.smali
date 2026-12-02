.class public Lpl0;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:F

.field public final C:[I

.field public D:F

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public final J:Lal0;

.field public final K:Lal0;

.field public final L:Lal0;

.field public final M:Lal0;

.field public final N:Lal0;

.field public final O:Lal0;

.field public final P:Lal0;

.field public final Q:Lal0;

.field public final R:[Lal0;

.field public final S:Ljava/util/ArrayList;

.field public final T:[Z

.field public U:Lql0;

.field public V:I

.field public W:I

.field public X:F

.field public Y:I

.field public Z:I

.field public a:Z

.field public a0:I

.field public b:Lrb0;

.field public b0:I

.field public c:Lrb0;

.field public c0:I

.field public d:Lqx1;

.field public d0:I

.field public e:Lc55;

.field public e0:F

.field public final f:[Z

.field public f0:F

.field public g:Z

.field public g0:Landroid/view/View;

.field public h:I

.field public h0:I

.field public i:I

.field public i0:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public j0:I

.field public k:Z

.field public k0:I

.field public l:Z

.field public final l0:[F

.field public m:Z

.field public final m0:[Lpl0;

.field public n:Z

.field public final n0:[Lpl0;

.field public o:I

.field public o0:I

.field public p:I

.field public p0:I

.field public q:I

.field public final q0:[I

.field public r:I

.field public s:I

.field public final t:[I

.field public u:I

.field public v:I

.field public w:F

.field public x:I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .registers 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpl0;->a:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lpl0;->d:Lqx1;

    iput-object v2, v0, Lpl0;->e:Lc55;

    const/4 v3, 0x2

    new-array v4, v3, [Z

    fill-array-data v4, :array_106

    iput-object v4, v0, Lpl0;->f:[Z

    const/4 v4, 0x1

    iput-boolean v4, v0, Lpl0;->g:Z

    const/4 v5, -0x1

    iput v5, v0, Lpl0;->h:I

    iput v5, v0, Lpl0;->i:I

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-boolean v1, v0, Lpl0;->k:Z

    iput-boolean v1, v0, Lpl0;->l:Z

    iput-boolean v1, v0, Lpl0;->m:Z

    iput-boolean v1, v0, Lpl0;->n:Z

    iput v5, v0, Lpl0;->o:I

    iput v5, v0, Lpl0;->p:I

    iput v1, v0, Lpl0;->q:I

    iput v1, v0, Lpl0;->r:I

    iput v1, v0, Lpl0;->s:I

    new-array v6, v3, [I

    iput-object v6, v0, Lpl0;->t:[I

    iput v1, v0, Lpl0;->u:I

    iput v1, v0, Lpl0;->v:I

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lpl0;->w:F

    iput v1, v0, Lpl0;->x:I

    iput v1, v0, Lpl0;->y:I

    iput v6, v0, Lpl0;->z:F

    iput v5, v0, Lpl0;->A:I

    iput v6, v0, Lpl0;->B:F

    const v6, 0x7fffffff

    filled-new-array {v6, v6}, [I

    move-result-object v6

    iput-object v6, v0, Lpl0;->C:[I

    const/4 v6, 0x0

    iput v6, v0, Lpl0;->D:F

    iput-boolean v1, v0, Lpl0;->E:Z

    iput-boolean v1, v0, Lpl0;->G:Z

    iput v1, v0, Lpl0;->H:I

    iput v1, v0, Lpl0;->I:I

    new-instance v7, Lal0;

    invoke-direct {v7, v0, v3}, Lal0;-><init>(Lpl0;I)V

    iput-object v7, v0, Lpl0;->J:Lal0;

    new-instance v9, Lal0;

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lal0;-><init>(Lpl0;I)V

    iput-object v9, v0, Lpl0;->K:Lal0;

    new-instance v8, Lal0;

    const/4 v10, 0x4

    invoke-direct {v8, v0, v10}, Lal0;-><init>(Lpl0;I)V

    iput-object v8, v0, Lpl0;->L:Lal0;

    new-instance v10, Lal0;

    const/4 v11, 0x5

    invoke-direct {v10, v0, v11}, Lal0;-><init>(Lpl0;I)V

    iput-object v10, v0, Lpl0;->M:Lal0;

    new-instance v11, Lal0;

    const/4 v12, 0x6

    invoke-direct {v11, v0, v12}, Lal0;-><init>(Lpl0;I)V

    iput-object v11, v0, Lpl0;->N:Lal0;

    new-instance v13, Lal0;

    const/16 v12, 0x8

    invoke-direct {v13, v0, v12}, Lal0;-><init>(Lpl0;I)V

    iput-object v13, v0, Lpl0;->O:Lal0;

    new-instance v14, Lal0;

    const/16 v12, 0x9

    invoke-direct {v14, v0, v12}, Lal0;-><init>(Lpl0;I)V

    iput-object v14, v0, Lpl0;->P:Lal0;

    new-instance v12, Lal0;

    const/4 v15, 0x7

    invoke-direct {v12, v0, v15}, Lal0;-><init>(Lpl0;I)V

    iput-object v12, v0, Lpl0;->Q:Lal0;

    filled-new-array/range {v7 .. v12}, [Lal0;

    move-result-object v15

    iput-object v15, v0, Lpl0;->R:[Lal0;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Lpl0;->S:Ljava/util/ArrayList;

    new-array v5, v3, [Z

    iput-object v5, v0, Lpl0;->T:[Z

    filled-new-array {v4, v4}, [I

    move-result-object v4

    iput-object v4, v0, Lpl0;->q0:[I

    iput-object v2, v0, Lpl0;->U:Lql0;

    iput v1, v0, Lpl0;->V:I

    iput v1, v0, Lpl0;->W:I

    iput v6, v0, Lpl0;->X:F

    const/4 v4, -0x1

    iput v4, v0, Lpl0;->Y:I

    iput v1, v0, Lpl0;->Z:I

    iput v1, v0, Lpl0;->a0:I

    iput v1, v0, Lpl0;->b0:I

    const/high16 v4, 0x3f000000    # 0.5f

    iput v4, v0, Lpl0;->e0:F

    iput v4, v0, Lpl0;->f0:F

    iput v1, v0, Lpl0;->h0:I

    iput-object v2, v0, Lpl0;->i0:Ljava/lang/String;

    iput v1, v0, Lpl0;->j0:I

    iput v1, v0, Lpl0;->k0:I

    new-array v1, v3, [F

    fill-array-data v1, :array_10c

    iput-object v1, v0, Lpl0;->l0:[F

    filled-new-array {v2, v2}, [Lpl0;

    move-result-object v1

    iput-object v1, v0, Lpl0;->m0:[Lpl0;

    filled-new-array {v2, v2}, [Lpl0;

    move-result-object v1

    iput-object v1, v0, Lpl0;->n0:[Lpl0;

    const/4 v4, -0x1

    iput v4, v0, Lpl0;->o0:I

    iput v4, v0, Lpl0;->p0:I

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :array_106
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_10c
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static D(IILjava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 4

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V
    .registers 4

    cmpl-float p3, p2, p3

    if-nez p3, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :   "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V
    .registers 9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " :  {\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    const-string v0, "      size"

    invoke-static {p2, p1, v0, p0}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      min"

    invoke-static {p3, p1, p2, p0}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      max"

    const p3, 0x7fffffff

    invoke-static {p4, p3, p2, p0}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      matchMin"

    invoke-static {p5, p1, p2, p0}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p2, "      matchDef"

    invoke-static {p6, p1, p2, p0}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, "      matchPercent"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p7, p2}, Lpl0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string p1, "    },\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V
    .registers 5

    iget-object v0, p2, Lal0;->f:Lal0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, "    "

    const-string v1, " : [ \'"

    invoke-static {v0, p1, v1, p0}, Ly50;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object p1, p2, Lal0;->f:Lal0;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p2, Lal0;->h:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_20

    iget p1, p2, Lal0;->g:I

    if-eqz p1, :cond_39

    :cond_20
    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p2, Lal0;->g:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p2, Lal0;->h:I

    if-eq v1, v0, :cond_39

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p2, Lal0;->h:I

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    const-string p1, " ] ,\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A()V
    .registers 6

    iget-object v0, p0, Lpl0;->J:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->K:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->L:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->M:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->N:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->O:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->P:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    iget-object v0, p0, Lpl0;->Q:Lal0;

    invoke-virtual {v0}, Lal0;->g()V

    const/4 v0, 0x0

    iput-object v0, p0, Lpl0;->U:Lql0;

    const/4 v1, 0x0

    iput v1, p0, Lpl0;->D:F

    const/4 v2, 0x0

    iput v2, p0, Lpl0;->V:I

    iput v2, p0, Lpl0;->W:I

    iput v1, p0, Lpl0;->X:F

    const/4 v1, -0x1

    iput v1, p0, Lpl0;->Y:I

    iput v2, p0, Lpl0;->Z:I

    iput v2, p0, Lpl0;->a0:I

    iput v2, p0, Lpl0;->b0:I

    iput v2, p0, Lpl0;->c0:I

    iput v2, p0, Lpl0;->d0:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, p0, Lpl0;->e0:F

    iput v3, p0, Lpl0;->f0:F

    iget-object v3, p0, Lpl0;->q0:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    aput v4, v3, v4

    iput-object v0, p0, Lpl0;->g0:Landroid/view/View;

    iput v2, p0, Lpl0;->h0:I

    iput v2, p0, Lpl0;->j0:I

    iput v2, p0, Lpl0;->k0:I

    iget-object v0, p0, Lpl0;->l0:[F

    const/high16 v3, -0x40800000    # -1.0f

    aput v3, v0, v2

    aput v3, v0, v4

    iput v1, p0, Lpl0;->o:I

    iput v1, p0, Lpl0;->p:I

    iget-object v0, p0, Lpl0;->C:[I

    const v3, 0x7fffffff

    aput v3, v0, v2

    aput v3, v0, v4

    iput v2, p0, Lpl0;->r:I

    iput v2, p0, Lpl0;->s:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpl0;->w:F

    iput v0, p0, Lpl0;->z:F

    iput v3, p0, Lpl0;->v:I

    iput v3, p0, Lpl0;->y:I

    iput v2, p0, Lpl0;->u:I

    iput v2, p0, Lpl0;->x:I

    iput v1, p0, Lpl0;->A:I

    iput v0, p0, Lpl0;->B:F

    iget-object v0, p0, Lpl0;->f:[Z

    aput-boolean v4, v0, v2

    aput-boolean v4, v0, v4

    iput-boolean v2, p0, Lpl0;->G:Z

    iget-object v0, p0, Lpl0;->T:[Z

    aput-boolean v2, v0, v2

    aput-boolean v2, v0, v4

    iput-boolean v4, p0, Lpl0;->g:Z

    iget-object v0, p0, Lpl0;->t:[I

    aput v2, v0, v2

    aput v2, v0, v4

    iput v1, p0, Lpl0;->h:I

    iput v1, p0, Lpl0;->i:I

    return-void
.end method

.method public final B()V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpl0;->k:Z

    iput-boolean v0, p0, Lpl0;->l:Z

    iput-boolean v0, p0, Lpl0;->m:Z

    iput-boolean v0, p0, Lpl0;->n:Z

    iget-object p0, p0, Lpl0;->S:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v0

    :goto_10
    if-ge v2, v1, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal0;

    iput-boolean v0, v3, Lal0;->c:Z

    iput v0, v3, Lal0;->b:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1f
    return-void
.end method

.method public C(Lvq7;)V
    .registers 2

    iget-object p1, p0, Lpl0;->J:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->K:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->L:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->M:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->N:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->Q:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p1, p0, Lpl0;->O:Lal0;

    invoke-virtual {p1}, Lal0;->h()V

    iget-object p0, p0, Lpl0;->P:Lal0;

    invoke-virtual {p0}, Lal0;->h()V

    return-void
.end method

.method public final F(I)V
    .registers 2

    iput p1, p0, Lpl0;->b0:I

    if-lez p1, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    iput-boolean p1, p0, Lpl0;->E:Z

    return-void
.end method

.method public final G(II)V
    .registers 4

    iget-boolean v0, p0, Lpl0;->k:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lpl0;->J:Lal0;

    invoke-virtual {v0, p1}, Lal0;->i(I)V

    iget-object v0, p0, Lpl0;->L:Lal0;

    invoke-virtual {v0, p2}, Lal0;->i(I)V

    iput p1, p0, Lpl0;->Z:I

    sub-int/2addr p2, p1

    iput p2, p0, Lpl0;->V:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpl0;->k:Z

    return-void
.end method

.method public final H(II)V
    .registers 4

    iget-boolean v0, p0, Lpl0;->l:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lpl0;->K:Lal0;

    invoke-virtual {v0, p1}, Lal0;->i(I)V

    iget-object v0, p0, Lpl0;->M:Lal0;

    invoke-virtual {v0, p2}, Lal0;->i(I)V

    iput p1, p0, Lpl0;->a0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lpl0;->W:I

    iget-boolean p2, p0, Lpl0;->E:Z

    if-eqz p2, :cond_20

    iget p2, p0, Lpl0;->b0:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lpl0;->N:Lal0;

    invoke-virtual {p2, p1}, Lal0;->i(I)V

    :cond_20
    const/4 p1, 0x1

    iput-boolean p1, p0, Lpl0;->l:Z

    return-void
.end method

.method public final I(I)V
    .registers 3

    iput p1, p0, Lpl0;->W:I

    iget v0, p0, Lpl0;->d0:I

    if-ge p1, v0, :cond_8

    iput v0, p0, Lpl0;->W:I

    :cond_8
    return-void
.end method

.method public final J(I)V
    .registers 3

    iget-object p0, p0, Lpl0;->q0:[I

    const/4 v0, 0x0

    aput p1, p0, v0

    return-void
.end method

.method public final K(I)V
    .registers 3

    iget-object p0, p0, Lpl0;->q0:[I

    const/4 v0, 0x1

    aput p1, p0, v0

    return-void
.end method

.method public final L(I)V
    .registers 3

    iput p1, p0, Lpl0;->V:I

    iget v0, p0, Lpl0;->c0:I

    if-ge p1, v0, :cond_8

    iput v0, p0, Lpl0;->V:I

    :cond_8
    return-void
.end method

.method public M(ZZ)V
    .registers 10

    iget-object v0, p0, Lpl0;->d:Lqx1;

    iget-boolean v1, v0, Lyd5;->g:Z

    and-int/2addr p1, v1

    iget-object v1, p0, Lpl0;->e:Lc55;

    iget-boolean v2, v1, Lyd5;->g:Z

    and-int/2addr p2, v2

    iget-object v2, v0, Lyd5;->h:Lry0;

    iget v2, v2, Lry0;->g:I

    iget-object v3, v1, Lyd5;->h:Lry0;

    iget v3, v3, Lry0;->g:I

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget v0, v0, Lry0;->g:I

    iget-object v1, v1, Lyd5;->i:Lry0;

    iget v1, v1, Lry0;->g:I

    sub-int v4, v0, v2

    sub-int v5, v1, v3

    const/4 v6, 0x0

    if-ltz v4, :cond_38

    if-ltz v5, :cond_38

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_38

    const v5, 0x7fffffff

    if-eq v2, v5, :cond_38

    if-eq v3, v4, :cond_38

    if-eq v3, v5, :cond_38

    if-eq v0, v4, :cond_38

    if-eq v0, v5, :cond_38

    if-eq v1, v4, :cond_38

    if-ne v1, v5, :cond_3c

    :cond_38
    move v0, v6

    move v1, v0

    move v2, v1

    move v3, v2

    :cond_3c
    sub-int/2addr v0, v2

    sub-int/2addr v1, v3

    if-eqz p1, :cond_42

    iput v2, p0, Lpl0;->Z:I

    :cond_42
    if-eqz p2, :cond_46

    iput v3, p0, Lpl0;->a0:I

    :cond_46
    iget v2, p0, Lpl0;->h0:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_51

    iput v6, p0, Lpl0;->V:I

    iput v6, p0, Lpl0;->W:I

    return-void

    :cond_51
    const/4 v2, 0x1

    iget-object v3, p0, Lpl0;->q0:[I

    if-eqz p1, :cond_67

    aget p1, v3, v6

    if-ne p1, v2, :cond_5f

    iget p1, p0, Lpl0;->V:I

    if-ge v0, p1, :cond_5f

    move v0, p1

    :cond_5f
    iput v0, p0, Lpl0;->V:I

    iget p1, p0, Lpl0;->c0:I

    if-ge v0, p1, :cond_67

    iput p1, p0, Lpl0;->V:I

    :cond_67
    if-eqz p2, :cond_7a

    aget p1, v3, v2

    if-ne p1, v2, :cond_72

    iget p1, p0, Lpl0;->W:I

    if-ge v1, p1, :cond_72

    move v1, p1

    :cond_72
    iput v1, p0, Lpl0;->W:I

    iget p1, p0, Lpl0;->d0:I

    if-ge v1, p1, :cond_7a

    iput p1, p0, Lpl0;->W:I

    :cond_7a
    return-void
.end method

.method public N(Lip2;Z)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpl0;->J:Lal0;

    invoke-static {p1}, Lip2;->n(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lpl0;->K:Lal0;

    invoke-static {v0}, Lip2;->n(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lpl0;->L:Lal0;

    invoke-static {v1}, Lip2;->n(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, p0, Lpl0;->M:Lal0;

    invoke-static {v2}, Lip2;->n(Ljava/lang/Object;)I

    move-result v2

    if-eqz p2, :cond_31

    iget-object v3, p0, Lpl0;->d:Lqx1;

    if-eqz v3, :cond_31

    iget-object v4, v3, Lyd5;->h:Lry0;

    iget-boolean v5, v4, Lry0;->j:Z

    if-eqz v5, :cond_31

    iget-object v3, v3, Lyd5;->i:Lry0;

    iget-boolean v5, v3, Lry0;->j:Z

    if-eqz v5, :cond_31

    iget p1, v4, Lry0;->g:I

    iget v1, v3, Lry0;->g:I

    :cond_31
    if-eqz p2, :cond_47

    iget-object p2, p0, Lpl0;->e:Lc55;

    if-eqz p2, :cond_47

    iget-object v3, p2, Lyd5;->h:Lry0;

    iget-boolean v4, v3, Lry0;->j:Z

    if-eqz v4, :cond_47

    iget-object p2, p2, Lyd5;->i:Lry0;

    iget-boolean v4, p2, Lry0;->j:Z

    if-eqz v4, :cond_47

    iget v0, v3, Lry0;->g:I

    iget v2, p2, Lry0;->g:I

    :cond_47
    sub-int p2, v1, p1

    sub-int v3, v2, v0

    const/4 v4, 0x0

    if-ltz p2, :cond_65

    if-ltz v3, :cond_65

    const/high16 p2, -0x80000000

    if-eq p1, p2, :cond_65

    const v3, 0x7fffffff

    if-eq p1, v3, :cond_65

    if-eq v0, p2, :cond_65

    if-eq v0, v3, :cond_65

    if-eq v1, p2, :cond_65

    if-eq v1, v3, :cond_65

    if-eq v2, p2, :cond_65

    if-ne v2, v3, :cond_69

    :cond_65
    move p1, v4

    move v0, p1

    move v1, v0

    move v2, v1

    :cond_69
    sub-int/2addr v1, p1

    sub-int/2addr v2, v0

    iput p1, p0, Lpl0;->Z:I

    iput v0, p0, Lpl0;->a0:I

    iget p1, p0, Lpl0;->h0:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_7a

    iput v4, p0, Lpl0;->V:I

    iput v4, p0, Lpl0;->W:I

    return-void

    :cond_7a
    iget-object p1, p0, Lpl0;->q0:[I

    aget p2, p1, v4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_86

    iget v3, p0, Lpl0;->V:I

    if-ge v1, v3, :cond_86

    move v1, v3

    :cond_86
    aget v3, p1, v0

    if-ne v3, v0, :cond_8f

    iget v3, p0, Lpl0;->W:I

    if-ge v2, v3, :cond_8f

    move v2, v3

    :cond_8f
    iput v1, p0, Lpl0;->V:I

    iput v2, p0, Lpl0;->W:I

    iget v3, p0, Lpl0;->d0:I

    if-ge v2, v3, :cond_99

    iput v3, p0, Lpl0;->W:I

    :cond_99
    iget v3, p0, Lpl0;->c0:I

    if-ge v1, v3, :cond_a0

    iput v3, p0, Lpl0;->V:I

    goto :goto_a1

    :cond_a0
    move v3, v1

    :goto_a1
    iget v4, p0, Lpl0;->v:I

    const/4 v5, 0x3

    if-lez v4, :cond_ae

    if-ne p2, v5, :cond_ae

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lpl0;->V:I

    :cond_ae
    iget p2, p0, Lpl0;->y:I

    if-lez p2, :cond_be

    aget p1, p1, v0

    if-ne p1, v5, :cond_be

    iget p1, p0, Lpl0;->W:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lpl0;->W:I

    :cond_be
    iget p1, p0, Lpl0;->V:I

    if-eq v1, p1, :cond_c4

    iput p1, p0, Lpl0;->h:I

    :cond_c4
    iget p1, p0, Lpl0;->W:I

    if-eq v2, p1, :cond_ca

    iput p1, p0, Lpl0;->i:I

    :cond_ca
    return-void
.end method

.method public final a(Lql0;Lip2;Ljava/util/HashSet;IZ)V
    .registers 14

    if-eqz p5, :cond_19

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_c0

    :cond_a
    invoke-static {p1, p2, p0}, Lej1;->e(Lql0;Lip2;Lpl0;)V

    invoke-virtual {p3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/16 v1, 0x40

    invoke-virtual {p1, v1}, Lql0;->T(I)Z

    move-result v1

    invoke-virtual {p0, p2, v1}, Lpl0;->b(Lip2;Z)V

    :cond_19
    if-nez p4, :cond_5d

    iget-object v1, p0, Lpl0;->J:Lal0;

    iget-object v1, v1, Lal0;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0;

    iget-object v1, v1, Lal0;->d:Lpl0;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    goto :goto_25

    :cond_3c
    iget-object v0, p0, Lpl0;->L:Lal0;

    iget-object v0, v0, Lal0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_46
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;

    iget-object v0, v0, Lal0;->d:Lpl0;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    goto :goto_46

    :cond_5d
    iget-object v1, p0, Lpl0;->K:Lal0;

    iget-object v1, v1, Lal0;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_7e

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0;

    iget-object v1, v1, Lal0;->d:Lpl0;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    goto :goto_67

    :cond_7e
    iget-object v1, p0, Lpl0;->M:Lal0;

    iget-object v1, v1, Lal0;->a:Ljava/util/HashSet;

    if-eqz v1, :cond_9f

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lal0;

    iget-object v1, v1, Lal0;->d:Lpl0;

    const/4 v6, 0x1

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v1 .. v6}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    goto :goto_88

    :cond_9f
    iget-object v0, p0, Lpl0;->N:Lal0;

    iget-object v0, v0, Lal0;->a:Ljava/util/HashSet;

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lal0;

    iget-object v0, v0, Lal0;->d:Lpl0;

    const/4 v5, 0x1

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lpl0;->a(Lql0;Lip2;Ljava/util/HashSet;IZ)V

    goto :goto_a9

    :cond_c0
    :goto_c0
    return-void
.end method

.method public b(Lip2;Z)V
    .registers 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpl0;->J:Lal0;

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v3

    iget-object v4, v0, Lpl0;->L:Lal0;

    invoke-virtual {v1, v4}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v5

    iget-object v6, v0, Lpl0;->K:Lal0;

    invoke-virtual {v1, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v7

    iget-object v8, v0, Lpl0;->M:Lal0;

    invoke-virtual {v1, v8}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v9

    iget-object v10, v0, Lpl0;->N:Lal0;

    invoke-virtual {v1, v10}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v11

    iget-object v12, v0, Lpl0;->U:Lql0;

    const/4 v13, 0x2

    const/4 v15, 0x1

    if-eqz v12, :cond_53

    iget-object v12, v12, Lpl0;->q0:[I

    const/16 v17, 0x0

    aget v14, v12, v17

    if-ne v14, v13, :cond_32

    move v14, v15

    goto :goto_34

    :cond_32
    move/from16 v14, v17

    :goto_34
    aget v12, v12, v15

    if-ne v12, v13, :cond_3b

    move/from16 v18, v15

    goto :goto_3d

    :cond_3b
    move/from16 v18, v17

    :goto_3d
    iget v12, v0, Lpl0;->q:I

    if-eq v12, v15, :cond_50

    if-eq v12, v13, :cond_4d

    const/4 v13, 0x3

    if-eq v12, v13, :cond_49

    :goto_46
    move/from16 v12, v18

    goto :goto_56

    :cond_49
    :goto_49
    move/from16 v12, v17

    move v14, v12

    goto :goto_56

    :cond_4d
    move/from16 v14, v17

    goto :goto_46

    :cond_50
    move/from16 v12, v17

    goto :goto_56

    :cond_53
    const/16 v17, 0x0

    goto :goto_49

    :goto_56
    iget v13, v0, Lpl0;->h0:I

    move/from16 v18, v15

    iget-object v15, v0, Lpl0;->T:[Z

    move/from16 v20, v12

    const/16 v12, 0x8

    if-ne v13, v12, :cond_92

    iget-object v13, v0, Lpl0;->S:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v22, v14

    move/from16 v14, v17

    :goto_6c
    if-ge v14, v12, :cond_89

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lal0;

    iget-object v12, v12, Lal0;->a:Ljava/util/HashSet;

    if-nez v12, :cond_7d

    goto :goto_84

    :cond_7d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_84

    goto :goto_94

    :cond_84
    :goto_84
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v24

    goto :goto_6c

    :cond_89
    aget-boolean v12, v15, v17

    if-nez v12, :cond_94

    aget-boolean v12, v15, v18

    if-nez v12, :cond_94

    return-void

    :cond_92
    move/from16 v22, v14

    :cond_94
    :goto_94
    iget-boolean v12, v0, Lpl0;->k:Z

    if-nez v12, :cond_9c

    iget-boolean v13, v0, Lpl0;->l:Z

    if-eqz v13, :cond_176

    :cond_9c
    if-eqz v12, :cond_f7

    iget v12, v0, Lpl0;->Z:I

    invoke-virtual {v1, v3, v12}, Lip2;->d(Lnd4;I)V

    iget v12, v0, Lpl0;->Z:I

    iget v13, v0, Lpl0;->V:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v5, v12}, Lip2;->d(Lnd4;I)V

    if-eqz v22, :cond_f7

    iget-object v12, v0, Lpl0;->U:Lql0;

    if-eqz v12, :cond_f7

    iget-object v13, v12, Lql0;->I0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_cd

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_cd

    invoke-virtual {v2}, Lal0;->c()I

    move-result v13

    iget-object v14, v12, Lql0;->I0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lal0;

    invoke-virtual {v14}, Lal0;->c()I

    move-result v14

    if-le v13, v14, :cond_d4

    :cond_cd
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lql0;->I0:Ljava/lang/ref/WeakReference;

    :cond_d4
    iget-object v13, v12, Lql0;->K0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_f0

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_f0

    invoke-virtual {v4}, Lal0;->c()I

    move-result v13

    iget-object v14, v12, Lql0;->K0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lal0;

    invoke-virtual {v14}, Lal0;->c()I

    move-result v14

    if-le v13, v14, :cond_f7

    :cond_f0
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lql0;->K0:Ljava/lang/ref/WeakReference;

    :cond_f7
    iget-boolean v12, v0, Lpl0;->l:Z

    if-eqz v12, :cond_167

    iget v12, v0, Lpl0;->a0:I

    invoke-virtual {v1, v7, v12}, Lip2;->d(Lnd4;I)V

    iget v12, v0, Lpl0;->a0:I

    iget v13, v0, Lpl0;->W:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v9, v12}, Lip2;->d(Lnd4;I)V

    iget-object v12, v10, Lal0;->a:Ljava/util/HashSet;

    if-nez v12, :cond_10d

    goto :goto_11b

    :cond_10d
    invoke-virtual {v12}, Ljava/util/HashSet;->size()I

    move-result v12

    if-lez v12, :cond_11b

    iget v12, v0, Lpl0;->a0:I

    iget v13, v0, Lpl0;->b0:I

    add-int/2addr v12, v13

    invoke-virtual {v1, v11, v12}, Lip2;->d(Lnd4;I)V

    :cond_11b
    :goto_11b
    if-eqz v20, :cond_167

    iget-object v12, v0, Lpl0;->U:Lql0;

    if-eqz v12, :cond_167

    iget-object v13, v12, Lql0;->H0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_13d

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_13d

    invoke-virtual {v6}, Lal0;->c()I

    move-result v13

    iget-object v14, v12, Lql0;->H0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lal0;

    invoke-virtual {v14}, Lal0;->c()I

    move-result v14

    if-le v13, v14, :cond_144

    :cond_13d
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lql0;->H0:Ljava/lang/ref/WeakReference;

    :cond_144
    iget-object v13, v12, Lql0;->J0:Ljava/lang/ref/WeakReference;

    if-eqz v13, :cond_160

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_160

    invoke-virtual {v8}, Lal0;->c()I

    move-result v13

    iget-object v14, v12, Lql0;->J0:Ljava/lang/ref/WeakReference;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lal0;

    invoke-virtual {v14}, Lal0;->c()I

    move-result v14

    if-le v13, v14, :cond_167

    :cond_160
    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v13, v12, Lql0;->J0:Ljava/lang/ref/WeakReference;

    :cond_167
    iget-boolean v12, v0, Lpl0;->k:Z

    if-eqz v12, :cond_176

    iget-boolean v12, v0, Lpl0;->l:Z

    if-eqz v12, :cond_176

    move/from16 v12, v17

    iput-boolean v12, v0, Lpl0;->k:Z

    iput-boolean v12, v0, Lpl0;->l:Z

    return-void

    :cond_176
    iget-object v12, v0, Lpl0;->f:[Z

    if-eqz p2, :cond_208

    iget-object v13, v0, Lpl0;->d:Lqx1;

    if-eqz v13, :cond_208

    iget-object v14, v0, Lpl0;->e:Lc55;

    if-eqz v14, :cond_208

    move-object/from16 v23, v10

    iget-object v10, v13, Lyd5;->h:Lry0;

    move-object/from16 v24, v12

    iget-boolean v12, v10, Lry0;->j:Z

    if-eqz v12, :cond_206

    iget-object v12, v13, Lyd5;->i:Lry0;

    iget-boolean v12, v12, Lry0;->j:Z

    if-eqz v12, :cond_206

    iget-object v12, v14, Lyd5;->h:Lry0;

    iget-boolean v12, v12, Lry0;->j:Z

    if-eqz v12, :cond_206

    iget-object v12, v14, Lyd5;->i:Lry0;

    iget-boolean v12, v12, Lry0;->j:Z

    if-eqz v12, :cond_206

    iget v2, v10, Lry0;->g:I

    invoke-virtual {v1, v3, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->d:Lqx1;

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget v2, v2, Lry0;->g:I

    invoke-virtual {v1, v5, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->h:Lry0;

    iget v2, v2, Lry0;->g:I

    invoke-virtual {v1, v7, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget v2, v2, Lry0;->g:I

    invoke-virtual {v1, v9, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->e:Lc55;

    iget-object v2, v2, Lc55;->k:Lry0;

    iget v2, v2, Lry0;->g:I

    invoke-virtual {v1, v11, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->U:Lql0;

    if-eqz v2, :cond_200

    if-eqz v22, :cond_1e5

    const/4 v12, 0x0

    aget-boolean v2, v24, v12

    if-eqz v2, :cond_1e5

    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v2

    if-nez v2, :cond_1e5

    iget-object v2, v0, Lpl0;->U:Lql0;

    iget-object v2, v2, Lpl0;->L:Lal0;

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v1, v2, v5, v12, v3}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_1e5
    if-eqz v20, :cond_200

    aget-boolean v2, v24, v18

    if-eqz v2, :cond_200

    invoke-virtual {v0}, Lpl0;->w()Z

    move-result v2

    if-nez v2, :cond_200

    iget-object v2, v0, Lpl0;->U:Lql0;

    iget-object v2, v2, Lpl0;->M:Lal0;

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    const/16 v3, 0x8

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v9, v12, v3}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_201

    :cond_200
    const/4 v12, 0x0

    :goto_201
    iput-boolean v12, v0, Lpl0;->k:Z

    iput-boolean v12, v0, Lpl0;->l:Z

    return-void

    :cond_206
    :goto_206
    const/4 v12, 0x0

    goto :goto_20d

    :cond_208
    move-object/from16 v23, v10

    move-object/from16 v24, v12

    goto :goto_206

    :goto_20d
    iget-object v10, v0, Lpl0;->U:Lql0;

    if-eqz v10, :cond_283

    invoke-virtual {v0, v12}, Lpl0;->u(I)Z

    move-result v10

    if-eqz v10, :cond_220

    iget-object v10, v0, Lpl0;->U:Lql0;

    invoke-virtual {v10, v0, v12}, Lql0;->O(Lpl0;I)V

    move/from16 v10, v18

    move v12, v10

    goto :goto_226

    :cond_220
    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v10

    move/from16 v12, v18

    :goto_226
    invoke-virtual {v0, v12}, Lpl0;->u(I)Z

    move-result v13

    if-eqz v13, :cond_233

    iget-object v13, v0, Lpl0;->U:Lql0;

    invoke-virtual {v13, v0, v12}, Lql0;->O(Lpl0;I)V

    const/4 v12, 0x1

    goto :goto_237

    :cond_233
    invoke-virtual {v0}, Lpl0;->w()Z

    move-result v12

    :goto_237
    if-nez v10, :cond_259

    if-eqz v22, :cond_259

    iget v13, v0, Lpl0;->h0:I

    const/16 v14, 0x8

    if-eq v13, v14, :cond_259

    iget-object v13, v2, Lal0;->f:Lal0;

    if-nez v13, :cond_259

    iget-object v13, v4, Lal0;->f:Lal0;

    if-nez v13, :cond_259

    iget-object v13, v0, Lpl0;->U:Lql0;

    iget-object v13, v13, Lpl0;->L:Lal0;

    invoke-virtual {v1, v13}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v13

    move-object/from16 v25, v2

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v13, v5, v2, v14}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_25b

    :cond_259
    move-object/from16 v25, v2

    :goto_25b
    if-nez v12, :cond_27c

    if-eqz v20, :cond_27c

    iget v2, v0, Lpl0;->h0:I

    const/16 v14, 0x8

    if-eq v2, v14, :cond_27c

    iget-object v2, v6, Lal0;->f:Lal0;

    if-nez v2, :cond_27c

    iget-object v2, v8, Lal0;->f:Lal0;

    if-nez v2, :cond_27c

    if-nez v23, :cond_27c

    iget-object v2, v0, Lpl0;->U:Lql0;

    iget-object v2, v2, Lpl0;->M:Lal0;

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v9, v13, v14}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_27c
    move-object v2, v4

    move/from16 v4, v20

    move/from16 v20, v12

    move v12, v10

    goto :goto_28b

    :cond_283
    move-object/from16 v25, v2

    move-object v2, v4

    move/from16 v4, v20

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_28b
    iget v10, v0, Lpl0;->V:I

    iget v13, v0, Lpl0;->c0:I

    if-ge v10, v13, :cond_292

    goto :goto_293

    :cond_292
    move v13, v10

    :goto_293
    iget v14, v0, Lpl0;->W:I

    move-object/from16 v26, v2

    iget v2, v0, Lpl0;->d0:I

    if-ge v14, v2, :cond_29e

    move/from16 v27, v2

    goto :goto_2a0

    :cond_29e
    move/from16 v27, v14

    :goto_2a0
    iget-object v2, v0, Lpl0;->q0:[I

    move-object/from16 v28, v2

    const/16 v17, 0x0

    aget v2, v28, v17

    move/from16 v29, v4

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2b4

    const/16 v30, 0x1

    :goto_2af
    move-object/from16 v31, v6

    const/16 v18, 0x1

    goto :goto_2b7

    :cond_2b4
    const/16 v30, 0x0

    goto :goto_2af

    :goto_2b7
    aget v6, v28, v18

    if-eq v6, v4, :cond_2be

    const/16 v32, 0x1

    goto :goto_2c0

    :cond_2be
    const/16 v32, 0x0

    :goto_2c0
    iget v4, v0, Lpl0;->Y:I

    iput v4, v0, Lpl0;->A:I

    move-object/from16 v33, v7

    iget v7, v0, Lpl0;->X:F

    iput v7, v0, Lpl0;->B:F

    move/from16 v34, v7

    iget v7, v0, Lpl0;->r:I

    move/from16 v35, v7

    iget v7, v0, Lpl0;->s:I

    const/16 v36, 0x0

    cmpl-float v36, v34, v36

    move/from16 v37, v7

    const/high16 v38, 0x3f800000    # 1.0f

    if-lez v36, :cond_3fb

    iget v7, v0, Lpl0;->h0:I

    move-object/from16 v39, v8

    const/16 v8, 0x8

    if-eq v7, v8, :cond_3f8

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2eb

    if-nez v35, :cond_2eb

    move v8, v7

    goto :goto_2ed

    :cond_2eb
    move/from16 v8, v35

    :goto_2ed
    if-ne v6, v7, :cond_2f5

    if-nez v37, :cond_2f5

    move-object/from16 v40, v9

    move v9, v7

    goto :goto_2f9

    :cond_2f5
    move-object/from16 v40, v9

    move/from16 v9, v37

    :goto_2f9
    if-ne v2, v7, :cond_3a9

    if-ne v6, v7, :cond_3a9

    if-ne v8, v7, :cond_3a9

    if-ne v9, v7, :cond_3a9

    const/4 v7, -0x1

    if-ne v4, v7, :cond_31b

    if-eqz v30, :cond_30d

    if-nez v32, :cond_30d

    const/4 v2, 0x0

    iput v2, v0, Lpl0;->A:I

    const/4 v4, 0x0

    goto :goto_31b

    :cond_30d
    if-nez v30, :cond_31b

    if-eqz v32, :cond_31b

    const/4 v14, 0x1

    iput v14, v0, Lpl0;->A:I

    if-ne v4, v7, :cond_31a

    div-float v7, v38, v34

    iput v7, v0, Lpl0;->B:F

    :cond_31a
    const/4 v4, 0x1

    :cond_31b
    :goto_31b
    if-nez v4, :cond_32b

    invoke-virtual/range {v31 .. v31}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_329

    invoke-virtual/range {v39 .. v39}, Lal0;->f()Z

    move-result v2

    if-nez v2, :cond_32b

    :cond_329
    const/4 v14, 0x1

    goto :goto_32d

    :cond_32b
    const/4 v14, 0x1

    goto :goto_330

    :goto_32d
    iput v14, v0, Lpl0;->A:I

    goto :goto_343

    :goto_330
    iget v2, v0, Lpl0;->A:I

    if-ne v2, v14, :cond_343

    invoke-virtual/range {v25 .. v25}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_340

    invoke-virtual/range {v26 .. v26}, Lal0;->f()Z

    move-result v2

    if-nez v2, :cond_343

    :cond_340
    const/4 v2, 0x0

    iput v2, v0, Lpl0;->A:I

    :cond_343
    :goto_343
    iget v2, v0, Lpl0;->A:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_385

    invoke-virtual/range {v31 .. v31}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_360

    invoke-virtual/range {v39 .. v39}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_360

    invoke-virtual/range {v25 .. v25}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_360

    invoke-virtual/range {v26 .. v26}, Lal0;->f()Z

    move-result v2

    if-nez v2, :cond_385

    :cond_360
    invoke-virtual/range {v31 .. v31}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_370

    invoke-virtual/range {v39 .. v39}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_370

    const/4 v2, 0x0

    iput v2, v0, Lpl0;->A:I

    goto :goto_385

    :cond_370
    invoke-virtual/range {v25 .. v25}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_385

    invoke-virtual/range {v26 .. v26}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_385

    iget v2, v0, Lpl0;->B:F

    div-float v7, v38, v2

    iput v7, v0, Lpl0;->B:F

    const/4 v14, 0x1

    iput v14, v0, Lpl0;->A:I

    :cond_385
    :goto_385
    iget v2, v0, Lpl0;->A:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_3a7

    iget v4, v0, Lpl0;->u:I

    if-lez v4, :cond_397

    iget v6, v0, Lpl0;->x:I

    if-nez v6, :cond_397

    const/4 v6, 0x0

    iput v6, v0, Lpl0;->A:I

    const/4 v2, 0x0

    goto :goto_3a7

    :cond_397
    if-nez v4, :cond_3a7

    iget v4, v0, Lpl0;->x:I

    if-lez v4, :cond_3a7

    iget v2, v0, Lpl0;->B:F

    div-float v7, v38, v2

    iput v7, v0, Lpl0;->B:F

    const/4 v14, 0x1

    iput v14, v0, Lpl0;->A:I

    const/4 v2, 0x1

    :cond_3a7
    :goto_3a7
    move v4, v2

    goto :goto_3f2

    :cond_3a9
    if-ne v2, v7, :cond_3cc

    if-ne v8, v7, :cond_3cc

    const/4 v7, 0x0

    iput v7, v0, Lpl0;->A:I

    int-to-float v2, v14

    mul-float v7, v34, v2

    float-to-int v2, v7

    const/4 v7, 0x3

    move v13, v2

    if-eq v6, v7, :cond_3c3

    move-object/from16 v2, v23

    move/from16 v30, v27

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/16 v31, 0x0

    :goto_3c0
    move/from16 v23, v9

    goto :goto_407

    :cond_3c3
    move v7, v8

    move-object/from16 v2, v23

    move/from16 v30, v27

    const/4 v4, 0x0

    :goto_3c9
    const/16 v31, 0x1

    goto :goto_3c0

    :cond_3cc
    if-ne v6, v7, :cond_3f2

    if-ne v9, v7, :cond_3f2

    const/4 v14, 0x1

    iput v14, v0, Lpl0;->A:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_3dc

    div-float v4, v38, v34

    iput v4, v0, Lpl0;->B:F

    move/from16 v34, v4

    :cond_3dc
    int-to-float v4, v10

    mul-float v4, v4, v34

    float-to-int v4, v4

    move/from16 v30, v4

    if-eq v2, v7, :cond_3ed

    move v7, v8

    move-object/from16 v2, v23

    const/4 v4, 0x1

    const/16 v23, 0x4

    :goto_3ea
    const/16 v31, 0x0

    goto :goto_407

    :cond_3ed
    move v7, v8

    move-object/from16 v2, v23

    const/4 v4, 0x1

    goto :goto_3c9

    :cond_3f2
    :goto_3f2
    move v7, v8

    move-object/from16 v2, v23

    move/from16 v30, v27

    goto :goto_3c9

    :cond_3f8
    :goto_3f8
    move-object/from16 v40, v9

    goto :goto_3fe

    :cond_3fb
    move-object/from16 v39, v8

    goto :goto_3f8

    :goto_3fe
    move-object/from16 v2, v23

    move/from16 v30, v27

    move/from16 v7, v35

    move/from16 v23, v37

    goto :goto_3ea

    :goto_407
    iget-object v6, v0, Lpl0;->t:[I

    const/16 v17, 0x0

    aput v7, v6, v17

    const/4 v14, 0x1

    aput v23, v6, v14

    const/4 v6, -0x1

    if-eqz v31, :cond_419

    if-eqz v4, :cond_417

    if-ne v4, v6, :cond_419

    :cond_417
    move v8, v14

    goto :goto_41a

    :cond_419
    const/4 v8, 0x0

    :goto_41a
    if-eqz v31, :cond_425

    if-eq v4, v14, :cond_420

    if-ne v4, v6, :cond_425

    :cond_420
    const/16 v32, 0x1

    :goto_422
    const/16 v17, 0x0

    goto :goto_428

    :cond_425
    const/16 v32, 0x0

    goto :goto_422

    :goto_428
    aget v4, v28, v17

    const/4 v6, 0x2

    if-ne v4, v6, :cond_433

    instance-of v4, v0, Lql0;

    if-eqz v4, :cond_433

    const/4 v9, 0x1

    goto :goto_434

    :cond_433
    const/4 v9, 0x0

    :goto_434
    if-eqz v9, :cond_437

    const/4 v13, 0x0

    :cond_437
    iget-object v4, v0, Lpl0;->Q:Lal0;

    invoke-virtual {v4}, Lal0;->f()Z

    move-result v6

    const/16 v18, 0x1

    xor-int/lit8 v27, v6, 0x1

    const/16 v14, 0x8

    const/16 v17, 0x0

    aget-boolean v21, v15, v17

    aget-boolean v34, v15, v18

    iget v6, v0, Lpl0;->o:I

    iget-object v10, v0, Lpl0;->C:[I

    const/16 v35, 0x0

    const/4 v15, 0x2

    if-eq v6, v15, :cond_499

    iget-boolean v6, v0, Lpl0;->k:Z

    if-nez v6, :cond_499

    if-eqz p2, :cond_4bb

    iget-object v6, v0, Lpl0;->d:Lqx1;

    if-eqz v6, :cond_4bb

    iget-object v14, v6, Lyd5;->h:Lry0;

    iget-boolean v15, v14, Lry0;->j:Z

    if-eqz v15, :cond_468

    iget-object v6, v6, Lyd5;->i:Lry0;

    iget-boolean v6, v6, Lry0;->j:Z

    if-nez v6, :cond_46b

    :cond_468
    const/16 v14, 0x8

    goto :goto_4bb

    :cond_46b
    if-eqz p2, :cond_499

    iget v6, v14, Lry0;->g:I

    invoke-virtual {v1, v3, v6}, Lip2;->d(Lnd4;I)V

    iget-object v6, v0, Lpl0;->d:Lqx1;

    iget-object v6, v6, Lyd5;->i:Lry0;

    iget v6, v6, Lry0;->g:I

    invoke-virtual {v1, v5, v6}, Lip2;->d(Lnd4;I)V

    iget-object v6, v0, Lpl0;->U:Lql0;

    if-eqz v6, :cond_499

    if-eqz v22, :cond_499

    const/4 v13, 0x0

    aget-boolean v6, v24, v13

    if-eqz v6, :cond_499

    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v6

    if-nez v6, :cond_499

    iget-object v6, v0, Lpl0;->U:Lql0;

    iget-object v6, v6, Lpl0;->L:Lal0;

    invoke-virtual {v1, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v6

    const/16 v14, 0x8

    invoke-virtual {v1, v6, v5, v13, v14}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_499
    move-object/from16 v19, v28

    move-object/from16 v28, v4

    move/from16 v4, v29

    move-object/from16 v29, v19

    move-object/from16 v55, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v46, v10

    move-object/from16 v53, v11

    move/from16 v19, v12

    move/from16 v3, v22

    move-object/from16 v51, v33

    move-object/from16 v54, v39

    move-object/from16 v52, v40

    move/from16 v22, v7

    move-object/from16 v33, v24

    goto/16 :goto_53e

    :cond_4bb
    :goto_4bb
    iget-object v6, v0, Lpl0;->U:Lql0;

    if-eqz v6, :cond_4c6

    iget-object v6, v6, Lpl0;->L:Lal0;

    invoke-virtual {v1, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v6

    goto :goto_4c8

    :cond_4c6
    move-object/from16 v6, v35

    :goto_4c8
    iget-object v15, v0, Lpl0;->U:Lql0;

    if-eqz v15, :cond_4d7

    iget-object v15, v15, Lpl0;->J:Lal0;

    invoke-virtual {v1, v15}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v15

    :goto_4d2
    move-object/from16 v19, v5

    const/16 v17, 0x0

    goto :goto_4da

    :cond_4d7
    move-object/from16 v15, v35

    goto :goto_4d2

    :goto_4da
    aget-boolean v5, v24, v17

    move/from16 v26, v17

    move/from16 v17, v8

    aget v8, v28, v26

    move-object/from16 v36, v19

    move/from16 v19, v12

    iget v12, v0, Lpl0;->Z:I

    move/from16 v37, v14

    iget v14, v0, Lpl0;->c0:I

    move-object/from16 v41, v3

    move/from16 v3, v22

    move/from16 v22, v7

    move-object v7, v6

    move-object v6, v15

    aget v15, v10, v26

    iget v1, v0, Lpl0;->e0:F

    move/from16 v42, v1

    const/16 v18, 0x1

    aget v1, v28, v18

    move-object/from16 v43, v2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_504

    goto :goto_506

    :cond_504
    move/from16 v18, v26

    :goto_506
    iget v1, v0, Lpl0;->u:I

    iget v2, v0, Lpl0;->v:I

    move/from16 v44, v1

    iget v1, v0, Lpl0;->w:F

    move/from16 v25, v2

    const/16 v45, 0x2

    const/4 v2, 0x1

    move-object/from16 v46, v10

    iget-object v10, v0, Lpl0;->J:Lal0;

    move-object/from16 v47, v11

    iget-object v11, v0, Lpl0;->L:Lal0;

    move-object/from16 v16, v28

    move-object/from16 v28, v4

    move/from16 v4, v29

    move-object/from16 v29, v16

    move/from16 v26, v1

    move-object/from16 v51, v33

    move-object/from16 v50, v36

    move-object/from16 v54, v39

    move-object/from16 v52, v40

    move-object/from16 v49, v41

    move/from16 v16, v42

    move-object/from16 v55, v43

    move-object/from16 v53, v47

    move-object/from16 v1, p1

    move-object/from16 v33, v24

    move/from16 v24, v44

    invoke-virtual/range {v0 .. v27}, Lpl0;->d(Lip2;ZZZZLnd4;Lnd4;IZLal0;Lal0;IIIIFZZZZZIIIIFZ)V

    :goto_53e
    if-eqz p2, :cond_593

    iget-object v2, v0, Lpl0;->e:Lc55;

    if-eqz v2, :cond_593

    iget-object v5, v2, Lyd5;->h:Lry0;

    iget-boolean v6, v5, Lry0;->j:Z

    if-eqz v6, :cond_593

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget-boolean v2, v2, Lry0;->j:Z

    if-eqz v2, :cond_593

    iget v2, v5, Lry0;->g:I

    move-object/from16 v5, v51

    invoke-virtual {v1, v5, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->e:Lc55;

    iget-object v2, v2, Lyd5;->i:Lry0;

    iget v2, v2, Lry0;->g:I

    move-object/from16 v6, v52

    invoke-virtual {v1, v6, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->e:Lc55;

    iget-object v2, v2, Lc55;->k:Lry0;

    iget v2, v2, Lry0;->g:I

    move-object/from16 v7, v53

    invoke-virtual {v1, v7, v2}, Lip2;->d(Lnd4;I)V

    iget-object v2, v0, Lpl0;->U:Lql0;

    if-eqz v2, :cond_58c

    if-nez v20, :cond_58c

    if-eqz v4, :cond_58c

    const/16 v18, 0x1

    aget-boolean v8, v33, v18

    if-eqz v8, :cond_588

    iget-object v2, v2, Lpl0;->M:Lal0;

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v14, 0x8

    invoke-virtual {v1, v2, v6, v8, v14}, Lip2;->f(Lnd4;Lnd4;II)V

    goto :goto_591

    :cond_588
    const/4 v8, 0x0

    const/16 v14, 0x8

    goto :goto_591

    :cond_58c
    const/4 v8, 0x0

    const/16 v14, 0x8

    const/16 v18, 0x1

    :goto_591
    move v15, v8

    goto :goto_5a0

    :cond_593
    move-object/from16 v5, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    const/4 v8, 0x0

    const/16 v14, 0x8

    const/16 v18, 0x1

    move/from16 v15, v18

    :goto_5a0
    iget v2, v0, Lpl0;->p:I

    const/4 v9, 0x2

    if-ne v2, v9, :cond_5a6

    move v15, v8

    :cond_5a6
    const/4 v2, 0x5

    if-eqz v15, :cond_66a

    iget-boolean v10, v0, Lpl0;->l:Z

    if-nez v10, :cond_66a

    aget v10, v29, v18

    if-ne v10, v9, :cond_5b8

    instance-of v10, v0, Lql0;

    if-eqz v10, :cond_5b8

    move/from16 v15, v18

    goto :goto_5b9

    :cond_5b8
    move v15, v8

    :goto_5b9
    if-eqz v15, :cond_5bd

    move v13, v8

    goto :goto_5bf

    :cond_5bd
    move/from16 v13, v30

    :goto_5bf
    iget-object v10, v0, Lpl0;->U:Lql0;

    if-eqz v10, :cond_5ca

    iget-object v10, v10, Lpl0;->M:Lal0;

    invoke-virtual {v1, v10}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v10

    goto :goto_5cc

    :cond_5ca
    move-object/from16 v10, v35

    :goto_5cc
    iget-object v11, v0, Lpl0;->U:Lql0;

    if-eqz v11, :cond_5d6

    iget-object v11, v11, Lpl0;->K:Lal0;

    invoke-virtual {v1, v11}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v35

    :cond_5d6
    iget v11, v0, Lpl0;->b0:I

    if-gtz v11, :cond_5de

    iget v12, v0, Lpl0;->h0:I

    if-ne v12, v14, :cond_611

    :cond_5de
    move-object/from16 v12, v55

    iget-object v9, v12, Lal0;->f:Lal0;

    if-eqz v9, :cond_602

    invoke-virtual {v1, v7, v5, v11, v14}, Lip2;->e(Lnd4;Lnd4;II)V

    iget-object v9, v12, Lal0;->f:Lal0;

    invoke-virtual {v1, v9}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v9

    invoke-virtual {v12}, Lal0;->d()I

    move-result v11

    invoke-virtual {v1, v7, v9, v11, v14}, Lip2;->e(Lnd4;Lnd4;II)V

    if-eqz v4, :cond_5ff

    move-object/from16 v7, v54

    invoke-virtual {v1, v7}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v7

    invoke-virtual {v1, v10, v7, v8, v2}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_5ff
    move/from16 v27, v8

    goto :goto_611

    :cond_602
    iget v9, v0, Lpl0;->h0:I

    if-ne v9, v14, :cond_60e

    invoke-virtual {v12}, Lal0;->d()I

    move-result v9

    invoke-virtual {v1, v7, v5, v9, v14}, Lip2;->e(Lnd4;Lnd4;II)V

    goto :goto_611

    :cond_60e
    invoke-virtual {v1, v7, v5, v11, v14}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_611
    :goto_611
    aget-boolean v7, v33, v18

    move/from16 v17, v8

    aget v8, v29, v18

    iget v12, v0, Lpl0;->a0:I

    iget v14, v0, Lpl0;->d0:I

    aget v9, v46, v18

    iget v11, v0, Lpl0;->f0:F

    aget v2, v29, v17

    const/4 v1, 0x3

    move/from16 v16, v18

    if-ne v2, v1, :cond_627

    goto :goto_629

    :cond_627
    move/from16 v18, v17

    :goto_629
    iget v2, v0, Lpl0;->x:I

    iget v1, v0, Lpl0;->y:I

    move/from16 v21, v1

    iget v1, v0, Lpl0;->z:F

    move/from16 v24, v2

    const/4 v2, 0x0

    move-object/from16 v33, v5

    move v5, v7

    move-object v7, v10

    iget-object v10, v0, Lpl0;->K:Lal0;

    move/from16 v48, v16

    move/from16 v16, v11

    iget-object v11, v0, Lpl0;->M:Lal0;

    move/from16 v17, v4

    move v4, v3

    move/from16 v3, v17

    move/from16 v17, v15

    move v15, v9

    move/from16 v9, v17

    move/from16 v17, v20

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v22

    move/from16 v22, v17

    move/from16 v26, v1

    move-object/from16 v57, v6

    move/from16 v25, v21

    move/from16 v17, v32

    move-object/from16 v56, v33

    move/from16 v21, v34

    move-object/from16 v6, v35

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v27}, Lpl0;->d(Lip2;ZZZZLnd4;Lnd4;IZLal0;Lal0;IIIIFZZZZZIIIIFZ)V

    goto :goto_66e

    :cond_66a
    move-object/from16 v56, v5

    move-object/from16 v57, v6

    :goto_66e
    if-eqz v31, :cond_6c6

    iget v2, v0, Lpl0;->A:I

    iget v3, v0, Lpl0;->B:F

    const/high16 v4, -0x40800000    # -1.0f

    const/4 v14, 0x1

    if-ne v2, v14, :cond_6a0

    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v2

    iget-object v5, v2, Lgj;->d:Lcj;

    move-object/from16 v6, v57

    invoke-virtual {v5, v6, v4}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    move-object/from16 v5, v56

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v7}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    move-object/from16 v8, v50

    invoke-virtual {v4, v8, v3}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    neg-float v3, v3

    move-object/from16 v9, v49

    invoke-virtual {v4, v9, v3}, Lcj;->g(Lnd4;F)V

    invoke-virtual {v1, v2}, Lip2;->c(Lgj;)V

    goto :goto_6c6

    :cond_6a0
    move-object/from16 v9, v49

    move-object/from16 v8, v50

    move-object/from16 v5, v56

    move-object/from16 v6, v57

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v2

    iget-object v10, v2, Lgj;->d:Lcj;

    invoke-virtual {v10, v8, v4}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    invoke-virtual {v4, v9, v7}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    invoke-virtual {v4, v6, v3}, Lcj;->g(Lnd4;F)V

    iget-object v4, v2, Lgj;->d:Lcj;

    neg-float v3, v3

    invoke-virtual {v4, v5, v3}, Lcj;->g(Lnd4;F)V

    invoke-virtual {v1, v2}, Lip2;->c(Lgj;)V

    :cond_6c6
    :goto_6c6
    invoke-virtual/range {v28 .. v28}, Lal0;->f()Z

    move-result v2

    if-eqz v2, :cond_779

    move-object/from16 v2, v28

    iget-object v3, v2, Lal0;->f:Lal0;

    iget-object v3, v3, Lal0;->d:Lpl0;

    iget v4, v0, Lpl0;->D:F

    const/high16 v5, 0x42b40000    # 90.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v2}, Lal0;->d()I

    move-result v2

    const/4 v15, 0x2

    invoke-virtual {v0, v15}, Lpl0;->g(I)Lal0;

    move-result-object v5

    invoke-virtual {v1, v5}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v5

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lpl0;->g(I)Lal0;

    move-result-object v6

    invoke-virtual {v1, v6}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v6

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lpl0;->g(I)Lal0;

    move-result-object v9

    invoke-virtual {v1, v9}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v9

    const/4 v10, 0x5

    invoke-virtual {v0, v10}, Lpl0;->g(I)Lal0;

    move-result-object v11

    invoke-virtual {v1, v11}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v11

    invoke-virtual {v3, v15}, Lpl0;->g(I)Lal0;

    move-result-object v12

    invoke-virtual {v1, v12}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v12

    invoke-virtual {v3, v7}, Lpl0;->g(I)Lal0;

    move-result-object v7

    invoke-virtual {v1, v7}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v7

    invoke-virtual {v3, v8}, Lpl0;->g(I)Lal0;

    move-result-object v8

    invoke-virtual {v1, v8}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v8

    invoke-virtual {v3, v10}, Lpl0;->g(I)Lal0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v3

    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v10

    float-to-double v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    move-wide/from16 v17, v13

    int-to-double v13, v2

    move-wide/from16 v19, v13

    mul-double v13, v15, v19

    double-to-float v2, v13

    iget-object v4, v10, Lgj;->d:Lcj;

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v7, v13}, Lcj;->g(Lnd4;F)V

    iget-object v4, v10, Lgj;->d:Lcj;

    invoke-virtual {v4, v3, v13}, Lcj;->g(Lnd4;F)V

    iget-object v3, v10, Lgj;->d:Lcj;

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v3, v6, v4}, Lcj;->g(Lnd4;F)V

    iget-object v3, v10, Lgj;->d:Lcj;

    invoke-virtual {v3, v11, v4}, Lcj;->g(Lnd4;F)V

    neg-float v2, v2

    iput v2, v10, Lgj;->b:F

    invoke-virtual {v1, v10}, Lip2;->c(Lgj;)V

    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v6, v6, v19

    double-to-float v3, v6

    iget-object v6, v2, Lgj;->d:Lcj;

    invoke-virtual {v6, v12, v13}, Lcj;->g(Lnd4;F)V

    iget-object v6, v2, Lgj;->d:Lcj;

    invoke-virtual {v6, v8, v13}, Lcj;->g(Lnd4;F)V

    iget-object v6, v2, Lgj;->d:Lcj;

    invoke-virtual {v6, v5, v4}, Lcj;->g(Lnd4;F)V

    iget-object v5, v2, Lgj;->d:Lcj;

    invoke-virtual {v5, v9, v4}, Lcj;->g(Lnd4;F)V

    neg-float v3, v3

    iput v3, v2, Lgj;->b:F

    invoke-virtual {v1, v2}, Lip2;->c(Lgj;)V

    :cond_779
    const/4 v2, 0x0

    iput-boolean v2, v0, Lpl0;->k:Z

    iput-boolean v2, v0, Lpl0;->l:Z

    return-void
.end method

.method public c()Z
    .registers 2

    iget p0, p0, Lpl0;->h0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lip2;ZZZZLnd4;Lnd4;IZLal0;Lal0;IIIIFZZZZZIIIIFZ)V
    .registers 57

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v14, p14

    move/from16 v2, p15

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    invoke-virtual {v1, v12}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v7

    invoke-virtual {v1, v13}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v8

    iget-object v9, v12, Lal0;->f:Lal0;

    invoke-virtual {v1, v9}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v9

    iget-object v15, v13, Lal0;->f:Lal0;

    invoke-virtual {v1, v15}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v15

    invoke-virtual {v12}, Lal0;->f()Z

    move-result v16

    invoke-virtual {v13}, Lal0;->f()Z

    move-result v17

    iget-object v11, v0, Lpl0;->Q:Lal0;

    invoke-virtual {v11}, Lal0;->f()Z

    move-result v11

    if-eqz v17, :cond_39

    add-int/lit8 v18, v16, 0x1

    goto :goto_3b

    :cond_39
    move/from16 v18, v16

    :goto_3b
    if-eqz v11, :cond_3f

    add-int/lit8 v18, v18, 0x1

    :cond_3f
    move/from16 v19, v11

    move/from16 v11, v18

    if-eqz p17, :cond_47

    const/4 v3, 0x3

    goto :goto_49

    :cond_47
    move/from16 v3, p22

    :goto_49
    invoke-static/range {p8 .. p8}, Ly50;->A(I)I

    move-result v13

    const/4 v10, 0x1

    move-object/from16 v20, v15

    if-eqz v13, :cond_57

    if-eq v13, v10, :cond_57

    const/4 v10, 0x2

    if-eq v13, v10, :cond_59

    :cond_57
    const/4 v10, 0x0

    goto :goto_5d

    :cond_59
    const/4 v10, 0x4

    if-eq v3, v10, :cond_57

    const/4 v10, 0x1

    :goto_5d
    iget v13, v0, Lpl0;->h:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_69

    if-eqz p2, :cond_69

    iput v15, v0, Lpl0;->h:I

    const/16 p13, 0x0

    goto :goto_6d

    :cond_69
    move/from16 v13, p13

    move/from16 p13, v10

    :goto_6d
    iget v10, v0, Lpl0;->i:I

    if-eq v10, v15, :cond_78

    if-nez p2, :cond_78

    iput v15, v0, Lpl0;->i:I

    move v13, v10

    const/4 v10, 0x0

    goto :goto_7a

    :cond_78
    move/from16 v10, p13

    :goto_7a
    iget v15, v0, Lpl0;->h0:I

    move/from16 p13, v10

    const/16 v10, 0x8

    if-ne v15, v10, :cond_85

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_88

    :cond_85
    move v15, v13

    move/from16 v13, p13

    :goto_88
    if-eqz p27, :cond_aa

    if-nez v16, :cond_9a

    if-nez v17, :cond_9a

    if-nez v19, :cond_9a

    move/from16 v10, p12

    invoke-virtual {v1, v7, v10}, Lip2;->d(Lnd4;I)V

    :cond_95
    move/from16 v24, v13

    const/16 v13, 0x8

    goto :goto_ad

    :cond_9a
    if-eqz v16, :cond_95

    if-nez v17, :cond_95

    invoke-virtual {v12}, Lal0;->d()I

    move-result v10

    move/from16 v24, v13

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v10, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    goto :goto_ad

    :cond_aa
    move/from16 v24, v13

    move v13, v10

    :goto_ad
    if-nez v24, :cond_cc

    if-eqz p9, :cond_c4

    const/4 v6, 0x3

    const/4 v10, 0x0

    invoke-virtual {v1, v8, v7, v10, v6}, Lip2;->e(Lnd4;Lnd4;II)V

    if-lez v14, :cond_bb

    invoke-virtual {v1, v8, v7, v14, v13}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_bb
    const v6, 0x7fffffff

    if-ge v2, v6, :cond_c7

    invoke-virtual {v1, v8, v7, v2, v13}, Lip2;->g(Lnd4;Lnd4;II)V

    goto :goto_c7

    :cond_c4
    invoke-virtual {v1, v8, v7, v15, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_c7
    :goto_c7
    move/from16 v10, p5

    move v13, v4

    goto/16 :goto_197

    :cond_cc
    const/4 v10, 0x2

    if-eq v11, v10, :cond_ec

    if-nez p17, :cond_ec

    const/4 v2, 0x1

    if-eq v3, v2, :cond_d6

    if-nez v3, :cond_ec

    :cond_d6
    invoke-static {v4, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v5, :cond_e0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_e0
    const/16 v13, 0x8

    invoke-virtual {v1, v8, v7, v2, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    move/from16 v10, p5

    move v13, v4

    const/16 v24, 0x0

    goto/16 :goto_197

    :cond_ec
    const/4 v2, -0x2

    if-ne v4, v2, :cond_f0

    move v4, v15

    :cond_f0
    if-ne v5, v2, :cond_f3

    move v5, v15

    :cond_f3
    if-lez v15, :cond_f9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_f9

    const/4 v15, 0x0

    :cond_f9
    const/16 v13, 0x8

    if-lez v4, :cond_104

    invoke-virtual {v1, v8, v7, v4, v13}, Lip2;->f(Lnd4;Lnd4;II)V

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    :cond_104
    const/4 v2, 0x1

    if-lez v5, :cond_113

    if-eqz p3, :cond_10c

    if-ne v3, v2, :cond_10c

    goto :goto_10f

    :cond_10c
    invoke-virtual {v1, v8, v7, v5, v13}, Lip2;->g(Lnd4;Lnd4;II)V

    :goto_10f
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_113
    if-ne v3, v2, :cond_12e

    if-eqz p3, :cond_11c

    invoke-virtual {v1, v8, v7, v15, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    const/4 v2, 0x5

    goto :goto_c7

    :cond_11c
    if-eqz p19, :cond_126

    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v15, v2}, Lip2;->e(Lnd4;Lnd4;II)V

    invoke-virtual {v1, v8, v7, v15, v13}, Lip2;->g(Lnd4;Lnd4;II)V

    goto :goto_c7

    :cond_126
    const/4 v2, 0x5

    invoke-virtual {v1, v8, v7, v15, v2}, Lip2;->e(Lnd4;Lnd4;II)V

    invoke-virtual {v1, v8, v7, v15, v13}, Lip2;->g(Lnd4;Lnd4;II)V

    goto :goto_c7

    :cond_12e
    const/4 v2, 0x5

    const/4 v10, 0x2

    if-ne v3, v10, :cond_192

    iget v13, v12, Lal0;->e:I

    const/4 v15, 0x3

    if-eq v13, v15, :cond_139

    if-ne v13, v2, :cond_13b

    :cond_139
    const/4 v13, 0x4

    goto :goto_151

    :cond_13b
    iget-object v2, v0, Lpl0;->U:Lql0;

    invoke-virtual {v2, v10}, Lpl0;->g(I)Lal0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    iget-object v10, v0, Lpl0;->U:Lql0;

    const/4 v13, 0x4

    invoke-virtual {v10, v13}, Lpl0;->g(I)Lal0;

    move-result-object v10

    invoke-virtual {v1, v10}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v10

    goto :goto_167

    :goto_151
    iget-object v2, v0, Lpl0;->U:Lql0;

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lpl0;->g(I)Lal0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v2

    iget-object v10, v0, Lpl0;->U:Lql0;

    const/4 v15, 0x5

    invoke-virtual {v10, v15}, Lpl0;->g(I)Lal0;

    move-result-object v10

    invoke-virtual {v1, v10}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    move-result-object v10

    :goto_167
    invoke-virtual {v1}, Lip2;->l()Lgj;

    move-result-object v15

    iget-object v13, v15, Lgj;->d:Lcj;

    move/from16 p9, v4

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v13, v8, v4}, Lcj;->g(Lnd4;F)V

    iget-object v4, v15, Lgj;->d:Lcj;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v13}, Lcj;->g(Lnd4;F)V

    iget-object v4, v15, Lgj;->d:Lcj;

    invoke-virtual {v4, v10, v6}, Lcj;->g(Lnd4;F)V

    iget-object v4, v15, Lgj;->d:Lcj;

    neg-float v6, v6

    invoke-virtual {v4, v2, v6}, Lcj;->g(Lnd4;F)V

    invoke-virtual {v1, v15}, Lip2;->c(Lgj;)V

    if-eqz p3, :cond_18d

    const/16 v24, 0x0

    :cond_18d
    move/from16 v10, p5

    move/from16 v13, p9

    goto :goto_197

    :cond_192
    move/from16 p9, v4

    move/from16 v13, p9

    const/4 v10, 0x1

    :goto_197
    if-eqz p27, :cond_19b

    if-eqz p19, :cond_1a7

    :cond_19b
    move-object/from16 v15, p6

    move-object/from16 v4, p7

    move-object v2, v7

    move-object v7, v8

    move/from16 p5, v10

    const/4 v3, 0x3

    const/4 v10, 0x2

    goto/16 :goto_4e9

    :cond_1a7
    if-nez v16, :cond_1b7

    if-nez v17, :cond_1b7

    if-nez v19, :cond_1b7

    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    :goto_1b4
    const/4 v15, 0x5

    goto/16 :goto_4cf

    :cond_1b7
    if-eqz v16, :cond_1d5

    if-nez v17, :cond_1d5

    iget-object v0, v12, Lal0;->f:Lal0;

    iget-object v0, v0, Lal0;->d:Lpl0;

    if-eqz p3, :cond_1c8

    instance-of v0, v0, Lqr;

    if-eqz v0, :cond_1c8

    const/16 v0, 0x8

    goto :goto_1c9

    :cond_1c8
    const/4 v0, 0x5

    :goto_1c9
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    move-object/from16 v6, v20

    move/from16 v20, p3

    move v10, v0

    goto/16 :goto_4d2

    :cond_1d5
    if-nez v16, :cond_1fc

    if-eqz v17, :cond_1fc

    invoke-virtual/range {p11 .. p11}, Lal0;->d()I

    move-result v0

    neg-int v0, v0

    move-object/from16 v6, v20

    const/16 v13, 0x8

    invoke-virtual {v1, v8, v6, v0, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    if-eqz p3, :cond_1f6

    move-object/from16 v15, p6

    const/4 v0, 0x0

    const/4 v2, 0x5

    invoke-virtual {v1, v7, v15, v0, v2}, Lip2;->f(Lnd4;Lnd4;II)V

    move-object/from16 v13, p11

    move v15, v2

    move-object v7, v8

    move/from16 p5, v10

    goto/16 :goto_4cf

    :cond_1f6
    move-object/from16 v13, p11

    move-object v7, v8

    move/from16 p5, v10

    goto :goto_1b4

    :cond_1fc
    move-object/from16 v15, p6

    move-object/from16 v6, v20

    if-eqz v16, :cond_1f6

    if-eqz v17, :cond_1f6

    iget-object v2, v12, Lal0;->f:Lal0;

    iget-object v11, v2, Lal0;->d:Lpl0;

    move-object/from16 v2, p11

    iget-object v4, v2, Lal0;->f:Lal0;

    iget-object v4, v4, Lal0;->d:Lpl0;

    move/from16 p5, v10

    iget-object v10, v0, Lpl0;->U:Lql0;

    const/16 v16, 0x6

    if-eqz v24, :cond_364

    if-nez v3, :cond_27b

    if-nez v5, :cond_241

    if-nez v13, :cond_241

    iget-boolean v5, v9, Lnd4;->f:Z

    if-eqz v5, :cond_236

    iget-boolean v5, v6, Lnd4;->f:Z

    if-eqz v5, :cond_236

    invoke-virtual {v12}, Lal0;->d()I

    move-result v0

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v9, v0, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    invoke-virtual {v2}, Lal0;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v8, v6, v0, v13}, Lip2;->e(Lnd4;Lnd4;II)V

    return-void

    :cond_236
    const/16 v5, 0x8

    const/16 v17, 0x8

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v23, 0x0

    goto :goto_24a

    :cond_241
    const/4 v5, 0x5

    const/16 v17, 0x5

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v23, 0x1

    :goto_24a
    instance-of v1, v11, Lqr;

    if-nez v1, :cond_267

    instance-of v1, v4, Lqr;

    if-eqz v1, :cond_253

    goto :goto_267

    :cond_253
    move-object/from16 v1, p1

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    move/from16 v19, v17

    move/from16 v17, v3

    :goto_263
    move-object/from16 v3, p7

    goto/16 :goto_3ba

    :cond_267
    :goto_267
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move/from16 v25, v20

    move-object/from16 v3, p7

    move v8, v5

    move-object v5, v9

    move/from16 v9, v16

    move/from16 v20, v19

    const/16 v19, 0x4

    goto/16 :goto_3ba

    :cond_27b
    const/4 v1, 0x2

    if-ne v3, v1, :cond_2a7

    instance-of v1, v11, Lqr;

    if-nez v1, :cond_29a

    instance-of v1, v4, Lqr;

    if-eqz v1, :cond_287

    goto :goto_29a

    :cond_287
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x5

    :goto_293
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x0

    goto :goto_263

    :cond_29a
    :goto_29a
    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    :goto_2a4
    const/16 v19, 0x4

    goto :goto_293

    :cond_2a7
    const/4 v1, 0x1

    if-ne v3, v1, :cond_2b6

    move-object/from16 v1, p1

    move/from16 v17, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v8, 0x8

    goto :goto_2a4

    :cond_2b6
    const/4 v1, 0x3

    if-ne v3, v1, :cond_34f

    iget v1, v0, Lpl0;->A:I

    move/from16 v17, v3

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2e6

    if-eqz p20, :cond_2da

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    if-eqz p3, :cond_2d8

    const/4 v9, 0x5

    :goto_2ce
    const/16 v19, 0x5

    :goto_2d0
    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto/16 :goto_3ba

    :cond_2d8
    const/4 v9, 0x4

    goto :goto_2ce

    :cond_2da
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    const/16 v8, 0x8

    const/16 v9, 0x8

    goto :goto_2ce

    :cond_2e6
    if-eqz p17, :cond_30b

    move/from16 v3, p23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2f5

    const/4 v1, 0x1

    if-ne v3, v1, :cond_2f1

    goto :goto_2f5

    :cond_2f1
    const/16 v1, 0x8

    const/4 v3, 0x5

    goto :goto_2f7

    :cond_2f5
    :goto_2f5
    const/4 v1, 0x5

    const/4 v3, 0x4

    :goto_2f7
    move/from16 v19, v3

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    move-object/from16 v3, p7

    :goto_306
    move v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_3ba

    :cond_30b
    if-lez v5, :cond_318

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    goto :goto_2ce

    :cond_318
    if-nez v5, :cond_342

    if-nez v13, :cond_342

    if-nez p20, :cond_32b

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x8

    goto :goto_2d0

    :cond_32b
    if-eq v11, v10, :cond_331

    if-eq v4, v10, :cond_331

    const/4 v1, 0x4

    goto :goto_332

    :cond_331
    const/4 v1, 0x5

    :goto_332
    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    const/16 v25, 0x1

    goto :goto_306

    :cond_342
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    goto :goto_2d0

    :cond_34f
    move/from16 v17, v3

    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v23, 0x0

    :goto_361
    const/16 v25, 0x0

    goto :goto_3ba

    :cond_364
    move/from16 v17, v3

    iget-boolean v1, v9, Lnd4;->f:Z

    if-eqz v1, :cond_3a9

    iget-boolean v1, v6, Lnd4;->f:Z

    if-eqz v1, :cond_3a9

    invoke-virtual {v12}, Lal0;->d()I

    move-result v0

    invoke-virtual {v2}, Lal0;->d()I

    move-result v1

    const/16 v3, 0x8

    move-object/from16 p17, p1

    move/from16 p21, p16

    move/from16 p20, v0

    move/from16 p24, v1

    move/from16 p25, v3

    move-object/from16 p22, v6

    move-object/from16 p18, v7

    move-object/from16 p23, v8

    move-object/from16 p19, v9

    invoke-virtual/range {p17 .. p25}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    move-object/from16 v1, p17

    move-object/from16 v7, p23

    if-eqz p3, :cond_52a

    if-eqz p5, :cond_52a

    iget-object v0, v2, Lal0;->f:Lal0;

    if-eqz v0, :cond_3a0

    invoke-virtual {v2}, Lal0;->d()I

    move-result v15

    :goto_39d
    move-object/from16 v3, p7

    goto :goto_3a2

    :cond_3a0
    const/4 v15, 0x0

    goto :goto_39d

    :goto_3a2
    if-eq v6, v3, :cond_52a

    const/4 v2, 0x5

    invoke-virtual {v1, v3, v7, v15, v2}, Lip2;->f(Lnd4;Lnd4;II)V

    return-void

    :cond_3a9
    move-object/from16 v1, p1

    move-object/from16 v3, p7

    move-object v2, v7

    move-object v7, v8

    move-object v5, v9

    move/from16 v9, v16

    const/4 v8, 0x5

    const/16 v19, 0x4

    const/16 v20, 0x1

    const/16 v23, 0x1

    goto :goto_361

    :goto_3ba
    if-eqz v23, :cond_3c5

    if-ne v5, v6, :cond_3c5

    if-eq v11, v10, :cond_3c5

    const/16 v23, 0x0

    const/16 v26, 0x0

    goto :goto_3c7

    :cond_3c5
    const/16 v26, 0x1

    :goto_3c7
    if-eqz v20, :cond_402

    if-nez v24, :cond_3dd

    if-nez p18, :cond_3dd

    if-nez p20, :cond_3dd

    if-ne v5, v15, :cond_3dd

    if-ne v6, v3, :cond_3dd

    const/16 v9, 0x8

    const/16 v20, 0x0

    const/16 v26, 0x8

    const/16 v27, 0x0

    :goto_3db
    move-object v8, v4

    goto :goto_3e4

    :cond_3dd
    move/from16 v20, p3

    move/from16 v27, v26

    move/from16 v26, v8

    goto :goto_3db

    :goto_3e4
    invoke-virtual {v12}, Lal0;->d()I

    move-result v4

    move-object/from16 v28, v8

    invoke-virtual/range {p11 .. p11}, Lal0;->d()I

    move-result v8

    move-object v3, v5

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v12, v28

    move-object/from16 v13, p11

    move/from16 v5, p16

    invoke-virtual/range {v1 .. v9}, Lip2;->b(Lnd4;Lnd4;IFLnd4;Lnd4;II)V

    move-object v5, v3

    move/from16 v8, v26

    move/from16 v26, v27

    goto :goto_40b

    :cond_402
    move-object v12, v4

    move/from16 p8, v13

    move/from16 v14, v17

    move-object/from16 v13, p11

    move/from16 v20, p3

    :goto_40b
    iget v0, v0, Lpl0;->h0:I

    const/16 v3, 0x8

    if-ne v0, v3, :cond_41d

    iget-object v0, v13, Lal0;->a:Ljava/util/HashSet;

    if-nez v0, :cond_417

    goto/16 :goto_52a

    :cond_417
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_52a

    :cond_41d
    if-eqz v23, :cond_43e

    if-eqz v20, :cond_42f

    if-eq v5, v6, :cond_42f

    if-nez v24, :cond_42f

    instance-of v0, v11, Lqr;

    if-nez v0, :cond_42d

    instance-of v0, v12, Lqr;

    if-eqz v0, :cond_42f

    :cond_42d
    move/from16 v8, v16

    :cond_42f
    invoke-virtual/range {p10 .. p10}, Lal0;->d()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v8}, Lip2;->f(Lnd4;Lnd4;II)V

    invoke-virtual {v13}, Lal0;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v8}, Lip2;->g(Lnd4;Lnd4;II)V

    :cond_43e
    if-eqz v20, :cond_452

    if-eqz p21, :cond_452

    instance-of v0, v11, Lqr;

    if-nez v0, :cond_452

    instance-of v0, v12, Lqr;

    if-nez v0, :cond_452

    if-eq v12, v10, :cond_452

    move/from16 v0, v16

    move v8, v0

    const/16 v21, 0x1

    goto :goto_456

    :cond_452
    move/from16 v0, v19

    move/from16 v21, v26

    :goto_456
    if-eqz v21, :cond_4a3

    if-eqz v25, :cond_483

    if-eqz p20, :cond_45e

    if-eqz p4, :cond_483

    :cond_45e
    if-eq v11, v10, :cond_465

    if-ne v12, v10, :cond_463

    goto :goto_465

    :cond_463
    move/from16 v16, v0

    :cond_465
    :goto_465
    instance-of v3, v11, Ljv1;

    if-nez v3, :cond_46d

    instance-of v3, v12, Ljv1;

    if-eqz v3, :cond_46f

    :cond_46d
    const/16 v16, 0x5

    :cond_46f
    instance-of v3, v11, Lqr;

    if-nez v3, :cond_477

    instance-of v3, v12, Lqr;

    if-eqz v3, :cond_479

    :cond_477
    const/16 v16, 0x5

    :cond_479
    if-eqz p20, :cond_47d

    const/4 v3, 0x5

    goto :goto_47f

    :cond_47d
    move/from16 v3, v16

    :goto_47f
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_483
    if-eqz v20, :cond_493

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p17, :cond_493

    if-nez p20, :cond_493

    if-eq v11, v10, :cond_491

    if-ne v12, v10, :cond_493

    :cond_491
    const/4 v10, 0x4

    goto :goto_494

    :cond_493
    move v10, v0

    :goto_494
    invoke-virtual/range {p10 .. p10}, Lal0;->d()I

    move-result v0

    invoke-virtual {v1, v2, v5, v0, v10}, Lip2;->e(Lnd4;Lnd4;II)V

    invoke-virtual {v13}, Lal0;->d()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v7, v6, v0, v10}, Lip2;->e(Lnd4;Lnd4;II)V

    :cond_4a3
    if-eqz v20, :cond_4b3

    if-ne v15, v5, :cond_4ac

    invoke-virtual/range {p10 .. p10}, Lal0;->d()I

    move-result v0

    goto :goto_4ad

    :cond_4ac
    const/4 v0, 0x0

    :goto_4ad
    if-eq v5, v15, :cond_4b3

    const/4 v3, 0x5

    invoke-virtual {v1, v2, v15, v0, v3}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_4b3
    if-eqz v20, :cond_4c6

    if-eqz v24, :cond_4c6

    if-nez p14, :cond_4c6

    if-nez p8, :cond_4c6

    if-eqz v24, :cond_4c8

    const/4 v3, 0x3

    if-ne v14, v3, :cond_4c8

    const/16 v3, 0x8

    const/4 v10, 0x0

    invoke-virtual {v1, v7, v2, v10, v3}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_4c6
    const/4 v15, 0x5

    goto :goto_4cd

    :cond_4c8
    const/4 v10, 0x0

    const/4 v15, 0x5

    invoke-virtual {v1, v7, v2, v10, v15}, Lip2;->f(Lnd4;Lnd4;II)V

    :goto_4cd
    move v10, v15

    goto :goto_4d2

    :goto_4cf
    move/from16 v20, p3

    goto :goto_4cd

    :goto_4d2
    if-eqz v20, :cond_52a

    if-eqz p5, :cond_52a

    iget-object v0, v13, Lal0;->f:Lal0;

    if-eqz v0, :cond_4e1

    invoke-virtual {v13}, Lal0;->d()I

    move-result v15

    :goto_4de
    move-object/from16 v4, p7

    goto :goto_4e3

    :cond_4e1
    const/4 v15, 0x0

    goto :goto_4de

    :goto_4e3
    if-eq v6, v4, :cond_52a

    invoke-virtual {v1, v4, v7, v15, v10}, Lip2;->f(Lnd4;Lnd4;II)V

    return-void

    :goto_4e9
    if-ge v11, v10, :cond_52a

    if-eqz p3, :cond_52a

    if-eqz p5, :cond_52a

    const/4 v10, 0x0

    const/16 v13, 0x8

    invoke-virtual {v1, v2, v15, v10, v13}, Lip2;->f(Lnd4;Lnd4;II)V

    iget-object v0, v0, Lpl0;->N:Lal0;

    if-nez p2, :cond_500

    iget-object v2, v0, Lal0;->f:Lal0;

    if-nez v2, :cond_4fe

    goto :goto_500

    :cond_4fe
    const/4 v10, 0x0

    goto :goto_501

    :cond_500
    :goto_500
    const/4 v10, 0x1

    :goto_501
    if-nez p2, :cond_522

    iget-object v0, v0, Lal0;->f:Lal0;

    if-eqz v0, :cond_522

    iget-object v0, v0, Lal0;->d:Lpl0;

    iget v2, v0, Lpl0;->X:F

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-eqz v2, :cond_521

    iget-object v0, v0, Lpl0;->q0:[I

    const/16 v22, 0x0

    aget v2, v0, v22

    if-ne v2, v3, :cond_521

    const/16 v21, 0x1

    aget v0, v0, v21

    if-ne v0, v3, :cond_521

    move/from16 v10, v21

    goto :goto_522

    :cond_521
    const/4 v10, 0x0

    :cond_522
    :goto_522
    if-eqz v10, :cond_52a

    const/4 v10, 0x0

    const/16 v13, 0x8

    invoke-virtual {v1, v4, v7, v10, v13}, Lip2;->f(Lnd4;Lnd4;II)V

    :cond_52a
    :goto_52a
    return-void
.end method

.method public final e(Lip2;)V
    .registers 3

    iget-object v0, p0, Lpl0;->J:Lal0;

    invoke-virtual {p1, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    iget-object v0, p0, Lpl0;->K:Lal0;

    invoke-virtual {p1, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    iget-object v0, p0, Lpl0;->L:Lal0;

    invoke-virtual {p1, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    iget-object v0, p0, Lpl0;->M:Lal0;

    invoke-virtual {p1, v0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    iget v0, p0, Lpl0;->b0:I

    if-lez v0, :cond_1d

    iget-object p0, p0, Lpl0;->N:Lal0;

    invoke-virtual {p1, p0}, Lip2;->k(Ljava/lang/Object;)Lnd4;

    :cond_1d
    return-void
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, Lpl0;->d:Lqx1;

    if-nez v0, :cond_18

    new-instance v0, Lqx1;

    invoke-direct {v0, p0}, Lyd5;-><init>(Lpl0;)V

    iget-object v1, v0, Lyd5;->h:Lry0;

    const/4 v2, 0x4

    iput v2, v1, Lry0;->e:I

    iget-object v1, v0, Lyd5;->i:Lry0;

    const/4 v2, 0x5

    iput v2, v1, Lry0;->e:I

    const/4 v1, 0x0

    iput v1, v0, Lyd5;->f:I

    iput-object v0, p0, Lpl0;->d:Lqx1;

    :cond_18
    iget-object v0, p0, Lpl0;->e:Lc55;

    if-nez v0, :cond_3e

    new-instance v0, Lc55;

    invoke-direct {v0, p0}, Lyd5;-><init>(Lpl0;)V

    new-instance v1, Lry0;

    invoke-direct {v1, v0}, Lry0;-><init>(Lyd5;)V

    iput-object v1, v0, Lc55;->k:Lry0;

    const/4 v2, 0x0

    iput-object v2, v0, Lc55;->l:Lss;

    iget-object v2, v0, Lyd5;->h:Lry0;

    const/4 v3, 0x6

    iput v3, v2, Lry0;->e:I

    iget-object v2, v0, Lyd5;->i:Lry0;

    const/4 v3, 0x7

    iput v3, v2, Lry0;->e:I

    const/16 v2, 0x8

    iput v2, v1, Lry0;->e:I

    const/4 v1, 0x1

    iput v1, v0, Lyd5;->f:I

    iput-object v0, p0, Lpl0;->e:Lc55;

    :cond_3e
    return-void
.end method

.method public g(I)Lal0;
    .registers 3

    invoke-static {p1}, Ly50;->A(I)I

    move-result v0

    packed-switch v0, :pswitch_data_2a

    invoke-static {p1}, Li60;->x(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->d(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lpl0;->P:Lal0;

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lpl0;->O:Lal0;

    return-object p0

    :pswitch_16
    iget-object p0, p0, Lpl0;->Q:Lal0;

    return-object p0

    :pswitch_19
    iget-object p0, p0, Lpl0;->N:Lal0;

    return-object p0

    :pswitch_1c
    iget-object p0, p0, Lpl0;->M:Lal0;

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Lpl0;->L:Lal0;

    return-object p0

    :pswitch_22
    iget-object p0, p0, Lpl0;->K:Lal0;

    return-object p0

    :pswitch_25
    iget-object p0, p0, Lpl0;->J:Lal0;

    return-object p0

    :pswitch_28
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
    .end packed-switch
.end method

.method public final h(I)I
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lpl0;->q0:[I

    if-nez p1, :cond_8

    aget p0, p0, v0

    return p0

    :cond_8
    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    aget p0, p0, v1

    return p0

    :cond_e
    return v0
.end method

.method public final i()I
    .registers 3

    iget v0, p0, Lpl0;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lpl0;->W:I

    return p0
.end method

.method public final j(I)Lpl0;
    .registers 3

    if-nez p1, :cond_f

    iget-object p0, p0, Lpl0;->L:Lal0;

    iget-object p1, p0, Lal0;->f:Lal0;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lal0;->d:Lpl0;

    return-object p0

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Lpl0;->M:Lal0;

    iget-object p1, p0, Lal0;->f:Lal0;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lal0;->d:Lpl0;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I)Lpl0;
    .registers 3

    if-nez p1, :cond_f

    iget-object p0, p0, Lpl0;->J:Lal0;

    iget-object p1, p0, Lal0;->f:Lal0;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lal0;->d:Lpl0;

    return-object p0

    :cond_f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1f

    iget-object p0, p0, Lpl0;->K:Lal0;

    iget-object p1, p0, Lal0;->f:Lal0;

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_1f

    iget-object p0, p1, Lal0;->d:Lpl0;

    return-object p0

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Ljava/lang/StringBuilder;)V
    .registers 14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpl0;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":{\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    actualWidth:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lpl0;->V:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualHeight:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lpl0;->W:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualLeft:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lpl0;->Z:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "    actualTop:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lpl0;->a0:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "left"

    iget-object v3, p0, Lpl0;->J:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "top"

    iget-object v3, p0, Lpl0;->K:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "right"

    iget-object v3, p0, Lpl0;->L:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "bottom"

    iget-object v3, p0, Lpl0;->M:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "baseline"

    iget-object v3, p0, Lpl0;->N:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "centerX"

    iget-object v3, p0, Lpl0;->O:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    const-string v2, "centerY"

    iget-object v3, p0, Lpl0;->P:Lal0;

    invoke-static {p1, v2, v3}, Lpl0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Lal0;)V

    iget v3, p0, Lpl0;->V:I

    iget v4, p0, Lpl0;->c0:I

    iget-object v9, p0, Lpl0;->C:[I

    const/4 v10, 0x0

    aget v5, v9, v10

    iget v6, p0, Lpl0;->u:I

    iget v7, p0, Lpl0;->r:I

    iget v8, p0, Lpl0;->w:F

    iget-object v11, p0, Lpl0;->l0:[F

    aget v2, v11, v10

    const-string v2, "    width"

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lpl0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v3, p0, Lpl0;->W:I

    iget v4, p0, Lpl0;->d0:I

    const/4 v1, 0x1

    aget v5, v9, v1

    iget v6, p0, Lpl0;->x:I

    iget v7, p0, Lpl0;->s:I

    iget v8, p0, Lpl0;->z:F

    aget v1, v11, v1

    const-string v2, "    height"

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lpl0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;IIIIIF)V

    iget v2, p0, Lpl0;->X:F

    iget v3, p0, Lpl0;->Y:I

    const/4 v4, 0x0

    cmpl-float v4, v2, v4

    if-nez v4, :cond_db

    goto :goto_fa

    :cond_db
    const-string v4, "    dimensionRatio"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " :  ["

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "],\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_fa
    const-string v2, "    horizontalBias"

    iget v3, p0, Lpl0;->e0:F

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {p1, v2, v3, v4}, Lpl0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v2, "    verticalBias"

    iget v3, p0, Lpl0;->f0:F

    invoke-static {p1, v2, v3, v4}, Lpl0;->E(Ljava/lang/StringBuilder;Ljava/lang/String;FF)V

    const-string v2, "    horizontalChainStyle"

    iget v3, p0, Lpl0;->j0:I

    invoke-static {v3, v10, v2, p1}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, "    verticalChainStyle"

    iget v0, p0, Lpl0;->k0:I

    invoke-static {v0, v10, v2, p1}, Lpl0;->D(IILjava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "  }"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final o()I
    .registers 3

    iget v0, p0, Lpl0;->h0:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget p0, p0, Lpl0;->V:I

    return p0
.end method

.method public final p()I
    .registers 2

    iget-object v0, p0, Lpl0;->U:Lql0;

    if-eqz v0, :cond_a

    iget v0, v0, Lql0;->y0:I

    iget p0, p0, Lpl0;->Z:I

    add-int/2addr v0, p0

    return v0

    :cond_a
    iget p0, p0, Lpl0;->Z:I

    return p0
.end method

.method public final q()I
    .registers 2

    iget-object v0, p0, Lpl0;->U:Lql0;

    if-eqz v0, :cond_a

    iget v0, v0, Lql0;->z0:I

    iget p0, p0, Lpl0;->a0:I

    add-int/2addr v0, p0

    return v0

    :cond_a
    iget p0, p0, Lpl0;->a0:I

    return p0
.end method

.method public final r(I)Z
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_1b

    iget-object p1, p0, Lpl0;->J:Lal0;

    iget-object p1, p1, Lal0;->f:Lal0;

    if-eqz p1, :cond_d

    move p1, v2

    goto :goto_e

    :cond_d
    move p1, v1

    :goto_e
    iget-object p0, p0, Lpl0;->L:Lal0;

    iget-object p0, p0, Lal0;->f:Lal0;

    if-eqz p0, :cond_16

    move p0, v2

    goto :goto_17

    :cond_16
    move p0, v1

    :goto_17
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_3b

    goto :goto_3a

    :cond_1b
    iget-object p1, p0, Lpl0;->K:Lal0;

    iget-object p1, p1, Lal0;->f:Lal0;

    if-eqz p1, :cond_23

    move p1, v2

    goto :goto_24

    :cond_23
    move p1, v1

    :goto_24
    iget-object v3, p0, Lpl0;->M:Lal0;

    iget-object v3, v3, Lal0;->f:Lal0;

    if-eqz v3, :cond_2c

    move v3, v2

    goto :goto_2d

    :cond_2c
    move v3, v1

    :goto_2d
    add-int/2addr p1, v3

    iget-object p0, p0, Lpl0;->N:Lal0;

    iget-object p0, p0, Lal0;->f:Lal0;

    if-eqz p0, :cond_36

    move p0, v2

    goto :goto_37

    :cond_36
    move p0, v1

    :goto_37
    add-int/2addr p1, p0

    if-ge p1, v0, :cond_3b

    :goto_3a
    return v2

    :cond_3b
    return v1
.end method

.method public final s(II)Z
    .registers 5

    if-nez p1, :cond_2e

    iget-object p1, p0, Lpl0;->J:Lal0;

    iget-object v0, p1, Lal0;->f:Lal0;

    if-eqz v0, :cond_5b

    iget-boolean v0, v0, Lal0;->c:Z

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lpl0;->L:Lal0;

    iget-object v0, p0, Lal0;->f:Lal0;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, Lal0;->c:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lal0;->c()I

    move-result v0

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lal0;->f:Lal0;

    invoke-virtual {p0}, Lal0;->c()I

    move-result p0

    invoke-virtual {p1}, Lal0;->d()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_5b

    goto :goto_59

    :cond_2e
    iget-object p1, p0, Lpl0;->K:Lal0;

    iget-object v0, p1, Lal0;->f:Lal0;

    if-eqz v0, :cond_5b

    iget-boolean v0, v0, Lal0;->c:Z

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lpl0;->M:Lal0;

    iget-object v0, p0, Lal0;->f:Lal0;

    if-eqz v0, :cond_5b

    iget-boolean v1, v0, Lal0;->c:Z

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lal0;->c()I

    move-result v0

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    sub-int/2addr v0, p0

    iget-object p0, p1, Lal0;->f:Lal0;

    invoke-virtual {p0}, Lal0;->c()I

    move-result p0

    invoke-virtual {p1}, Lal0;->d()I

    move-result p1

    add-int/2addr p1, p0

    sub-int/2addr v0, p1

    if-lt v0, p2, :cond_5b

    :goto_59
    const/4 p0, 0x1

    return p0

    :cond_5b
    const/4 p0, 0x0

    return p0
.end method

.method public final t(IIIILpl0;)V
    .registers 6

    invoke-virtual {p0, p1}, Lpl0;->g(I)Lal0;

    move-result-object p0

    invoke-virtual {p5, p2}, Lpl0;->g(I)Lal0;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p4, p2}, Lal0;->a(Lal0;IIZ)Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lpl0;->i0:Ljava/lang/String;

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lpl0;->i0:Ljava/lang/String;

    const-string v3, " "

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_16
    const-string v1, ""

    :goto_18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpl0;->Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpl0;->a0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") - ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lpl0;->V:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lpl0;->W:I

    const-string v1, ")"

    invoke-static {v1, p0, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)Z
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object v0, p0, p1

    iget-object v1, v0, Lal0;->f:Lal0;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lal0;->f:Lal0;

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x1

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget-object p1, p0, Lal0;->f:Lal0;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lal0;->f:Lal0;

    if-ne p1, p0, :cond_1b

    return v0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .registers 3

    iget-object v0, p0, Lpl0;->J:Lal0;

    iget-object v1, v0, Lal0;->f:Lal0;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lal0;->f:Lal0;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object p0, p0, Lpl0;->L:Lal0;

    iget-object v0, p0, Lal0;->f:Lal0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .registers 3

    iget-object v0, p0, Lpl0;->K:Lal0;

    iget-object v1, v0, Lal0;->f:Lal0;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lal0;->f:Lal0;

    if-eq v1, v0, :cond_14

    :cond_a
    iget-object p0, p0, Lpl0;->M:Lal0;

    iget-object v0, p0, Lal0;->f:Lal0;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lal0;->f:Lal0;

    if-ne v0, p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final x()Z
    .registers 2

    iget-boolean v0, p0, Lpl0;->g:Z

    if-eqz v0, :cond_c

    iget p0, p0, Lpl0;->h0:I

    const/16 v0, 0x8

    if-eq p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public y()Z
    .registers 2

    iget-boolean v0, p0, Lpl0;->k:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lpl0;->J:Lal0;

    iget-boolean v0, v0, Lal0;->c:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lpl0;->L:Lal0;

    iget-boolean p0, p0, Lal0;->c:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public z()Z
    .registers 2

    iget-boolean v0, p0, Lpl0;->l:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lpl0;->K:Lal0;

    iget-boolean v0, v0, Lal0;->c:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Lpl0;->M:Lal0;

    iget-boolean p0, p0, Lal0;->c:Z

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method
