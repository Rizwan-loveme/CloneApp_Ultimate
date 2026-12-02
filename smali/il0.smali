.class public final Lil0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lll0;

.field public final c:Lkl0;

.field public final d:Ljl0;

.field public final e:Lml0;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lll0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lll0;->a:I

    iput v1, v0, Lll0;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lll0;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lll0;->d:F

    iput-object v0, p0, Lil0;->b:Lll0;

    new-instance v0, Lkl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lkl0;->a:I

    iput v1, v0, Lkl0;->b:I

    iput v4, v0, Lkl0;->c:I

    iput v3, v0, Lkl0;->d:F

    iput v3, v0, Lkl0;->e:F

    iput v3, v0, Lkl0;->f:F

    iput v4, v0, Lkl0;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Lkl0;->h:Ljava/lang/String;

    iput v4, v0, Lkl0;->i:I

    iput-object v0, p0, Lil0;->c:Lkl0;

    new-instance v0, Ljl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Ljl0;->a:Z

    iput v4, v0, Ljl0;->d:I

    iput v4, v0, Ljl0;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Ljl0;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Ljl0;->g:Z

    iput v4, v0, Ljl0;->h:I

    iput v4, v0, Ljl0;->i:I

    iput v4, v0, Ljl0;->j:I

    iput v4, v0, Ljl0;->k:I

    iput v4, v0, Ljl0;->l:I

    iput v4, v0, Ljl0;->m:I

    iput v4, v0, Ljl0;->n:I

    iput v4, v0, Ljl0;->o:I

    iput v4, v0, Ljl0;->p:I

    iput v4, v0, Ljl0;->q:I

    iput v4, v0, Ljl0;->r:I

    iput v4, v0, Ljl0;->s:I

    iput v4, v0, Ljl0;->t:I

    iput v4, v0, Ljl0;->u:I

    iput v4, v0, Ljl0;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Ljl0;->w:F

    iput v8, v0, Ljl0;->x:F

    iput-object v5, v0, Ljl0;->y:Ljava/lang/String;

    iput v4, v0, Ljl0;->z:I

    iput v1, v0, Ljl0;->A:I

    const/4 v5, 0x0

    iput v5, v0, Ljl0;->B:F

    iput v4, v0, Ljl0;->C:I

    iput v4, v0, Ljl0;->D:I

    iput v4, v0, Ljl0;->E:I

    iput v1, v0, Ljl0;->F:I

    iput v1, v0, Ljl0;->G:I

    iput v1, v0, Ljl0;->H:I

    iput v1, v0, Ljl0;->I:I

    iput v1, v0, Ljl0;->J:I

    iput v1, v0, Ljl0;->K:I

    iput v1, v0, Ljl0;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Ljl0;->M:I

    iput v8, v0, Ljl0;->N:I

    iput v8, v0, Ljl0;->O:I

    iput v8, v0, Ljl0;->P:I

    iput v8, v0, Ljl0;->Q:I

    iput v8, v0, Ljl0;->R:I

    iput v8, v0, Ljl0;->S:I

    iput v6, v0, Ljl0;->T:F

    iput v6, v0, Ljl0;->U:F

    iput v1, v0, Ljl0;->V:I

    iput v1, v0, Ljl0;->W:I

    iput v1, v0, Ljl0;->X:I

    iput v1, v0, Ljl0;->Y:I

    iput v1, v0, Ljl0;->Z:I

    iput v1, v0, Ljl0;->a0:I

    iput v1, v0, Ljl0;->b0:I

    iput v1, v0, Ljl0;->c0:I

    iput v2, v0, Ljl0;->d0:F

    iput v2, v0, Ljl0;->e0:F

    iput v4, v0, Ljl0;->f0:I

    iput v1, v0, Ljl0;->g0:I

    iput v4, v0, Ljl0;->h0:I

    iput-boolean v1, v0, Ljl0;->l0:Z

    iput-boolean v1, v0, Ljl0;->m0:Z

    iput-boolean v7, v0, Ljl0;->n0:Z

    iput v1, v0, Ljl0;->o0:I

    iput-object v0, p0, Lil0;->d:Ljl0;

    new-instance v0, Lml0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lml0;->a:F

    iput v5, v0, Lml0;->b:F

    iput v5, v0, Lml0;->c:F

    iput v2, v0, Lml0;->d:F

    iput v2, v0, Lml0;->e:F

    iput v3, v0, Lml0;->f:F

    iput v3, v0, Lml0;->g:F

    iput v4, v0, Lml0;->h:I

    iput v5, v0, Lml0;->i:F

    iput v5, v0, Lml0;->j:F

    iput v5, v0, Lml0;->k:F

    iput-boolean v1, v0, Lml0;->l:Z

    iput v5, v0, Lml0;->m:F

    iput-object v0, p0, Lil0;->e:Lml0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lil0;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lel0;)V
    .registers 3

    iget-object p0, p0, Lil0;->d:Ljl0;

    iget v0, p0, Ljl0;->h:I

    iput v0, p1, Lel0;->e:I

    iget v0, p0, Ljl0;->i:I

    iput v0, p1, Lel0;->f:I

    iget v0, p0, Ljl0;->j:I

    iput v0, p1, Lel0;->g:I

    iget v0, p0, Ljl0;->k:I

    iput v0, p1, Lel0;->h:I

    iget v0, p0, Ljl0;->l:I

    iput v0, p1, Lel0;->i:I

    iget v0, p0, Ljl0;->m:I

    iput v0, p1, Lel0;->j:I

    iget v0, p0, Ljl0;->n:I

    iput v0, p1, Lel0;->k:I

    iget v0, p0, Ljl0;->o:I

    iput v0, p1, Lel0;->l:I

    iget v0, p0, Ljl0;->p:I

    iput v0, p1, Lel0;->m:I

    iget v0, p0, Ljl0;->q:I

    iput v0, p1, Lel0;->n:I

    iget v0, p0, Ljl0;->r:I

    iput v0, p1, Lel0;->o:I

    iget v0, p0, Ljl0;->s:I

    iput v0, p1, Lel0;->s:I

    iget v0, p0, Ljl0;->t:I

    iput v0, p1, Lel0;->t:I

    iget v0, p0, Ljl0;->u:I

    iput v0, p1, Lel0;->u:I

    iget v0, p0, Ljl0;->v:I

    iput v0, p1, Lel0;->v:I

    iget v0, p0, Ljl0;->F:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Ljl0;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Ljl0;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Ljl0;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Ljl0;->R:I

    iput v0, p1, Lel0;->A:I

    iget v0, p0, Ljl0;->Q:I

    iput v0, p1, Lel0;->B:I

    iget v0, p0, Ljl0;->N:I

    iput v0, p1, Lel0;->x:I

    iget v0, p0, Ljl0;->P:I

    iput v0, p1, Lel0;->z:I

    iget v0, p0, Ljl0;->w:F

    iput v0, p1, Lel0;->E:F

    iget v0, p0, Ljl0;->x:F

    iput v0, p1, Lel0;->F:F

    iget v0, p0, Ljl0;->z:I

    iput v0, p1, Lel0;->p:I

    iget v0, p0, Ljl0;->A:I

    iput v0, p1, Lel0;->q:I

    iget v0, p0, Ljl0;->B:F

    iput v0, p1, Lel0;->r:F

    iget-object v0, p0, Ljl0;->y:Ljava/lang/String;

    iput-object v0, p1, Lel0;->G:Ljava/lang/String;

    iget v0, p0, Ljl0;->C:I

    iput v0, p1, Lel0;->T:I

    iget v0, p0, Ljl0;->D:I

    iput v0, p1, Lel0;->U:I

    iget v0, p0, Ljl0;->T:F

    iput v0, p1, Lel0;->I:F

    iget v0, p0, Ljl0;->U:F

    iput v0, p1, Lel0;->H:F

    iget v0, p0, Ljl0;->W:I

    iput v0, p1, Lel0;->K:I

    iget v0, p0, Ljl0;->V:I

    iput v0, p1, Lel0;->J:I

    iget-boolean v0, p0, Ljl0;->l0:Z

    iput-boolean v0, p1, Lel0;->W:Z

    iget-boolean v0, p0, Ljl0;->m0:Z

    iput-boolean v0, p1, Lel0;->X:Z

    iget v0, p0, Ljl0;->X:I

    iput v0, p1, Lel0;->L:I

    iget v0, p0, Ljl0;->Y:I

    iput v0, p1, Lel0;->M:I

    iget v0, p0, Ljl0;->Z:I

    iput v0, p1, Lel0;->P:I

    iget v0, p0, Ljl0;->a0:I

    iput v0, p1, Lel0;->Q:I

    iget v0, p0, Ljl0;->b0:I

    iput v0, p1, Lel0;->N:I

    iget v0, p0, Ljl0;->c0:I

    iput v0, p1, Lel0;->O:I

    iget v0, p0, Ljl0;->d0:F

    iput v0, p1, Lel0;->R:F

    iget v0, p0, Ljl0;->e0:F

    iput v0, p1, Lel0;->S:F

    iget v0, p0, Ljl0;->E:I

    iput v0, p1, Lel0;->V:I

    iget v0, p0, Ljl0;->f:F

    iput v0, p1, Lel0;->c:F

    iget v0, p0, Ljl0;->d:I

    iput v0, p1, Lel0;->a:I

    iget v0, p0, Ljl0;->e:I

    iput v0, p1, Lel0;->b:I

    iget v0, p0, Ljl0;->b:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Ljl0;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Ljl0;->k0:Ljava/lang/String;

    if-eqz v0, :cond_d4

    iput-object v0, p1, Lel0;->Y:Ljava/lang/String;

    :cond_d4
    iget v0, p0, Ljl0;->o0:I

    iput v0, p1, Lel0;->Z:I

    iget v0, p0, Ljl0;->K:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Ljl0;->J:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lel0;->a()V

    return-void
