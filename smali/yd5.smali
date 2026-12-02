.class public abstract Lyd5;
.super Ljava/lang/Object;

# interfaces
.implements Lly0;


# instance fields
.field public a:I

.field public b:Lpl0;

.field public c:Lr24;

.field public d:I

.field public final e:Li01;

.field public f:I

.field public g:Z

.field public final h:Lry0;

.field public final i:Lry0;

.field public j:I


# direct methods
.method public constructor <init>(Lpl0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li01;

    invoke-direct {v0, p0}, Li01;-><init>(Lyd5;)V

    iput-object v0, p0, Lyd5;->e:Li01;

    const/4 v0, 0x0

    iput v0, p0, Lyd5;->f:I

    iput-boolean v0, p0, Lyd5;->g:Z

    new-instance v0, Lry0;

    invoke-direct {v0, p0}, Lry0;-><init>(Lyd5;)V

    iput-object v0, p0, Lyd5;->h:Lry0;

    new-instance v0, Lry0;

    invoke-direct {v0, p0}, Lry0;-><init>(Lyd5;)V

    iput-object v0, p0, Lyd5;->i:Lry0;

    const/4 v0, 0x1

    iput v0, p0, Lyd5;->j:I

    iput-object p1, p0, Lyd5;->b:Lpl0;

    return-void
.end method

.method public static b(Lry0;Lry0;I)V
    .registers 4

    iget-object v0, p0, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lry0;->f:I

    iget-object p1, p1, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lal0;)Lry0;
    .registers 3

    iget-object p0, p0, Lal0;->f:Lal0;

    if-nez p0, :cond_5

    goto :goto_1c

    :cond_5
    iget-object v0, p0, Lal0;->d:Lpl0;

    iget p0, p0, Lal0;->e:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_32

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2d

    const/4 v1, 0x3

    if-eq p0, v1, :cond_28

    const/4 v1, 0x4

    if-eq p0, v1, :cond_23

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return-object p0

    :cond_1e
    iget-object p0, v0, Lpl0;->e:Lc55;

    iget-object p0, p0, Lc55;->k:Lry0;

    return-object p0

    :cond_23
    iget-object p0, v0, Lpl0;->e:Lc55;

    iget-object p0, p0, Lyd5;->i:Lry0;

    return-object p0

    :cond_28
    iget-object p0, v0, Lpl0;->d:Lqx1;

    iget-object p0, p0, Lyd5;->i:Lry0;

    return-object p0

    :cond_2d
    iget-object p0, v0, Lpl0;->e:Lc55;

    iget-object p0, p0, Lyd5;->h:Lry0;

    return-object p0

    :cond_32
    iget-object p0, v0, Lpl0;->d:Lqx1;

    iget-object p0, p0, Lyd5;->h:Lry0;

    return-object p0
.end method

.method public static i(Lal0;I)Lry0;
    .registers 3

    iget-object p0, p0, Lal0;->f:Lal0;

    if-nez p0, :cond_5

    goto :goto_20

    :cond_5
    iget-object v0, p0, Lal0;->d:Lpl0;

    if-nez p1, :cond_c

    iget-object p1, v0, Lpl0;->d:Lqx1;

    goto :goto_e

    :cond_c
    iget-object p1, v0, Lpl0;->e:Lc55;

    :goto_e
    iget p0, p0, Lal0;->e:I

    invoke-static {p0}, Ly50;->A(I)I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_25

    const/4 v0, 0x2

    if-eq p0, v0, :cond_25

    const/4 v0, 0x3

    if-eq p0, v0, :cond_22

    const/4 v0, 0x4

    if-eq p0, v0, :cond_22

    :goto_20
    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object p0, p1, Lyd5;->i:Lry0;

    return-object p0

    :cond_25
    iget-object p0, p1, Lyd5;->h:Lry0;

    return-object p0
.end method


