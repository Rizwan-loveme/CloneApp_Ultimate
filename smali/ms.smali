.class public abstract Lms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I

.field public b:Lt01;

.field public c:Lho3;

.field public d:I

.field public e:Landroid/graphics/drawable/ColorDrawable;

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Ljm2;

.field public k:Z

.field public l:Lte3;

.field public m:Lf50;

.field public n:Ljava/lang/Class;

.field public o:Z

.field public p:Landroid/content/res/Resources$Theme;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lt01;->d:Lt01;

    iput-object v0, p0, Lms;->b:Lt01;

    sget-object v0, Lho3;->c:Lho3;

    iput-object v0, p0, Lms;->c:Lho3;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lms;->g:Z

    const/4 v1, -0x1

    iput v1, p0, Lms;->h:I

    iput v1, p0, Lms;->i:I

    sget-object v1, Lx71;->b:Lx71;

    iput-object v1, p0, Lms;->j:Ljm2;

    new-instance v1, Lte3;

    invoke-direct {v1}, Lte3;-><init>()V

    iput-object v1, p0, Lms;->l:Lte3;

    new-instance v1, Lf50;

    invoke-direct {v1}, Lvb4;-><init>()V

    iput-object v1, p0, Lms;->m:Lf50;

    const-class v1, Ljava/lang/Object;

    iput-object v1, p0, Lms;->n:Ljava/lang/Class;

    iput-boolean v0, p0, Lms;->r:Z

    return-void
.end method