.end method

.method public final b(ILel0;)V
    .registers 3

    iput p1, p0, Lil0;->a:I

    iget p1, p2, Lel0;->e:I

    iget-object p0, p0, Lil0;->d:Ljl0;

    iput p1, p0, Ljl0;->h:I

    iget p1, p2, Lel0;->f:I

    iput p1, p0, Ljl0;->i:I

    iget p1, p2, Lel0;->g:I

    iput p1, p0, Ljl0;->j:I

    iget p1, p2, Lel0;->h:I

    iput p1, p0, Ljl0;->k:I

    iget p1, p2, Lel0;->i:I

    iput p1, p0, Ljl0;->l:I

    iget p1, p2, Lel0;->j:I

    iput p1, p0, Ljl0;->m:I

    iget p1, p2, Lel0;->k:I

    iput p1, p0, Ljl0;->n:I

    iget p1, p2, Lel0;->l:I

    iput p1, p0, Ljl0;->o:I

    iget p1, p2, Lel0;->m:I

    iput p1, p0, Ljl0;->p:I

    iget p1, p2, Lel0;->n:I

    iput p1, p0, Ljl0;->q:I

    iget p1, p2, Lel0;->o:I

    iput p1, p0, Ljl0;->r:I

    iget p1, p2, Lel0;->s:I

    iput p1, p0, Ljl0;->s:I

    iget p1, p2, Lel0;->t:I

    iput p1, p0, Ljl0;->t:I

    iget p1, p2, Lel0;->u:I

    iput p1, p0, Ljl0;->u:I

    iget p1, p2, Lel0;->v:I

    iput p1, p0, Ljl0;->v:I

    iget p1, p2, Lel0;->E:F

    iput p1, p0, Ljl0;->w:F

    iget p1, p2, Lel0;->F:F

    iput p1, p0, Ljl0;->x:F

    iget-object p1, p2, Lel0;->G:Ljava/lang/String;

    iput-object p1, p0, Ljl0;->y:Ljava/lang/String;

    iget p1, p2, Lel0;->p:I

    iput p1, p0, Ljl0;->z:I

    iget p1, p2, Lel0;->q:I

    iput p1, p0, Ljl0;->A:I

    iget p1, p2, Lel0;->r:F

    iput p1, p0, Ljl0;->B:F

    iget p1, p2, Lel0;->T:I

    iput p1, p0, Ljl0;->C:I

    iget p1, p2, Lel0;->U:I

    iput p1, p0, Ljl0;->D:I

    iget p1, p2, Lel0;->V:I

    iput p1, p0, Ljl0;->E:I

    iget p1, p2, Lel0;->c:F

    iput p1, p0, Ljl0;->f:F

    iget p1, p2, Lel0;->a:I

    iput p1, p0, Ljl0;->d:I

    iget p1, p2, Lel0;->b:I

    iput p1, p0, Ljl0;->e:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Ljl0;->b:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Ljl0;->c:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput p1, p0, Ljl0;->F:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput p1, p0, Ljl0;->G:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Ljl0;->H:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput p1, p0, Ljl0;->I:I

    iget p1, p2, Lel0;->D:I

    iput p1, p0, Ljl0;->L:I

    iget p1, p2, Lel0;->I:F

    iput p1, p0, Ljl0;->T:F

    iget p1, p2, Lel0;->H:F

    iput p1, p0, Ljl0;->U:F

    iget p1, p2, Lel0;->K:I

    iput p1, p0, Ljl0;->W:I

    iget p1, p2, Lel0;->J:I

    iput p1, p0, Ljl0;->V:I

    iget-boolean p1, p2, Lel0;->W:Z

    iput-boolean p1, p0, Ljl0;->l0:Z

    iget-boolean p1, p2, Lel0;->X:Z

    iput-boolean p1, p0, Ljl0;->m0:Z

    iget p1, p2, Lel0;->L:I

    iput p1, p0, Ljl0;->X:I

    iget p1, p2, Lel0;->M:I

    iput p1, p0, Ljl0;->Y:I

    iget p1, p2, Lel0;->P:I

    iput p1, p0, Ljl0;->Z:I

    iget p1, p2, Lel0;->Q:I

    iput p1, p0, Ljl0;->a0:I

    iget p1, p2, Lel0;->N:I

    iput p1, p0, Ljl0;->b0:I

    iget p1, p2, Lel0;->O:I

    iput p1, p0, Ljl0;->c0:I

    iget p1, p2, Lel0;->R:F

    iput p1, p0, Ljl0;->d0:F

    iget p1, p2, Lel0;->S:F

    iput p1, p0, Ljl0;->e0:F

    iget-object p1, p2, Lel0;->Y:Ljava/lang/String;

    iput-object p1, p0, Ljl0;->k0:Ljava/lang/String;

    iget p1, p2, Lel0;->x:I

    iput p1, p0, Ljl0;->N:I

    iget p1, p2, Lel0;->z:I

    iput p1, p0, Ljl0;->P:I

    iget p1, p2, Lel0;->w:I

    iput p1, p0, Ljl0;->M:I

    iget p1, p2, Lel0;->y:I

    iput p1, p0, Ljl0;->O:I

    iget p1, p2, Lel0;->A:I

    iput p1, p0, Ljl0;->R:I

    iget p1, p2, Lel0;->B:I

    iput p1, p0, Ljl0;->Q:I

    iget p1, p2, Lel0;->C:I

    iput p1, p0, Ljl0;->S:I

    iget p1, p2, Lel0;->Z:I

    iput p1, p0, Ljl0;->o0:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    iput p1, p0, Ljl0;->J:I

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Ljl0;->K:I

    return-void
