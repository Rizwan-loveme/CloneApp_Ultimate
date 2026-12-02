.class public Lkw4;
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

.field public i:Lfd2;

.field public j:Lfd2;

.field public k:Lfd2;

.field public l:Lfd2;

.field public m:Lfd2;

.field public n:I

.field public o:I

.field public p:Lfd2;

.field public q:Ljw4;

.field public r:Lfd2;

.field public s:Z

.field public t:Lfd2;

.field public u:I

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lkw4;->a:I

    iput v0, p0, Lkw4;->b:I

    iput v0, p0, Lkw4;->c:I

    iput v0, p0, Lkw4;->d:I

    iput v0, p0, Lkw4;->e:I

    iput v0, p0, Lkw4;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lkw4;->g:Z

    iput-boolean v1, p0, Lkw4;->h:Z

    sget-object v2, Lfd2;->b:Ldd2;

    sget-object v2, Lhw3;->e:Lhw3;

    iput-object v2, p0, Lkw4;->i:Lfd2;

    iput-object v2, p0, Lkw4;->j:Lfd2;

    iput-object v2, p0, Lkw4;->k:Lfd2;

    iput-object v2, p0, Lkw4;->l:Lfd2;

    iput-object v2, p0, Lkw4;->m:Lfd2;

    iput v0, p0, Lkw4;->n:I

    iput v0, p0, Lkw4;->o:I

    iput-object v2, p0, Lkw4;->p:Lfd2;

    sget-object v0, Ljw4;->a:Ljw4;

    iput-object v0, p0, Lkw4;->q:Ljw4;

    iput-object v2, p0, Lkw4;->r:Lfd2;

    iput-boolean v1, p0, Lkw4;->s:Z

    iput-object v2, p0, Lkw4;->t:Lfd2;

    const/4 v0, 0x0

    iput v0, p0, Lkw4;->u:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lkw4;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lkw4;->w:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a()Llw4;
    .registers 2

    new-instance v0, Llw4;

    invoke-direct {v0, p0}, Llw4;-><init>(Lkw4;)V

    return-object v0
.end method

.method public b(I)Lkw4;
    .registers 4

    iget-object v0, p0, Lkw4;->v:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    iget-object v1, v1, Liw4;->a:Lcw4;

    iget v1, v1, Lcw4;->c:I

    if-ne v1, p1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_a

    :cond_20
    return-object p0
.end method

.method public final c(Llw4;)V
    .registers 4

    iget v0, p1, Llw4;->a:I

    iput v0, p0, Lkw4;->a:I

    iget v0, p1, Llw4;->b:I

    iput v0, p0, Lkw4;->b:I

    iget v0, p1, Llw4;->c:I

    iput v0, p0, Lkw4;->c:I

    iget v0, p1, Llw4;->d:I

    iput v0, p0, Lkw4;->d:I

    iget v0, p1, Llw4;->e:I

    iput v0, p0, Lkw4;->e:I

    iget v0, p1, Llw4;->f:I

    iput v0, p0, Lkw4;->f:I

    iget-boolean v0, p1, Llw4;->g:Z

    iput-boolean v0, p0, Lkw4;->g:Z

    iget-boolean v0, p1, Llw4;->h:Z

    iput-boolean v0, p0, Lkw4;->h:Z

    iget-object v0, p1, Llw4;->j:Lfd2;

    iput-object v0, p0, Lkw4;->j:Lfd2;

    iget-object v0, p1, Llw4;->i:Lfd2;

    iput-object v0, p0, Lkw4;->i:Lfd2;

    iget-object v0, p1, Llw4;->k:Lfd2;

    iput-object v0, p0, Lkw4;->k:Lfd2;

    iget-object v0, p1, Llw4;->l:Lfd2;

    iput-object v0, p0, Lkw4;->l:Lfd2;

    iget-object v0, p1, Llw4;->m:Lfd2;

    iput-object v0, p0, Lkw4;->m:Lfd2;

    iget v0, p1, Llw4;->n:I

    iput v0, p0, Lkw4;->n:I

    iget v0, p1, Llw4;->o:I

    iput v0, p0, Lkw4;->o:I

    iget-object v0, p1, Llw4;->p:Lfd2;

    iput-object v0, p0, Lkw4;->p:Lfd2;

    iget-object v0, p1, Llw4;->q:Ljw4;

    iput-object v0, p0, Lkw4;->q:Ljw4;

    iget-object v0, p1, Llw4;->r:Lfd2;

    iput-object v0, p0, Lkw4;->r:Lfd2;

    iget-boolean v0, p1, Llw4;->t:Z

    iput-boolean v0, p0, Lkw4;->s:Z

    iget-object v0, p1, Llw4;->s:Lfd2;

    iput-object v0, p0, Lkw4;->t:Lfd2;

    iget v0, p1, Llw4;->u:I

    iput v0, p0, Lkw4;->u:I

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Llw4;->w:Ljd2;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lkw4;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Llw4;->v:Lmw3;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lkw4;->v:Ljava/util/HashMap;

    return-void
.end method

.method public d()Lkw4;
    .registers 2

    const/4 v0, -0x3

    iput v0, p0, Lkw4;->u:I

    return-object p0
.end method

.method public e(Liw4;)Lkw4;
    .registers 4

    iget-object v0, p1, Liw4;->a:Lcw4;

    iget v1, v0, Lcw4;->c:I

    invoke-virtual {p0, v1}, Lkw4;->b(I)Lkw4;

    iget-object v1, p0, Lkw4;->v:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public f()Lkw4;
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lkw4;->g([Ljava/lang/String;)Lkw4;

    move-result-object p0

    return-object p0
.end method

.method public varargs g([Ljava/lang/String;)Lkw4;
    .registers 7

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_18

    aget-object v4, p1, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lx35;->E(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_18
    invoke-virtual {v0}, Lcd2;->g()Lhw3;

    move-result-object p1

    iput-object p1, p0, Lkw4;->r:Lfd2;

    iput-boolean v2, p0, Lkw4;->s:Z

    return-object p0
.end method

.method public h()Lkw4;
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkw4;->s:Z

    return-object p0
.end method

.method public i(IZ)Lkw4;
    .registers 4

    iget-object v0, p0, Lkw4;->w:Ljava/util/HashSet;

    if-eqz p2, :cond_c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method