.method public static j(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public b(Lms;)Lms;
    .registers 5

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->b(Lms;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iget v0, p1, Lms;->a:I

    iget v0, p1, Lms;->a:I

    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, p1, Lms;->s:Z

    iput-boolean v0, p0, Lms;->s:Z

    :cond_1d
    iget v0, p1, Lms;->a:I

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p1, Lms;->b:Lt01;

    iput-object v0, p0, Lms;->b:Lt01;

    :cond_2a
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, p1, Lms;->c:Lho3;

    iput-object v0, p0, Lms;->c:Lho3;

    :cond_38
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4b

    iput v1, p0, Lms;->d:I

    iget v0, p0, Lms;->a:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lms;->a:I

    :cond_4b
    iget v0, p1, Lms;->a:I

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_5f

    iget v0, p1, Lms;->d:I

    iput v0, p0, Lms;->d:I

    iget v0, p0, Lms;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lms;->a:I

    :cond_5f
    iget v0, p1, Lms;->a:I

    const/16 v2, 0x40

    invoke-static {v0, v2}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v0, p1, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iput-object v0, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iput v1, p0, Lms;->f:I

    iget v0, p0, Lms;->a:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lms;->a:I

    :cond_75
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x80

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_8c

    iget v0, p1, Lms;->f:I

    iput v0, p0, Lms;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lms;->a:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lms;->a:I

    :cond_8c
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x100

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_9a

    iget-boolean v0, p1, Lms;->g:Z

    iput-boolean v0, p0, Lms;->g:Z

    :cond_9a
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x200

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget v0, p1, Lms;->i:I

    iput v0, p0, Lms;->i:I

    iget v0, p1, Lms;->h:I

    iput v0, p0, Lms;->h:I

    :cond_ac
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x400

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_ba

    iget-object v0, p1, Lms;->j:Ljm2;

    iput-object v0, p0, Lms;->j:Ljm2;

    :cond_ba
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x1000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v0, p1, Lms;->n:Ljava/lang/Class;

    iput-object v0, p0, Lms;->n:Ljava/lang/Class;

    :cond_c8
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_d8

    iget v0, p0, Lms;->a:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lms;->a:I

    :cond_d8
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x4000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_e8

    iget v0, p0, Lms;->a:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lms;->a:I

    :cond_e8
    iget v0, p1, Lms;->a:I

    const v1, 0x8000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_f7

    iget-object v0, p1, Lms;->p:Landroid/content/res/Resources$Theme;

    iput-object v0, p0, Lms;->p:Landroid/content/res/Resources$Theme;

    :cond_f7
    iget v0, p1, Lms;->a:I

    const/high16 v1, 0x20000

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_105

    iget-boolean v0, p1, Lms;->k:Z

    iput-boolean v0, p0, Lms;->k:Z

    :cond_105
    iget v0, p1, Lms;->a:I

    const/16 v1, 0x800

    invoke-static {v0, v1}, Lms;->j(II)Z

    move-result v0

    if-eqz v0, :cond_11a

    iget-object v0, p0, Lms;->m:Lf50;

    iget-object v1, p1, Lms;->m:Lf50;

    invoke-virtual {v0, v1}, Lfj;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p1, Lms;->r:Z

    iput-boolean v0, p0, Lms;->r:Z

    :cond_11a
    iget v0, p0, Lms;->a:I

    iget v1, p1, Lms;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lms;->a:I

    iget-object v0, p0, Lms;->l:Lte3;

    iget-object p1, p1, Lms;->l:Lte3;

    iget-object v0, v0, Lte3;->b:Lf50;

    iget-object p1, p1, Lte3;->b:Lf50;

    invoke-virtual {v0, p1}, Lf50;->j(Lvb4;)V

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final c()Lms;
    .registers 2

    sget-object v0, Ld31;->b:Ld31;

    new-instance v0, Lnb0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lms;->v(Lnb0;)Lms;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    return-object p0
.end method

.method public e()Lms;
    .registers 4

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lms;

    new-instance v1, Lte3;

    invoke-direct {v1}, Lte3;-><init>()V

    iput-object v1, v0, Lms;->l:Lte3;

    iget-object v2, p0, Lms;->l:Lte3;

    iget-object v1, v1, Lte3;->b:Lf50;

    iget-object v2, v2, Lte3;->b:Lf50;

    invoke-virtual {v1, v2}, Lf50;->j(Lvb4;)V

    new-instance v1, Lf50;

    invoke-direct {v1}, Lvb4;-><init>()V

    iput-object v1, v0, Lms;->m:Lf50;

    iget-object p0, p0, Lms;->m:Lf50;

    invoke-virtual {v1, p0}, Lfj;->putAll(Ljava/util/Map;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lms;->o:Z

    iput-boolean p0, v0, Lms;->q:Z
    :try_end_27
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_27} :catch_28

    return-object v0

    :catch_28
    move-exception p0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lms;

    if-eqz v0, :cond_b

    check-cast p1, Lms;

    invoke-virtual {p0, p1}, Lms;->i(Lms;)Z

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Class;)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->f(Ljava/lang/Class;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Lms;->n:Ljava/lang/Class;

    iget p1, p0, Lms;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final g(Lt01;)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->g(Lt01;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Lms;->b:Lt01;

    iget p1, p0, Lms;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final h(I)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->h(I)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput p1, p0, Lms;->d:I

    iget p1, p0, Lms;->a:I

    or-int/lit8 p1, p1, 0x20

    and-int/lit8 p1, p1, -0x11

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    const/16 v0, 0x11

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    iget v1, p0, Lms;->d:I

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget v2, p0, Lms;->f:I

    invoke-static {v2, v0}, Lv35;->s(II)I

    move-result v0

    iget-object v2, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v0, v2}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lv35;->s(II)I

    move-result v0

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lms;->g:Z

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    iget v1, p0, Lms;->h:I

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    iget v1, p0, Lms;->i:I

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    iget-boolean v1, p0, Lms;->k:Z

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lv35;->s(II)I

    move-result v0

    invoke-static {v2, v0}, Lv35;->s(II)I

    move-result v0

    invoke-static {v2, v0}, Lv35;->s(II)I

    move-result v0

    iget-object v1, p0, Lms;->b:Lt01;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lms;->c:Lho3;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lms;->l:Lte3;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lms;->m:Lf50;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lms;->n:Ljava/lang/Class;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lms;->j:Ljm2;

    invoke-static {v0, v1}, Lv35;->t(ILjava/lang/Object;)I

    move-result v0

    iget-object p0, p0, Lms;->p:Landroid/content/res/Resources$Theme;

    invoke-static {v0, p0}, Lv35;->t(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Lms;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_7d

    iget v0, p0, Lms;->d:I

    iget v1, p1, Lms;->d:I

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lms;->f:I

    iget v1, p1, Lms;->f:I

    if-ne v0, v1, :cond_7d

    iget-object v0, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p1, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {v0, v1}, Lv35;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-boolean v0, p0, Lms;->g:Z

    iget-boolean v1, p1, Lms;->g:Z

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lms;->h:I

    iget v1, p1, Lms;->h:I

    if-ne v0, v1, :cond_7d

    iget v0, p0, Lms;->i:I

    iget v1, p1, Lms;->i:I

    if-ne v0, v1, :cond_7d

    iget-boolean v0, p0, Lms;->k:Z

    iget-boolean v1, p1, Lms;->k:Z

    if-ne v0, v1, :cond_7d

    iget-object v0, p0, Lms;->b:Lt01;

    iget-object v1, p1, Lms;->b:Lt01;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lms;->c:Lho3;

    iget-object v1, p1, Lms;->c:Lho3;

    if-ne v0, v1, :cond_7d

    iget-object v0, p0, Lms;->l:Lte3;

    iget-object v1, p1, Lms;->l:Lte3;

    invoke-virtual {v0, v1}, Lte3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lms;->m:Lf50;

    iget-object v1, p1, Lms;->m:Lf50;

    invoke-virtual {v0, v1}, Lvb4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lms;->n:Ljava/lang/Class;

    iget-object v1, p1, Lms;->n:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object v0, p0, Lms;->j:Ljm2;

    iget-object v1, p1, Lms;->j:Ljm2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    iget-object p0, p0, Lms;->p:Landroid/content/res/Resources$Theme;

    iget-object p1, p1, Lms;->p:Landroid/content/res/Resources$Theme;

    invoke-static {p0, p1}, Lv35;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7d

    const/4 p0, 0x1

    return p0

    :cond_7d
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ld31;Lyt;)Lms;
    .registers 4

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lms;->k(Ld31;Lyt;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Ld31;->g:Lne3;

    invoke-virtual {p0, v0, p1}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Lms;
    .registers 4

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lms;->l(II)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput p1, p0, Lms;->i:I

    iput p2, p0, Lms;->h:I

    iget p1, p0, Lms;->a:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final m(I)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->m(I)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput p1, p0, Lms;->f:I

    iget p1, p0, Lms;->a:I

    or-int/lit16 p1, p1, 0x80

    const/4 v0, 0x0

    iput-object v0, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    and-int/lit8 p1, p1, -0x41

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final n(Landroid/graphics/drawable/ColorDrawable;)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->n(Landroid/graphics/drawable/ColorDrawable;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Lms;->e:Landroid/graphics/drawable/ColorDrawable;

    iget p1, p0, Lms;->a:I

    or-int/lit8 p1, p1, 0x40

    const/4 v0, 0x0

    iput v0, p0, Lms;->f:I

    and-int/lit16 p1, p1, -0x81

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final o()Lms;
    .registers 2

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0}, Lms;->o()Lms;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v0, Lho3;->d:Lho3;

    iput-object v0, p0, Lms;->c:Lho3;

    iget v0, p0, Lms;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final p(Lne3;)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->p(Lne3;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Lms;->l:Lte3;

    iget-object v0, v0, Lte3;->b:Lf50;

    invoke-virtual {v0, p1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final q()V
    .registers 1

    iget-boolean p0, p0, Lms;->o:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const-string p0, "You cannot modify locked T, consider clone()"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final r(Lne3;Ljava/lang/Object;)Lms;
    .registers 4

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-static {p1}, Lf66;->p(Ljava/lang/Object;)V

    iget-object v0, p0, Lms;->l:Lte3;

    iget-object v0, v0, Lte3;->b:Lf50;

    invoke-virtual {v0, p1, p2}, Lf50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final s(Ljm2;)Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->s(Ljm2;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Lms;->j:Ljm2;

    iget p1, p0, Lms;->a:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final t(Z)Lms;
    .registers 4

    iget-boolean v0, p0, Lms;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, v1}, Lms;->t(Z)Lms;

    move-result-object p0

    return-object p0

    :cond_e
    xor-int/2addr p1, v1

    iput-boolean p1, p0, Lms;->g:Z

    iget p1, p0, Lms;->a:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final u(Landroid/content/res/Resources$Theme;)Lms;
    .registers 4

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->u(Landroid/content/res/Resources$Theme;)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iput-object p1, p0, Lms;->p:Landroid/content/res/Resources$Theme;

    iget v0, p0, Lms;->a:I

    if-eqz p1, :cond_20

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lms;->a:I

    sget-object v0, Ltz3;->b:Lne3;

    invoke-virtual {p0, v0, p1}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object p0

    return-object p0

    :cond_20
    const p1, -0x8001

    and-int/2addr p1, v0

    iput p1, p0, Lms;->a:I

    sget-object p1, Ltz3;->b:Lne3;

    invoke-virtual {p0, p1}, Lms;->p(Lne3;)Lms;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lnb0;)Lms;
    .registers 4

    sget-object v0, Ld31;->d:Ld31;

    iget-boolean v1, p0, Lms;->q:Z

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1}, Lms;->v(Lnb0;)Lms;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object v1, Ld31;->g:Lne3;

    invoke-virtual {p0, v1, v0}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lvw4;Z)Lms;
    .registers 5

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lms;->w(Lvw4;Z)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance v0, Ll31;

    invoke-direct {v0, p1, p2}, Ll31;-><init>(Lvw4;Z)V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v1, p1, p2}, Lms;->x(Ljava/lang/Class;Lvw4;Z)Lms;

    const-class v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v0, p2}, Lms;->x(Ljava/lang/Class;Lvw4;Z)Lms;

    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0, v1, v0, p2}, Lms;->x(Ljava/lang/Class;Lvw4;Z)Lms;

    new-instance v0, Lps1;

    invoke-direct {v0, p1}, Lps1;-><init>(Lvw4;)V

    const-class p1, Lns1;

    invoke-virtual {p0, p1, v0, p2}, Lms;->x(Ljava/lang/Class;Lvw4;Z)Lms;

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final x(Ljava/lang/Class;Lvw4;Z)Lms;
    .registers 5

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lms;->x(Ljava/lang/Class;Lvw4;Z)Lms;

    move-result-object p0

    return-object p0

    :cond_d
    iget-object v0, p0, Lms;->m:Lf50;

    invoke-virtual {v0, p1, p2}, Lf50;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lms;->a:I

    const p2, 0x10800

    or-int/2addr p2, p1

    iput p2, p0, Lms;->a:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lms;->r:Z

    if-eqz p3, :cond_28

    const p2, 0x30800

    or-int/2addr p1, p2

    iput p1, p0, Lms;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lms;->k:Z

    :cond_28
    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method

.method public final y()Lms;
    .registers 3

    iget-boolean v0, p0, Lms;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lms;->e()Lms;

    move-result-object p0

    invoke-virtual {p0}, Lms;->y()Lms;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v0, 0x1

    iput-boolean v0, p0, Lms;->s:Z

    iget v0, p0, Lms;->a:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, p0, Lms;->a:I

    invoke-virtual {p0}, Lms;->q()V

    return-object p0
.end method
