.class public final Lit3;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Ltd2;

.field public n:Landroid/util/SparseArray;

.field public o:Landroid/util/SparseArray;


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getItemViewType(I)I
    .registers 2

    iget-object p0, p0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu81;

    iget p0, p0, Lu81;->e:I

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lit3;->n:Landroid/util/SparseArray;

    iget-object v4, v0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu81;

    invoke-virtual {v0, v2}, Lit3;->getItemViewType(I)I

    move-result v2

    const v5, 0x7ffffffe

    const/4 v6, 0x0

    if-ne v2, v5, :cond_30

    iget-object v2, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v3, 0x4

    if-ne v3, v2, :cond_28

    iget-object v2, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    iget-object v0, v0, Lit3;->m:Ltd2;

    iget-object v2, v4, Lu81;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ltd2;->b(Landroidx/recyclerview/widget/r;Ljava/lang/String;)V

    return-void

    :cond_30
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_3f

    iget-object v0, v0, Lit3;->m:Ltd2;

    iget-object v2, v4, Lu81;->d:Ljava/lang/Object;

    check-cast v2, Lud2;

    invoke-virtual {v0, v1, v2}, Ltd2;->a(Landroidx/recyclerview/widget/r;Lud2;)V

    return-void

    :cond_3f
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v5

    if-ltz v5, :cond_4c

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo64;

    goto :goto_54

    :cond_4c
    iget-object v0, v0, Lit3;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo64;

    :goto_54
    iget-object v2, v4, Lu81;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v3, 0x7f0a02e3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v3, v0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object v4, v3, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->p:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->q:Ljava/util/ArrayList;

    const v8, 0x7f0a01b3

    const/4 v9, 0x0

    const v10, 0x7f0a01f9

    const v11, 0x7f0a0613

    const v12, 0x7f0d0111

    if-eqz v4, :cond_81

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-nez v13, :cond_85

    :cond_81
    const/16 v4, 0x8

    goto/16 :goto_10f

    :cond_85
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v13, 0x7f0a02e4

    invoke-virtual {v2, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget-object v13, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v14, 0x7f0a05b5

    invoke-virtual {v13, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v14, Lg4;

    const/16 v15, 0x16

    invoke-direct {v14, v0, v15}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v6

    :goto_ae
    if-ge v14, v13, :cond_112

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lnf3;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-virtual {v7, v12, v2, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, v15, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    iget-object v10, v15, Lnf3;->a:Ljava/lang/String;

    invoke-static {v12, v10}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_f3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v12

    invoke-virtual {v12, v10}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v10

    invoke-virtual {v10, v11}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_f6

    :cond_f3
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_f6
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v11, Ln64;

    invoke-direct {v11, v0, v15, v6}, Ln64;-><init>(Lo64;Lnf3;B)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v10, 0x7f0a01f9

    const v11, 0x7f0a0613

    const v12, 0x7f0d0111

    goto :goto_ae

    :goto_10f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_112
    iget-object v2, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v4, 0x7f0a02e9

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_125

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_129

    :cond_125
    const/16 v4, 0x8

    goto/16 :goto_1a1

    :cond_129
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    const v2, 0x7f0a02eb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v6

    :goto_13f
    if-ge v4, v2, :cond_1a0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Lnf3;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    const v11, 0x7f0d0111

    invoke-virtual {v10, v11, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const v12, 0x7f0a0613

    invoke-virtual {v10, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iget-object v14, v7, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v13, 0x7f0a01f9

    invoke-virtual {v10, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    iget-object v6, v7, Lnf3;->a:Ljava/lang/String;

    invoke-static {v15, v6}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_18b

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v15

    invoke-virtual {v15, v6}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v6

    invoke-virtual {v6, v14}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_18e

    :cond_18b
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_18e
    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v14, Ln64;

    const/4 v15, 0x1

    invoke-direct {v14, v0, v7, v15}, Ln64;-><init>(Lo64;Lnf3;B)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v6, 0x0

    goto :goto_13f

    :cond_1a0
    return-void

    :goto_1a1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 6

    iget-object v0, p0, Lit3;->n:Landroid/util/SparseArray;

    const v1, 0x7ffffffe

    if-ne p2, v1, :cond_e

    iget-object v0, p0, Lit3;->m:Ltd2;

    invoke-virtual {v0, p1}, Ltd2;->d(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    goto :goto_43

    :cond_e
    const v1, 0x7fffffff

    if-ne p2, v1, :cond_1a

    iget-object v0, p0, Lit3;->m:Ltd2;

    invoke-virtual {v0, p1}, Ltd2;->c(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/r;

    move-result-object p1

    goto :goto_43

    :cond_1a
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_27

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo64;

    goto :goto_2f

    :cond_27
    iget-object v0, p0, Lit3;->o:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo64;

    :goto_2f
    iget-object v0, v0, Lo64;->e:Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0108

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lp64;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    move-object p1, v0

    :goto_43
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lkw;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Lkw;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lht3;

    invoke-direct {v1, p0, p1, p2}, Lht3;-><init>(Lit3;Landroidx/recyclerview/widget/r;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object p1
.end method
