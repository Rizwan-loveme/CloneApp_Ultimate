.class public final Lmv0;
.super Landroidx/recyclerview/widget/k;


# static fields
.field public static s:Landroid/animation/TimeInterpolator;


# instance fields
.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->a:Liu3;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    const/16 v0, 0x78

    iput-byte v0, p0, Landroidx/recyclerview/widget/k;->c:B

    iput-byte v0, p0, Landroidx/recyclerview/widget/k;->d:B

    const/16 v0, 0xfa

    iput-short v0, p0, Landroidx/recyclerview/widget/k;->e:S

    iput-short v0, p0, Landroidx/recyclerview/widget/k;->f:S

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmv0;->g:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->l:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->o:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->q:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmv0;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_1a

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/r;

    iget-object v1, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_1a
    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/r;)V
    .registers 10

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, p0, Lmv0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_11
    const/4 v3, 0x0

    if-ltz v2, :cond_2d

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llv0;

    iget-object v4, v4, Llv0;->a:Landroidx/recyclerview/widget/r;

    if-ne v4, p1, :cond_2a

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2a
    add-int/lit8 v2, v2, -0x1

    goto :goto_11

    :cond_2d
    iget-object v1, p0, Lmv0;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1}, Lmv0;->j(Ljava/util/ArrayList;Landroidx/recyclerview/widget/r;)V

    iget-object v1, p0, Lmv0;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_42

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    :cond_42
    iget-object v1, p0, Lmv0;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    :cond_50
    iget-object v1, p0, Lmv0;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_58
    if-ltz v4, :cond_6f

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {p0, v5, p1}, Lmv0;->j(Ljava/util/ArrayList;Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6c
    add-int/lit8 v4, v4, -0x1

    goto :goto_58

    :cond_6f
    iget-object v1, p0, Lmv0;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_77
    if-ltz v4, :cond_ad

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_85
    if-ltz v6, :cond_aa

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llv0;

    iget-object v7, v7, Llv0;->a:Landroidx/recyclerview/widget/r;

    if-ne v7, p1, :cond_a7

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_aa

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_aa

    :cond_a7
    add-int/lit8 v6, v6, -0x1

    goto :goto_85

    :cond_aa
    :goto_aa
    add-int/lit8 v4, v4, -0x1

    goto :goto_77

    :cond_ad
    iget-object v1, p0, Lmv0;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_b5
    if-ltz v3, :cond_d5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d2

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d2
    add-int/lit8 v3, v3, -0x1

    goto :goto_b5

    :cond_d5
    iget-object v0, p0, Lmv0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmv0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmv0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmv0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lmv0;->i()V

    return-void
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Lmv0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_8
    const/4 v2, 0x0

    if-ltz v1, :cond_26

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llv0;

    iget-object v4, v3, Llv0;->a:Landroidx/recyclerview/widget/r;

    iget-object v4, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v2, v3, Llv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_26
    iget-object v0, p0, Lmv0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_2e
    if-ltz v1, :cond_3f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/r;

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_2e

    :cond_3f
    iget-object v0, p0, Lmv0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_47
    const/high16 v3, 0x3f800000    # 1.0f

    if-ltz v1, :cond_5f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/r;

    iget-object v5, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_47

    :cond_5f
    iget-object v0, p0, Lmv0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_67
    if-ltz v1, :cond_80

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv0;

    iget-object v5, v4, Lkv0;->a:Landroidx/recyclerview/widget/r;

    if-eqz v5, :cond_76

    invoke-virtual {p0, v4, v5}, Lmv0;->k(Lkv0;Landroidx/recyclerview/widget/r;)Z

    :cond_76
    iget-object v5, v4, Lkv0;->b:Landroidx/recyclerview/widget/r;

    if-eqz v5, :cond_7d

    invoke-virtual {p0, v4, v5}, Lmv0;->k(Lkv0;Landroidx/recyclerview/widget/r;)Z

    :cond_7d
    add-int/lit8 v1, v1, -0x1

    goto :goto_67

    :cond_80
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lmv0;->f()Z

    move-result v0

    if-nez v0, :cond_8a

    return-void

    :cond_8a
    iget-object v0, p0, Lmv0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_92
    if-ltz v1, :cond_c9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_a0
    if-ltz v5, :cond_c6

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llv0;

    iget-object v7, v6, Llv0;->a:Landroidx/recyclerview/widget/r;

    iget-object v7, v7, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, v6, Llv0;->a:Landroidx/recyclerview/widget/r;

    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c3
    add-int/lit8 v5, v5, -0x1

    goto :goto_a0

    :cond_c6
    add-int/lit8 v1, v1, -0x1

    goto :goto_92

    :cond_c9
    iget-object v0, p0, Lmv0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_d1
    if-ltz v1, :cond_101

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :goto_df
    if-ltz v4, :cond_fe

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/r;

    iget-object v6, v5, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_fb

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_fb
    add-int/lit8 v4, v4, -0x1

    goto :goto_df

    :cond_fe
    add-int/lit8 v1, v1, -0x1

    goto :goto_d1

    :cond_101
    iget-object v0, p0, Lmv0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_109
    if-ltz v1, :cond_13c

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_117
    if-ltz v3, :cond_139

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkv0;

    iget-object v5, v4, Lkv0;->a:Landroidx/recyclerview/widget/r;

    if-eqz v5, :cond_126

    invoke-virtual {p0, v4, v5}, Lmv0;->k(Lkv0;Landroidx/recyclerview/widget/r;)Z

    :cond_126
    iget-object v5, v4, Lkv0;->b:Landroidx/recyclerview/widget/r;

    if-eqz v5, :cond_12d

    invoke-virtual {p0, v4, v5}, Lmv0;->k(Lkv0;Landroidx/recyclerview/widget/r;)Z

    :cond_12d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_136

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_136
    add-int/lit8 v3, v3, -0x1

    goto :goto_117

    :cond_139
    add-int/lit8 v1, v1, -0x1

    goto :goto_109

    :cond_13c
    iget-object v0, p0, Lmv0;->q:Ljava/util/ArrayList;

    invoke-static {v0}, Lmv0;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lmv0;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmv0;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lmv0;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lmv0;->h(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lmv0;->r:Ljava/util/ArrayList;

    invoke-static {v0}, Lmv0;->h(Ljava/util/ArrayList;)V

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_15c

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_15c
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final f()Z
    .registers 2

    iget-object v0, p0, Lmv0;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, p0, Lmv0;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object p0, p0, Lmv0;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_59

    goto :goto_5b

    :cond_59
    const/4 p0, 0x0

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Landroidx/recyclerview/widget/r;IIII)Z
    .registers 9

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p2, v1

    iget-object v1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr p3, v1

    invoke-virtual {p0, p1}, Lmv0;->l(Landroidx/recyclerview/widget/r;)V

    sub-int v1, p4, p2

    sub-int v2, p5, p3

    if-nez v1, :cond_20

    if-nez v2, :cond_20

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    const/4 p0, 0x0

    return p0

    :cond_20
    if-eqz v1, :cond_27

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_27
    if-eqz v2, :cond_2e

    neg-int v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_2e
    new-instance v0, Llv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Llv0;->a:Landroidx/recyclerview/widget/r;

    iput p2, v0, Llv0;->b:I

    iput p3, v0, Llv0;->c:I

    iput p4, v0, Llv0;->d:I

    iput p5, v0, Llv0;->e:I

    iget-object p0, p0, Lmv0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .registers 2

    invoke-virtual {p0}, Lmv0;->f()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_12

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_12
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    :cond_1d
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Landroidx/recyclerview/widget/r;)V
    .registers 6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_22

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkv0;

    invoke-virtual {p0, v1, p2}, Lmv0;->k(Lkv0;Landroidx/recyclerview/widget/r;)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lkv0;->a:Landroidx/recyclerview/widget/r;

    if-nez v2, :cond_1f

    iget-object v2, v1, Lkv0;->b:Landroidx/recyclerview/widget/r;

    if-nez v2, :cond_1f

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_22
    return-void
.end method

.method public final k(Lkv0;Landroidx/recyclerview/widget/r;)Z
    .registers 5

    iget-object v0, p1, Lkv0;->b:Landroidx/recyclerview/widget/r;

    const/4 v1, 0x0

    if-ne v0, p2, :cond_8

    iput-object v1, p1, Lkv0;->b:Landroidx/recyclerview/widget/r;

    goto :goto_e

    :cond_8
    iget-object v0, p1, Lkv0;->a:Landroidx/recyclerview/widget/r;

    if-ne v0, p2, :cond_25

    iput-object v1, p1, Lkv0;->a:Landroidx/recyclerview/widget/r;

    :goto_e
    iget-object p1, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p2, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/k;->c(Landroidx/recyclerview/widget/r;)V

    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroidx/recyclerview/widget/r;)V
    .registers 4

    sget-object v0, Lmv0;->s:Landroid/animation/TimeInterpolator;

    if-nez v0, :cond_f

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    sput-object v0, Lmv0;->s:Landroid/animation/TimeInterpolator;

    :cond_f
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    sget-object v1, Lmv0;->s:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p0, p1}, Lmv0;->d(Landroidx/recyclerview/widget/r;)V

    return-void
.end method