# virtual methods
.method public final c(Lry0;Lry0;ILi01;)V
    .registers 6

    iget-object v0, p1, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lry0;->l:Ljava/util/ArrayList;

    iget-object p0, p0, Lyd5;->e:Li01;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lry0;->h:I

    iput-object p4, p1, Lry0;->i:Li01;

    iget-object p0, p2, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .registers 14

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-boolean v1, v0, Lpl0;->a:Z

    iget-object v2, p0, Lyd5;->e:Li01;

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lpl0;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Li01;->d(I)V

    :cond_f
    iget-boolean v0, v2, Lry0;->j:Z

    iget-object v1, v2, Lry0;->k:Ljava/util/ArrayList;

    iget-object v3, v2, Lry0;->l:Ljava/util/ArrayList;

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, p0, Lyd5;->i:Lry0;

    iget-object v9, p0, Lyd5;->h:Lry0;

    if-nez v0, :cond_7a

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v10, v0, Lpl0;->q0:[I

    aget v10, v10, v7

    iput v10, p0, Lyd5;->d:I

    if-eq v10, v4, :cond_aa

    if-ne v10, v5, :cond_70

    iget-object v11, v0, Lpl0;->U:Lql0;

    if-eqz v11, :cond_70

    iget-object v12, v11, Lpl0;->q0:[I

    aget v12, v12, v7

    if-eq v12, v6, :cond_37

    if-ne v12, v5, :cond_70

    :cond_37
    invoke-virtual {v11}, Lpl0;->o()I

    move-result v0

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->J:Lal0;

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->L:Lal0;

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, v11, Lpl0;->d:Lqx1;

    iget-object v1, v1, Lyd5;->h:Lry0;

    iget-object v3, p0, Lyd5;->b:Lpl0;

    iget-object v3, v3, Lpl0;->J:Lal0;

    invoke-virtual {v3}, Lal0;->d()I

    move-result v3

    invoke-static {v9, v1, v3}, Lyd5;->b(Lry0;Lry0;I)V

    iget-object v1, v11, Lpl0;->d:Lqx1;

    iget-object v1, v1, Lyd5;->i:Lry0;

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->L:Lal0;

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v1, p0}, Lyd5;->b(Lry0;Lry0;I)V

    invoke-virtual {v2, v0}, Li01;->d(I)V

    return-void

    :cond_70
    if-ne v10, v6, :cond_aa

    invoke-virtual {v0}, Lpl0;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Li01;->d(I)V

    goto :goto_aa

    :cond_7a
    iget v0, p0, Lyd5;->d:I

    if-ne v0, v5, :cond_aa

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v10, v0, Lpl0;->U:Lql0;

    if-eqz v10, :cond_aa

    iget-object v11, v10, Lpl0;->q0:[I

    aget v11, v11, v7

    if-eq v11, v6, :cond_8c

    if-ne v11, v5, :cond_aa

    :cond_8c
    iget-object v1, v10, Lpl0;->d:Lqx1;

    iget-object v1, v1, Lyd5;->h:Lry0;

    iget-object v0, v0, Lpl0;->J:Lal0;

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    invoke-static {v9, v1, v0}, Lyd5;->b(Lry0;Lry0;I)V

    iget-object v0, v10, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->L:Lal0;

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lyd5;->b(Lry0;Lry0;I)V

    return-void

    :cond_aa
    :goto_aa
    iget-boolean v0, v2, Lry0;->j:Z

    if-eqz v0, :cond_17a

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-boolean v10, v0, Lpl0;->a:Z

    if-eqz v10, :cond_17a

    iget-object v1, v0, Lpl0;->R:[Lal0;

    aget-object v3, v1, v7

    iget-object v4, v3, Lal0;->f:Lal0;

    if-eqz v4, :cond_118

    aget-object v5, v1, v6

    iget-object v5, v5, Lal0;->f:Lal0;

    if-eqz v5, :cond_118

    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v0

    iget-object v1, p0, Lyd5;->b:Lpl0;

    if-eqz v0, :cond_e2

    iget-object v0, v1, Lpl0;->R:[Lal0;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    iput v0, v9, Lry0;->f:I

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lry0;->f:I

    return-void

    :cond_e2
    iget-object v0, v1, Lpl0;->R:[Lal0;

    aget-object v0, v0, v7

    invoke-static {v0}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_f9

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->R:[Lal0;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lyd5;->b(Lry0;Lry0;I)V

    :cond_f9
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->R:[Lal0;

    aget-object v0, v0, v6

    invoke-static {v0}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_113

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lyd5;->b(Lry0;Lry0;I)V

    :cond_113
    iput-boolean v6, v9, Lry0;->b:Z

    iput-boolean v6, v8, Lry0;->b:Z

    return-void

    :cond_118
    if-eqz v4, :cond_133

    invoke-static {v3}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object p0, p0, v7

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    invoke-static {v9, v0, p0}, Lyd5;->b(Lry0;Lry0;I)V

    iget p0, v2, Lry0;->g:I

    invoke-static {v8, v9, p0}, Lyd5;->b(Lry0;Lry0;I)V

    return-void

    :cond_133
    aget-object v1, v1, v6

    iget-object v3, v1, Lal0;->f:Lal0;

    if-eqz v3, :cond_154

    invoke-static {v1}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    invoke-static {v8, v0, p0}, Lyd5;->b(Lry0;Lry0;I)V

    iget p0, v2, Lry0;->g:I

    neg-int p0, p0

    invoke-static {v9, v8, p0}, Lyd5;->b(Lry0;Lry0;I)V

    return-void

    :cond_154
    instance-of v1, v0, Lix1;

    if-nez v1, :cond_2f7

    iget-object v1, v0, Lpl0;->U:Lql0;

    if-eqz v1, :cond_2f7

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lpl0;->g(I)Lal0;

    move-result-object v0

    iget-object v0, v0, Lal0;->f:Lal0;

    if-nez v0, :cond_2f7

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object v0, p0, Lpl0;->U:Lql0;

    iget-object v0, v0, Lpl0;->d:Lqx1;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {p0}, Lpl0;->p()I

    move-result p0

    invoke-static {v9, v0, p0}, Lyd5;->b(Lry0;Lry0;I)V

    iget p0, v2, Lry0;->g:I

    invoke-static {v8, v9, p0}, Lyd5;->b(Lry0;Lry0;I)V

    return-void

    :cond_17a
    iget v0, p0, Lyd5;->d:I

    if-ne v0, v4, :cond_25a

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget v10, v0, Lpl0;->r:I

    const/4 v11, 0x2

    if-eq v10, v11, :cond_241

    if-eq v10, v4, :cond_189

    goto/16 :goto_25a

    :cond_189
    iget v10, v0, Lpl0;->s:I

    if-ne v10, v4, :cond_20c

    iput-object p0, v9, Lry0;->a:Lyd5;

    iput-object p0, v8, Lry0;->a:Lyd5;

    iget-object v4, v0, Lpl0;->e:Lc55;

    iget-object v10, v4, Lyd5;->h:Lry0;

    iput-object p0, v10, Lry0;->a:Lyd5;

    iget-object v4, v4, Lyd5;->i:Lry0;

    iput-object p0, v4, Lry0;->a:Lyd5;

    iput-object p0, v2, Lry0;->a:Lyd5;

    invoke-virtual {v0}, Lpl0;->w()Z

    move-result v0

    if-eqz v0, :cond_1e5

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v1, v0, Lyd5;->e:Li01;

    iput-object p0, v1, Lry0;->a:Lyd5;

    iget-object v0, v0, Lyd5;->h:Lry0;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25a

    :cond_1e5
    iget-object v0, p0, Lyd5;->b:Lpl0;

    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v0

    iget-object v3, p0, Lyd5;->b:Lpl0;

    if-eqz v0, :cond_202

    iget-object v0, v3, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    iget-object v0, v0, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_202
    iget-object v0, v3, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    iget-object v0, v0, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_20c
    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->h:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->i:Lry0;

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lry0;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lry0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25a

    :cond_241
    iget-object v0, v0, Lpl0;->U:Lql0;

    if-nez v0, :cond_246

    goto :goto_25a

    :cond_246
    iget-object v0, v0, Lpl0;->e:Lc55;

    iget-object v0, v0, Lyd5;->e:Li01;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lry0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v6, v2, Lry0;->b:Z

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25a
    :goto_25a
    iget-object v0, p0, Lyd5;->b:Lpl0;

    iget-object v1, v0, Lpl0;->R:[Lal0;

    aget-object v3, v1, v7

    iget-object v4, v3, Lal0;->f:Lal0;

    if-eqz v4, :cond_2a9

    aget-object v10, v1, v6

    iget-object v10, v10, Lal0;->f:Lal0;

    if-eqz v10, :cond_2a9

    invoke-virtual {v0}, Lpl0;->v()Z

    move-result v0

    iget-object v1, p0, Lyd5;->b:Lpl0;

    if-eqz v0, :cond_28a

    iget-object v0, v1, Lpl0;->R:[Lal0;

    aget-object v0, v0, v7

    invoke-virtual {v0}, Lal0;->d()I

    move-result v0

    iput v0, v9, Lry0;->f:I

    iget-object p0, p0, Lyd5;->b:Lpl0;

    iget-object p0, p0, Lpl0;->R:[Lal0;

    aget-object p0, p0, v6

    invoke-virtual {p0}, Lal0;->d()I

    move-result p0

    neg-int p0, p0

    iput p0, v8, Lry0;->f:I

    return-void

    :cond_28a
    iget-object v0, v1, Lpl0;->R:[Lal0;

    aget-object v0, v0, v7

    invoke-static {v0}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->R:[Lal0;

    aget-object v1, v1, v6

    invoke-static {v1}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v1

    if-eqz v0, :cond_2a1

    invoke-virtual {v0, p0}, Lry0;->b(Lyd5;)V

    :cond_2a1
    if-eqz v1, :cond_2a6

    invoke-virtual {v1, p0}, Lry0;->b(Lyd5;)V

    :cond_2a6
    iput v5, p0, Lyd5;->j:I

    return-void

    :cond_2a9
    if-eqz v4, :cond_2c2

    invoke-static {v3}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->R:[Lal0;

    aget-object v1, v1, v7

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    invoke-static {v9, v0, v1}, Lyd5;->b(Lry0;Lry0;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lyd5;->c(Lry0;Lry0;ILi01;)V

    return-void

    :cond_2c2
    aget-object v1, v1, v6

    iget-object v3, v1, Lal0;->f:Lal0;

    if-eqz v3, :cond_2e1

    invoke-static {v1}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    if-eqz v0, :cond_2f7

    iget-object v1, p0, Lyd5;->b:Lpl0;

    iget-object v1, v1, Lpl0;->R:[Lal0;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lal0;->d()I

    move-result v1

    neg-int v1, v1

    invoke-static {v8, v0, v1}, Lyd5;->b(Lry0;Lry0;I)V

    const/4 v0, -0x1

    invoke-virtual {p0, v9, v8, v0, v2}, Lyd5;->c(Lry0;Lry0;ILi01;)V

    return-void

    :cond_2e1
    instance-of v1, v0, Lix1;

    if-nez v1, :cond_2f7

    iget-object v1, v0, Lpl0;->U:Lql0;

    if-eqz v1, :cond_2f7

    iget-object v1, v1, Lpl0;->d:Lqx1;

    iget-object v1, v1, Lyd5;->h:Lry0;

    invoke-virtual {v0}, Lpl0;->p()I

    move-result v0

    invoke-static {v9, v1, v0}, Lyd5;->b(Lry0;Lry0;I)V

    invoke-virtual {p0, v8, v9, v6, v2}, Lyd5;->c(Lry0;Lry0;ILi01;)V

    :cond_2f7
    return-void
.end method

.method public e()V
    .registers 4

    iget-object v0, p0, Lyd5;->b:Lpl0;

    move-object v1, v0

    check-cast v1, Ljv1;

    iget v1, v1, Ljv1;->v0:I

    const/4 v2, 0x1

    iget-object p0, p0, Lyd5;->h:Lry0;

    if-ne v1, v2, :cond_11

    iget p0, p0, Lry0;->g:I

    iput p0, v0, Lpl0;->Z:I

    return-void

    :cond_11
    iget p0, p0, Lry0;->g:I

    iput p0, v0, Lpl0;->a0:I

    return-void
.end method

.method public f()V
    .registers 1

    iget-object p0, p0, Lyd5;->h:Lry0;

    invoke-virtual {p0}, Lry0;->c()V

    return-void
.end method

.method public final g(II)I
    .registers 3

    iget-object p0, p0, Lyd5;->b:Lpl0;

    if-nez p2, :cond_15

    iget p2, p0, Lpl0;->v:I

    iget p0, p0, Lpl0;->u:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_12

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_12
    if-eq p0, p1, :cond_26

    return p0

    :cond_15
    iget p2, p0, Lpl0;->y:I

    iget p0, p0, Lpl0;->x:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_23

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_23
    if-eq p0, p1, :cond_26

    return p0

    :cond_26
    return p1
.end method

.method public j()J
    .registers 3

    iget-object p0, p0, Lyd5;->e:Li01;

    iget-boolean v0, p0, Lry0;->j:Z

    if-eqz v0, :cond_a

    iget p0, p0, Lry0;->g:I

    int-to-long v0, p0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lal0;Lal0;I)V
    .registers 15

    invoke-static {p1}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v0

    invoke-static {p2}, Lyd5;->h(Lal0;)Lry0;

    move-result-object v1

    iget-boolean v2, v0, Lry0;->j:Z

    if-eqz v2, :cond_e5

    iget-boolean v2, v1, Lry0;->j:Z

    if-nez v2, :cond_12

    goto/16 :goto_e5

    :cond_12
    iget v2, v0, Lry0;->g:I

    invoke-virtual {p1}, Lal0;->d()I

    move-result p1

    add-int/2addr p1, v2

    iget v2, v1, Lry0;->g:I

    invoke-virtual {p2}, Lal0;->d()I

    move-result p2

    sub-int/2addr v2, p2

    sub-int p2, v2, p1

    iget-object v3, p0, Lyd5;->e:Li01;

    iget-boolean v4, v3, Lry0;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_ae

    iget v4, p0, Lyd5;->d:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_ae

    iget v4, p0, Lyd5;->a:I

    if-eqz v4, :cond_a7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_99

    const/4 v8, 0x2

    if-eq v4, v8, :cond_71

    if-eq v4, v6, :cond_3d

    goto/16 :goto_ae

    :cond_3d
    iget-object v4, p0, Lyd5;->b:Lpl0;

    iget-object v8, v4, Lpl0;->d:Lqx1;

    iget v9, v8, Lyd5;->d:I

    if-ne v9, v6, :cond_54

    iget v9, v8, Lyd5;->a:I

    if-ne v9, v6, :cond_54

    iget-object v9, v4, Lpl0;->e:Lc55;

    iget v10, v9, Lyd5;->d:I

    if-ne v10, v6, :cond_54

    iget v9, v9, Lyd5;->a:I

    if-ne v9, v6, :cond_54

    goto :goto_ae

    :cond_54
    if-nez p3, :cond_58

    iget-object v8, v4, Lpl0;->e:Lc55;

    :cond_58
    iget-object v6, v8, Lyd5;->e:Li01;

    iget-boolean v8, v6, Lry0;->j:Z

    if-eqz v8, :cond_ae

    iget v4, v4, Lpl0;->X:F

    iget v6, v6, Lry0;->g:I

    if-ne p3, v7, :cond_69

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_6d

    :cond_69
    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_6d
    invoke-virtual {v3, v4}, Li01;->d(I)V

    goto :goto_ae

    :cond_71
    iget-object v4, p0, Lyd5;->b:Lpl0;

    iget-object v6, v4, Lpl0;->U:Lql0;

    if-eqz v6, :cond_ae

    if-nez p3, :cond_7c

    iget-object v6, v6, Lpl0;->d:Lqx1;

    goto :goto_7e

    :cond_7c
    iget-object v6, v6, Lpl0;->e:Lc55;

    :goto_7e
    iget-object v6, v6, Lyd5;->e:Li01;

    iget-boolean v7, v6, Lry0;->j:Z

    if-eqz v7, :cond_ae

    if-nez p3, :cond_89

    iget v4, v4, Lpl0;->w:F

    goto :goto_8b

    :cond_89
    iget v4, v4, Lpl0;->z:F

    :goto_8b
    iget v6, v6, Lry0;->g:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    invoke-virtual {p0, v4, p3}, Lyd5;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Li01;->d(I)V

    goto :goto_ae

    :cond_99
    iget v4, v3, Li01;->m:I

    invoke-virtual {p0, v4, p3}, Lyd5;->g(II)I

    move-result v4

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3, v4}, Li01;->d(I)V

    goto :goto_ae

    :cond_a7
    invoke-virtual {p0, p2, p3}, Lyd5;->g(II)I

    move-result v4

    invoke-virtual {v3, v4}, Li01;->d(I)V

    :cond_ae
    :goto_ae
    iget-boolean v4, v3, Lry0;->j:Z

    if-nez v4, :cond_b3

    goto :goto_e5

    :cond_b3
    iget v4, v3, Lry0;->g:I

    iget-object v6, p0, Lyd5;->i:Lry0;

    iget-object v7, p0, Lyd5;->h:Lry0;

    if-ne v4, p2, :cond_c2

    invoke-virtual {v7, p1}, Lry0;->d(I)V

    invoke-virtual {v6, v2}, Lry0;->d(I)V

    return-void

    :cond_c2
    iget-object p0, p0, Lyd5;->b:Lpl0;

    if-nez p3, :cond_c9

    iget p0, p0, Lpl0;->e0:F

    goto :goto_cb

    :cond_c9
    iget p0, p0, Lpl0;->f0:F

    :goto_cb
    if-ne v0, v1, :cond_d2

    iget p1, v0, Lry0;->g:I

    iget v2, v1, Lry0;->g:I

    move p0, v5

    :cond_d2
    sub-int/2addr v2, p1

    sub-int/2addr v2, v4

    int-to-float p1, p1

    add-float/2addr p1, v5

    int-to-float p2, v2

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    float-to-int p0, p2

    invoke-virtual {v7, p0}, Lry0;->d(I)V

    iget p0, v7, Lry0;->g:I

    iget p1, v3, Lry0;->g:I

    add-int/2addr p0, p1

    invoke-virtual {v6, p0}, Lry0;->d(I)V

    :cond_e5
    :goto_e5
    return-void
.end method