.end method

.method public final c(ILrl0;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lil0;->b(ILel0;)V

    iget-object p1, p0, Lil0;->b:Lll0;

    iget v0, p2, Lrl0;->r0:F

    iput v0, p1, Lll0;->c:F

    iget p1, p2, Lrl0;->u0:F

    iget-object p0, p0, Lil0;->e:Lml0;

    iput p1, p0, Lml0;->a:F

    iget p1, p2, Lrl0;->v0:F

    iput p1, p0, Lml0;->b:F

    iget p1, p2, Lrl0;->w0:F

    iput p1, p0, Lml0;->c:F

    iget p1, p2, Lrl0;->x0:F

    iput p1, p0, Lml0;->d:F

    iget p1, p2, Lrl0;->y0:F

    iput p1, p0, Lml0;->e:F

    iget p1, p2, Lrl0;->z0:F

    iput p1, p0, Lml0;->f:F

    iget p1, p2, Lrl0;->A0:F

    iput p1, p0, Lml0;->g:F

    iget p1, p2, Lrl0;->B0:F

    iput p1, p0, Lml0;->i:F

    iget p1, p2, Lrl0;->C0:F

    iput p1, p0, Lml0;->j:F

    iget p1, p2, Lrl0;->D0:F

    iput p1, p0, Lml0;->k:F

    iget p1, p2, Lrl0;->t0:F

    iput p1, p0, Lml0;->m:F

    iget-boolean p1, p2, Lrl0;->s0:Z

    iput-boolean p1, p0, Lml0;->l:Z

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lil0;

    invoke-direct {v0}, Lil0;-><init>()V

    iget-object v1, p0, Lil0;->d:Ljl0;

    iget-boolean v2, v1, Ljl0;->a:Z

    iget-object v3, v0, Lil0;->d:Ljl0;

    iput-boolean v2, v3, Ljl0;->a:Z

    iget v2, v1, Ljl0;->b:I

    iput v2, v3, Ljl0;->b:I

    iget v2, v1, Ljl0;->c:I

    iput v2, v3, Ljl0;->c:I

    iget v2, v1, Ljl0;->d:I

    iput v2, v3, Ljl0;->d:I

    iget v2, v1, Ljl0;->e:I

    iput v2, v3, Ljl0;->e:I

    iget v2, v1, Ljl0;->f:F

    iput v2, v3, Ljl0;->f:F

    iget-boolean v2, v1, Ljl0;->g:Z

    iput-boolean v2, v3, Ljl0;->g:Z

    iget v2, v1, Ljl0;->h:I

    iput v2, v3, Ljl0;->h:I

    iget v2, v1, Ljl0;->i:I

    iput v2, v3, Ljl0;->i:I

    iget v2, v1, Ljl0;->j:I

    iput v2, v3, Ljl0;->j:I

    iget v2, v1, Ljl0;->k:I

    iput v2, v3, Ljl0;->k:I

    iget v2, v1, Ljl0;->l:I

    iput v2, v3, Ljl0;->l:I

    iget v2, v1, Ljl0;->m:I

    iput v2, v3, Ljl0;->m:I

    iget v2, v1, Ljl0;->n:I

    iput v2, v3, Ljl0;->n:I

    iget v2, v1, Ljl0;->o:I

    iput v2, v3, Ljl0;->o:I

    iget v2, v1, Ljl0;->p:I

    iput v2, v3, Ljl0;->p:I

    iget v2, v1, Ljl0;->q:I

    iput v2, v3, Ljl0;->q:I

    iget v2, v1, Ljl0;->r:I

    iput v2, v3, Ljl0;->r:I

    iget v2, v1, Ljl0;->s:I

    iput v2, v3, Ljl0;->s:I

    iget v2, v1, Ljl0;->t:I

    iput v2, v3, Ljl0;->t:I

    iget v2, v1, Ljl0;->u:I

    iput v2, v3, Ljl0;->u:I

    iget v2, v1, Ljl0;->v:I

    iput v2, v3, Ljl0;->v:I

    iget v2, v1, Ljl0;->w:F

    iput v2, v3, Ljl0;->w:F

    iget v2, v1, Ljl0;->x:F

    iput v2, v3, Ljl0;->x:F

    iget-object v2, v1, Ljl0;->y:Ljava/lang/String;

    iput-object v2, v3, Ljl0;->y:Ljava/lang/String;

    iget v2, v1, Ljl0;->z:I

    iput v2, v3, Ljl0;->z:I

    iget v2, v1, Ljl0;->A:I

    iput v2, v3, Ljl0;->A:I

    iget v2, v1, Ljl0;->B:F

    iput v2, v3, Ljl0;->B:F

    iget v2, v1, Ljl0;->C:I

    iput v2, v3, Ljl0;->C:I

    iget v2, v1, Ljl0;->D:I

    iput v2, v3, Ljl0;->D:I

    iget v2, v1, Ljl0;->E:I

    iput v2, v3, Ljl0;->E:I

    iget v2, v1, Ljl0;->F:I

    iput v2, v3, Ljl0;->F:I

    iget v2, v1, Ljl0;->G:I

    iput v2, v3, Ljl0;->G:I

    iget v2, v1, Ljl0;->H:I

    iput v2, v3, Ljl0;->H:I

    iget v2, v1, Ljl0;->I:I

    iput v2, v3, Ljl0;->I:I

    iget v2, v1, Ljl0;->J:I

    iput v2, v3, Ljl0;->J:I

    iget v2, v1, Ljl0;->K:I

    iput v2, v3, Ljl0;->K:I

    iget v2, v1, Ljl0;->L:I

    iput v2, v3, Ljl0;->L:I

    iget v2, v1, Ljl0;->M:I

    iput v2, v3, Ljl0;->M:I

    iget v2, v1, Ljl0;->N:I

    iput v2, v3, Ljl0;->N:I

    iget v2, v1, Ljl0;->O:I

    iput v2, v3, Ljl0;->O:I

    iget v2, v1, Ljl0;->P:I

    iput v2, v3, Ljl0;->P:I

    iget v2, v1, Ljl0;->Q:I

    iput v2, v3, Ljl0;->Q:I

    iget v2, v1, Ljl0;->R:I

    iput v2, v3, Ljl0;->R:I

    iget v2, v1, Ljl0;->S:I

    iput v2, v3, Ljl0;->S:I

    iget v2, v1, Ljl0;->T:F

    iput v2, v3, Ljl0;->T:F

    iget v2, v1, Ljl0;->U:F

    iput v2, v3, Ljl0;->U:F

    iget v2, v1, Ljl0;->V:I

    iput v2, v3, Ljl0;->V:I

    iget v2, v1, Ljl0;->W:I

    iput v2, v3, Ljl0;->W:I

    iget v2, v1, Ljl0;->X:I

    iput v2, v3, Ljl0;->X:I

    iget v2, v1, Ljl0;->Y:I

    iput v2, v3, Ljl0;->Y:I

    iget v2, v1, Ljl0;->Z:I

    iput v2, v3, Ljl0;->Z:I

    iget v2, v1, Ljl0;->a0:I

    iput v2, v3, Ljl0;->a0:I

    iget v2, v1, Ljl0;->b0:I

    iput v2, v3, Ljl0;->b0:I

    iget v2, v1, Ljl0;->c0:I

    iput v2, v3, Ljl0;->c0:I

    iget v2, v1, Ljl0;->d0:F

    iput v2, v3, Ljl0;->d0:F

    iget v2, v1, Ljl0;->e0:F

    iput v2, v3, Ljl0;->e0:F

    iget v2, v1, Ljl0;->f0:I

    iput v2, v3, Ljl0;->f0:I

    iget v2, v1, Ljl0;->g0:I

    iput v2, v3, Ljl0;->g0:I

    iget v2, v1, Ljl0;->h0:I

    iput v2, v3, Ljl0;->h0:I

    iget-object v2, v1, Ljl0;->k0:Ljava/lang/String;

    iput-object v2, v3, Ljl0;->k0:Ljava/lang/String;

    iget-object v2, v1, Ljl0;->i0:[I

    if-eqz v2, :cond_10d

    iget-object v4, v1, Ljl0;->j0:Ljava/lang/String;

    if-nez v4, :cond_10d

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v3, Ljl0;->i0:[I

    goto :goto_110

    :cond_10d
    const/4 v2, 0x0

    iput-object v2, v3, Ljl0;->i0:[I

    :goto_110
    iget-object v2, v1, Ljl0;->j0:Ljava/lang/String;

    iput-object v2, v3, Ljl0;->j0:Ljava/lang/String;

    iget-boolean v2, v1, Ljl0;->l0:Z

    iput-boolean v2, v3, Ljl0;->l0:Z

    iget-boolean v2, v1, Ljl0;->m0:Z

    iput-boolean v2, v3, Ljl0;->m0:Z

    iget-boolean v2, v1, Ljl0;->n0:Z

    iput-boolean v2, v3, Ljl0;->n0:Z

    iget v1, v1, Ljl0;->o0:I

    iput v1, v3, Ljl0;->o0:I

    iget-object v1, p0, Lil0;->c:Lkl0;

    iget v2, v1, Lkl0;->a:I

    iget-object v3, v0, Lil0;->c:Lkl0;

    iput v2, v3, Lkl0;->a:I

    iget v2, v1, Lkl0;->c:I

    iput v2, v3, Lkl0;->c:I

    iget v2, v1, Lkl0;->e:F

    iput v2, v3, Lkl0;->e:F

    iget v1, v1, Lkl0;->d:F

    iput v1, v3, Lkl0;->d:F

    iget-object v1, p0, Lil0;->b:Lll0;

    iget v2, v1, Lll0;->a:I

    iget-object v3, v0, Lil0;->b:Lll0;

    iput v2, v3, Lll0;->a:I

    iget v2, v1, Lll0;->c:F

    iput v2, v3, Lll0;->c:F

    iget v2, v1, Lll0;->d:F

    iput v2, v3, Lll0;->d:F

    iget v1, v1, Lll0;->b:I

    iput v1, v3, Lll0;->b:I

    iget-object v1, p0, Lil0;->e:Lml0;

    iget v2, v1, Lml0;->a:F

    iget-object v3, v0, Lil0;->e:Lml0;

    iput v2, v3, Lml0;->a:F

    iget v2, v1, Lml0;->b:F

    iput v2, v3, Lml0;->b:F

    iget v2, v1, Lml0;->c:F

    iput v2, v3, Lml0;->c:F

    iget v2, v1, Lml0;->d:F

    iput v2, v3, Lml0;->d:F

    iget v2, v1, Lml0;->e:F

    iput v2, v3, Lml0;->e:F

    iget v2, v1, Lml0;->f:F

    iput v2, v3, Lml0;->f:F

    iget v2, v1, Lml0;->g:F

    iput v2, v3, Lml0;->g:F

    iget v2, v1, Lml0;->h:I

    iput v2, v3, Lml0;->h:I

    iget v2, v1, Lml0;->i:F

    iput v2, v3, Lml0;->i:F

    iget v2, v1, Lml0;->j:F

    iput v2, v3, Lml0;->j:F

    iget v2, v1, Lml0;->k:F

    iput v2, v3, Lml0;->k:F

    iget-boolean v2, v1, Lml0;->l:Z

    iput-boolean v2, v3, Lml0;->l:Z

    iget v1, v1, Lml0;->m:F

    iput v1, v3, Lml0;->m:F

    iget p0, p0, Lil0;->a:I

    iput p0, v0, Lil0;->a:I

    return-object v0
.end method
