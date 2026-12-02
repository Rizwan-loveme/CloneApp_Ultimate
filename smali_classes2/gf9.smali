.class public final Lgf9;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:F

.field public C:[B

.field public D:I

.field public E:Lnp8;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lt88;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lwz5;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Ljb9;

.field public s:J

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt88;->b:Lm88;

    sget-object v0, Lt98;->e:Lt98;

    iput-object v0, p0, Lgf9;->c:Lt88;

    const/4 v0, -0x1

    iput v0, p0, Lgf9;->h:I

    iput v0, p0, Lgf9;->i:I

    iput v0, p0, Lgf9;->o:I

    iput v0, p0, Lgf9;->p:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Lgf9;->s:J

    iput v0, p0, Lgf9;->u:I

    iput v0, p0, Lgf9;->v:I

    iput v0, p0, Lgf9;->w:I

    iput v0, p0, Lgf9;->x:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lgf9;->y:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lgf9;->B:F

    iput v0, p0, Lgf9;->D:I

    iput v0, p0, Lgf9;->F:I

    iput v0, p0, Lgf9;->G:I

    iput v0, p0, Lgf9;->H:I

    iput v0, p0, Lgf9;->I:I

    iput v0, p0, Lgf9;->J:I

    iput v0, p0, Lgf9;->M:I

    const/4 v0, 0x1

    iput v0, p0, Lgf9;->N:I

    const/4 v0, 0x0

    iput v0, p0, Lgf9;->O:I

    iput v0, p0, Lgf9;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Leg9;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leg9;->a:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->a:Ljava/lang/String;

    iget-object v0, p1, Leg9;->b:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->b:Ljava/lang/String;

    iget-object v0, p1, Leg9;->c:Lt88;

    iput-object v0, p0, Lgf9;->c:Lt88;

    iget-object v0, p1, Leg9;->d:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->d:Ljava/lang/String;

    iget v0, p1, Leg9;->e:I

    iput v0, p0, Lgf9;->e:I

    iget v0, p1, Leg9;->f:I

    iput v0, p0, Lgf9;->f:I

    iget v0, p1, Leg9;->h:I

    iput v0, p0, Lgf9;->h:I

    iget v0, p1, Leg9;->i:I

    iput v0, p0, Lgf9;->i:I

    iget-object v0, p1, Leg9;->k:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->j:Ljava/lang/String;

    iget-object v0, p1, Leg9;->l:Lwz5;

    iput-object v0, p0, Lgf9;->k:Lwz5;

    iget-object v0, p1, Leg9;->m:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->l:Ljava/lang/String;

    iget-object v0, p1, Leg9;->n:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->m:Ljava/lang/String;

    iget-object v0, p1, Leg9;->o:Ljava/lang/String;

    iput-object v0, p0, Lgf9;->n:Ljava/lang/String;

    iget v0, p1, Leg9;->p:I

    iput v0, p0, Lgf9;->o:I

    iget v0, p1, Leg9;->q:I

    iput v0, p0, Lgf9;->p:I

    iget-object v0, p1, Leg9;->r:Ljava/util/List;

    iput-object v0, p0, Lgf9;->q:Ljava/util/List;

    iget-object v0, p1, Leg9;->s:Ljb9;

    iput-object v0, p0, Lgf9;->r:Ljb9;

    iget-wide v0, p1, Leg9;->t:J

    iput-wide v0, p0, Lgf9;->s:J

    iget-boolean v0, p1, Leg9;->u:Z

    iput-boolean v0, p0, Lgf9;->t:Z

    iget v0, p1, Leg9;->v:I

    iput v0, p0, Lgf9;->u:I

    iget v0, p1, Leg9;->w:I

    iput v0, p0, Lgf9;->v:I

    iget v0, p1, Leg9;->x:I

    iput v0, p0, Lgf9;->w:I

    iget v0, p1, Leg9;->y:I

    iput v0, p0, Lgf9;->x:I

    iget v0, p1, Leg9;->z:F

    iput v0, p0, Lgf9;->y:F

    iget v0, p1, Leg9;->A:I

    iput v0, p0, Lgf9;->z:I

    iget-boolean v0, p1, Leg9;->B:Z

    iput-boolean v0, p0, Lgf9;->A:Z

    iget v0, p1, Leg9;->C:F

    iput v0, p0, Lgf9;->B:F

    iget-object v0, p1, Leg9;->D:[B

    iput-object v0, p0, Lgf9;->C:[B

    iget v0, p1, Leg9;->E:I

    iput v0, p0, Lgf9;->D:I

    iget-object v0, p1, Leg9;->F:Lnp8;

    iput-object v0, p0, Lgf9;->E:Lnp8;

    iget v0, p1, Leg9;->G:I

    iput v0, p0, Lgf9;->F:I

    iget v0, p1, Leg9;->H:I

    iput v0, p0, Lgf9;->G:I

    iget v0, p1, Leg9;->I:I

    iput v0, p0, Lgf9;->H:I

    iget v0, p1, Leg9;->J:I

    iput v0, p0, Lgf9;->I:I

    iget v0, p1, Leg9;->K:I

    iput v0, p0, Lgf9;->J:I

    iget v0, p1, Leg9;->L:I

    iput v0, p0, Lgf9;->K:I

    iget v0, p1, Leg9;->M:I

    iput v0, p0, Lgf9;->L:I

    iget v0, p1, Leg9;->N:I

    iput v0, p0, Lgf9;->M:I

    iget v0, p1, Leg9;->O:I

    iput v0, p0, Lgf9;->N:I

    iget p1, p1, Leg9;->P:I

    iput p1, p0, Lgf9;->O:I

    return-void
.end method


# virtual methods
.method public final a()Leg9;
    .registers 2

    new-instance v0, Leg9;

    invoke-direct {v0, p0}, Leg9;-><init>(Lgf9;)V

    return-object v0
.end method

.method public final b(I)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgf9;->a:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgf9;->m:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lh16;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgf9;->n:Ljava/lang/String;

    return-void
.end method
