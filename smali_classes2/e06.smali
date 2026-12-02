.class public final Le06;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:La06;

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le06;->f:I

    iput v0, p0, Le06;->g:I

    iput v0, p0, Le06;->h:I

    iput v0, p0, Le06;->i:I

    iput v0, p0, Le06;->j:I

    iput v0, p0, Le06;->m:I

    iput v0, p0, Le06;->n:I

    iput v0, p0, Le06;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Le06;->s:F

    return-void
.end method


# virtual methods
.method public final a(Le06;)V
    .registers 6

    if-eqz p1, :cond_b1

    iget-boolean v0, p0, Le06;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, p1, Le06;->c:Z

    if-eqz v0, :cond_11

    iget v0, p1, Le06;->b:I

    iput v0, p0, Le06;->b:I

    iput-boolean v1, p0, Le06;->c:Z

    :cond_11
    iget v0, p0, Le06;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    iget v0, p1, Le06;->h:I

    iput v0, p0, Le06;->h:I

    :cond_1a
    iget v0, p0, Le06;->i:I

    if-ne v0, v2, :cond_22

    iget v0, p1, Le06;->i:I

    iput v0, p0, Le06;->i:I

    :cond_22
    iget-object v0, p0, Le06;->a:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, p1, Le06;->a:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, p0, Le06;->a:Ljava/lang/String;

    :cond_2c
    iget v0, p0, Le06;->f:I

    if-ne v0, v2, :cond_34

    iget v0, p1, Le06;->f:I

    iput v0, p0, Le06;->f:I

    :cond_34
    iget v0, p0, Le06;->g:I

    if-ne v0, v2, :cond_3c

    iget v0, p1, Le06;->g:I

    iput v0, p0, Le06;->g:I

    :cond_3c
    iget v0, p0, Le06;->n:I

    if-ne v0, v2, :cond_44

    iget v0, p1, Le06;->n:I

    iput v0, p0, Le06;->n:I

    :cond_44
    iget-object v0, p0, Le06;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_4e

    iget-object v0, p1, Le06;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4e

    iput-object v0, p0, Le06;->o:Landroid/text/Layout$Alignment;

    :cond_4e
    iget-object v0, p0, Le06;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_58

    iget-object v0, p1, Le06;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_58

    iput-object v0, p0, Le06;->p:Landroid/text/Layout$Alignment;

    :cond_58
    iget v0, p0, Le06;->q:I

    if-ne v0, v2, :cond_60

    iget v0, p1, Le06;->q:I

    iput v0, p0, Le06;->q:I

    :cond_60
    iget v0, p0, Le06;->j:I

    if-ne v0, v2, :cond_6c

    iget v0, p1, Le06;->j:I

    iput v0, p0, Le06;->j:I

    iget v0, p1, Le06;->k:F

    iput v0, p0, Le06;->k:F

    :cond_6c
    iget-object v0, p0, Le06;->r:La06;

    if-nez v0, :cond_74

    iget-object v0, p1, Le06;->r:La06;

    iput-object v0, p0, Le06;->r:La06;

    :cond_74
    iget v0, p0, Le06;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_81

    iget v0, p1, Le06;->s:F

    iput v0, p0, Le06;->s:F

    :cond_81
    iget-object v0, p0, Le06;->t:Ljava/lang/String;

    if-nez v0, :cond_89

    iget-object v0, p1, Le06;->t:Ljava/lang/String;

    iput-object v0, p0, Le06;->t:Ljava/lang/String;

    :cond_89
    iget-object v0, p0, Le06;->u:Ljava/lang/String;

    if-nez v0, :cond_91

    iget-object v0, p1, Le06;->u:Ljava/lang/String;

    iput-object v0, p0, Le06;->u:Ljava/lang/String;

    :cond_91
    iget-object v0, p0, Le06;->v:Ljava/lang/String;

    if-nez v0, :cond_99

    iget-object v0, p1, Le06;->v:Ljava/lang/String;

    iput-object v0, p0, Le06;->v:Ljava/lang/String;

    :cond_99
    iget-boolean v0, p0, Le06;->e:Z

    if-nez v0, :cond_a7

    iget-boolean v0, p1, Le06;->e:Z

    if-eqz v0, :cond_a7

    iget v0, p1, Le06;->d:I

    iput v0, p0, Le06;->d:I

    iput-boolean v1, p0, Le06;->e:Z

    :cond_a7
    iget v0, p0, Le06;->m:I

    if-ne v0, v2, :cond_b1

    iget p1, p1, Le06;->m:I

    if-eq p1, v2, :cond_b1

    iput p1, p0, Le06;->m:I

    :cond_b1
    return-void
.end method
