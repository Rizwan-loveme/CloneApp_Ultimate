.class public Lwd6;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lt88;

.field public j:Lt88;

.field public k:Lt88;

.field public l:Lt88;

.field public m:Lt88;

.field public n:I

.field public o:I

.field public p:Lt88;

.field public q:Lkd6;

.field public r:Lt88;

.field public s:Z

.field public t:Lt88;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lwd6;->a:I

    iput v0, p0, Lwd6;->b:I

    iput v0, p0, Lwd6;->c:I

    iput v0, p0, Lwd6;->d:I

    iput v0, p0, Lwd6;->e:I

    iput v0, p0, Lwd6;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwd6;->g:Z

    iput-boolean v1, p0, Lwd6;->h:Z

    sget-object v2, Lt88;->b:Lm88;

    sget-object v2, Lt98;->e:Lt98;

    iput-object v2, p0, Lwd6;->i:Lt88;

    iput-object v2, p0, Lwd6;->j:Lt88;

    iput-object v2, p0, Lwd6;->k:Lt88;

    iput-object v2, p0, Lwd6;->l:Lt88;

    iput-object v2, p0, Lwd6;->m:Lt88;

    iput v0, p0, Lwd6;->n:I

    iput v0, p0, Lwd6;->o:I

    iput-object v2, p0, Lwd6;->p:Lt88;

    sget-object v0, Lkd6;->a:Lkd6;

    iput-object v0, p0, Lwd6;->q:Lkd6;

    iput-object v2, p0, Lwd6;->r:Lt88;

    iput-boolean v1, p0, Lwd6;->s:Z

    iput-object v2, p0, Lwd6;->t:Lt88;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwd6;->u:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lwd6;->v:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(Lme6;)V
    .registers 4

    iget v0, p1, Lme6;->a:I

    iput v0, p0, Lwd6;->a:I

    iget v0, p1, Lme6;->b:I

    iput v0, p0, Lwd6;->b:I

    iget v0, p1, Lme6;->c:I

    iput v0, p0, Lwd6;->c:I

    iget v0, p1, Lme6;->d:I

    iput v0, p0, Lwd6;->d:I

    iget v0, p1, Lme6;->e:I

    iput v0, p0, Lwd6;->e:I

    iget v0, p1, Lme6;->f:I

    iput v0, p0, Lwd6;->f:I

    iget-boolean v0, p1, Lme6;->g:Z

    iput-boolean v0, p0, Lwd6;->g:Z

    iget-boolean v0, p1, Lme6;->h:Z

    iput-boolean v0, p0, Lwd6;->h:Z

    iget-object v0, p1, Lme6;->j:Lt88;

    iput-object v0, p0, Lwd6;->j:Lt88;

    iget-object v0, p1, Lme6;->i:Lt88;

    iput-object v0, p0, Lwd6;->i:Lt88;

    iget-object v0, p1, Lme6;->k:Lt88;

    iput-object v0, p0, Lwd6;->k:Lt88;

    iget-object v0, p1, Lme6;->l:Lt88;

    iput-object v0, p0, Lwd6;->l:Lt88;

    iget-object v0, p1, Lme6;->m:Lt88;

    iput-object v0, p0, Lwd6;->m:Lt88;

    iget v0, p1, Lme6;->n:I

    iput v0, p0, Lwd6;->n:I

    iget v0, p1, Lme6;->o:I

    iput v0, p0, Lwd6;->o:I

    iget-object v0, p1, Lme6;->p:Lt88;

    iput-object v0, p0, Lwd6;->p:Lt88;

    iget-object v0, p1, Lme6;->q:Lkd6;

    iput-object v0, p0, Lwd6;->q:Lkd6;

    iget-object v0, p1, Lme6;->r:Lt88;

    iput-object v0, p0, Lwd6;->r:Lt88;

    iget-boolean v0, p1, Lme6;->t:Z

    iput-boolean v0, p0, Lwd6;->s:Z

    iget-object v0, p1, Lme6;->s:Lt88;

    iput-object v0, p0, Lwd6;->t:Lt88;

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Lme6;->v:Lz88;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lwd6;->v:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lme6;->u:Ly98;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lwd6;->u:Ljava/util/HashMap;

    return-void
.end method
