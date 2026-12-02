.class public Llw4;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lfd2;

.field public final j:Lfd2;

.field public final k:Lfd2;

.field public final l:Lfd2;

.field public final m:Lfd2;

.field public final n:I

.field public final o:I

.field public final p:Lfd2;

.field public final q:Ljw4;

.field public final r:Lfd2;

.field public final s:Lfd2;

.field public final t:Z

.field public final u:I

.field public final v:Lmw3;

.field public final w:Ljd2;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkw4;

    invoke-direct {v0}, Lkw4;-><init>()V

    new-instance v1, Llw4;

    invoke-direct {v1, v0}, Llw4;-><init>(Lkw4;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x3

    invoke-static {v0}, Lx35;->z(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x8

    const/16 v1, 0x9

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0xd

    const/16 v1, 0xe

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/16 v4, 0xc

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x12

    const/16 v1, 0x13

    const/16 v2, 0xf

    const/16 v3, 0x10

    const/16 v4, 0x11

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x17

    const/16 v1, 0x18

    const/16 v2, 0x14

    const/16 v3, 0x15

    const/16 v4, 0x16

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x1c

    const/16 v1, 0x1d

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1b

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x21

    const/16 v1, 0x22

    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const/16 v4, 0x20

    invoke-static {v2, v3, v4, v0, v1}, Ly50;->u(IIIII)V

    const/16 v0, 0x23

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x24

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x25

    invoke-static {v0}, Lx35;->z(I)V

    const/16 v0, 0x26

    invoke-static {v0}, Lx35;->z(I)V

    return-void
.end method

.method public constructor <init>(Lkw4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lkw4;->a:I

    iput v0, p0, Llw4;->a:I

    iget v0, p1, Lkw4;->b:I

    iput v0, p0, Llw4;->b:I

    iget v0, p1, Lkw4;->c:I

    iput v0, p0, Llw4;->c:I

    iget v0, p1, Lkw4;->d:I

    iput v0, p0, Llw4;->d:I

    iget v0, p1, Lkw4;->e:I

    iput v0, p0, Llw4;->e:I

    iget v0, p1, Lkw4;->f:I

    iput v0, p0, Llw4;->f:I

    iget-boolean v0, p1, Lkw4;->g:Z

    iput-boolean v0, p0, Llw4;->g:Z

    iget-boolean v0, p1, Lkw4;->h:Z

    iput-boolean v0, p0, Llw4;->h:Z

    iget-object v0, p1, Lkw4;->i:Lfd2;

    iput-object v0, p0, Llw4;->i:Lfd2;

    iget-object v0, p1, Lkw4;->j:Lfd2;

    iput-object v0, p0, Llw4;->j:Lfd2;

    iget-object v0, p1, Lkw4;->k:Lfd2;

    iput-object v0, p0, Llw4;->k:Lfd2;

    iget-object v0, p1, Lkw4;->l:Lfd2;

    iput-object v0, p0, Llw4;->l:Lfd2;

    iget v0, p1, Lkw4;->n:I

    iput v0, p0, Llw4;->n:I

    iget-object v0, p1, Lkw4;->m:Lfd2;

    iput-object v0, p0, Llw4;->m:Lfd2;

    iget v0, p1, Lkw4;->o:I

    iput v0, p0, Llw4;->o:I

    iget-object v0, p1, Lkw4;->p:Lfd2;

    iput-object v0, p0, Llw4;->p:Lfd2;

    iget-object v0, p1, Lkw4;->q:Ljw4;

    iput-object v0, p0, Llw4;->q:Ljw4;

    iget-object v0, p1, Lkw4;->r:Lfd2;

    iput-object v0, p0, Llw4;->r:Lfd2;

    iget-boolean v0, p1, Lkw4;->s:Z

    iput-boolean v0, p0, Llw4;->t:Z

    iget-object v0, p1, Lkw4;->t:Lfd2;

    iput-object v0, p0, Llw4;->s:Lfd2;

    iget v0, p1, Lkw4;->u:I

    iput v0, p0, Llw4;->u:I

    iget-object v0, p1, Lkw4;->v:Ljava/util/HashMap;

    invoke-static {v0}, Lmw3;->a(Ljava/util/Map;)Lmw3;

    move-result-object v0

    iput-object v0, p0, Llw4;->v:Lmw3;

    iget-object p1, p1, Lkw4;->w:Ljava/util/HashSet;

    invoke-static {p1}, Ljd2;->p(Ljava/util/Collection;)Ljd2;

    move-result-object p1

    iput-object p1, p0, Llw4;->w:Ljd2;

    return-void
.end method


# virtual methods
.method public a()Lkw4;
    .registers 2

    new-instance v0, Lkw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lkw4;->c(Llw4;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_ca

    :cond_4
    if-eqz p1, :cond_cc

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_12

    goto/16 :goto_cc

    :cond_12
    check-cast p1, Llw4;

    iget v0, p0, Llw4;->a:I

    iget v1, p1, Llw4;->a:I

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->b:I

    iget v1, p1, Llw4;->b:I

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->c:I

    iget v1, p1, Llw4;->c:I

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->d:I

    iget v1, p1, Llw4;->d:I

    if-ne v0, v1, :cond_cc

    iget-boolean v0, p0, Llw4;->h:Z

    iget-boolean v1, p1, Llw4;->h:Z

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->e:I

    iget v1, p1, Llw4;->e:I

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->f:I

    iget v1, p1, Llw4;->f:I

    if-ne v0, v1, :cond_cc

    iget-boolean v0, p0, Llw4;->g:Z

    iget-boolean v1, p1, Llw4;->g:Z

    if-ne v0, v1, :cond_cc

    iget-object v0, p0, Llw4;->i:Lfd2;

    iget-object v1, p1, Llw4;->i:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->j:Lfd2;

    iget-object v1, p1, Llw4;->j:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->k:Lfd2;

    iget-object v1, p1, Llw4;->k:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->l:Lfd2;

    iget-object v1, p1, Llw4;->l:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget v0, p0, Llw4;->n:I

    iget v1, p1, Llw4;->n:I

    if-ne v0, v1, :cond_cc

    iget-object v0, p0, Llw4;->m:Lfd2;

    iget-object v1, p1, Llw4;->m:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget v0, p0, Llw4;->o:I

    iget v1, p1, Llw4;->o:I

    if-ne v0, v1, :cond_cc

    iget-object v0, p0, Llw4;->p:Lfd2;

    iget-object v1, p1, Llw4;->p:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->q:Ljw4;

    iget-object v1, p1, Llw4;->q:Ljw4;

    invoke-virtual {v0, v1}, Ljw4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->s:Lfd2;

    iget-object v1, p1, Llw4;->s:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object v0, p0, Llw4;->r:Lfd2;

    iget-object v1, p1, Llw4;->r:Lfd2;

    invoke-virtual {v0, v1}, Lfd2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-boolean v0, p0, Llw4;->t:Z

    iget-boolean v1, p1, Llw4;->t:Z

    if-ne v0, v1, :cond_cc

    iget v0, p0, Llw4;->u:I

    iget v1, p1, Llw4;->u:I

    if-ne v0, v1, :cond_cc

    iget-object v0, p0, Llw4;->v:Lmw3;

    iget-object v1, p1, Llw4;->v:Lmw3;

    invoke-static {v1, v0}, Llv;->h(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_cc

    iget-object p0, p0, Llw4;->w:Ljd2;

    iget-object p1, p1, Llw4;->w:Ljd2;

    invoke-virtual {p0, p1}, Ljd2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cc

    :goto_ca
    const/4 p0, 0x1

    return p0

    :cond_cc
    :goto_cc
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Llw4;->a:I

    const/16 v1, 0x1f

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v2, p0, Llw4;->b:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Llw4;->c:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Llw4;->d:I

    add-int/2addr v0, v2

    const v2, 0x1b4d89f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Llw4;->h:Z

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Llw4;->e:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Llw4;->f:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Llw4;->g:Z

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llw4;->i:Lfd2;

    invoke-virtual {v3}, Lfd2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Llw4;->j:Lfd2;

    invoke-virtual {v0}, Lfd2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llw4;->k:Lfd2;

    invoke-virtual {v3}, Lfd2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v0, p0, Llw4;->l:Lfd2;

    invoke-virtual {v0}, Lfd2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget v3, p0, Llw4;->n:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llw4;->m:Lfd2;

    invoke-virtual {v3}, Lfd2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Llw4;->o:I

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Llw4;->p:Lfd2;

    invoke-virtual {v0}, Lfd2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Llw4;->q:Ljw4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v0, v0, 0x745f

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Llw4;->r:Lfd2;

    invoke-virtual {v3}, Lfd2;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit16 v3, v3, 0x3c1

    iget-boolean v0, p0, Llw4;->t:Z

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Llw4;->s:Lfd2;

    invoke-virtual {v0}, Lfd2;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Llw4;->u:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Llw4;->v:Lmw3;

    invoke-virtual {v2}, Lmw3;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Llw4;->w:Ljd2;

    invoke-virtual {p0}, Ljd2;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
