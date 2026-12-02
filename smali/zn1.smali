.class public final Lzn1;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzn1;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lzn1;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lyn1;

    iget-object v2, v2, Lyn1;->c:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v0, Lzn1;->j:I

    if-eq v4, v5, :cond_19

    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v3, v0, Lzn1;->k:Landroid/net/Uri;

    const/4 v4, 0x0

    if-eqz v3, :cond_19f

    if-ltz v1, :cond_19f

    iget-object v3, v0, Lzn1;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v1, v5, :cond_2a

    goto/16 :goto_19f

    :cond_2a
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_43

    move v6, v9

    goto :goto_44

    :cond_43
    move v6, v8

    :goto_44
    if-nez v6, :cond_54

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v4

    goto/16 :goto_11d

    :cond_54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v7, "Unable to obtain a request manager for a view without a Context"

    invoke-static {v6, v7}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lly3;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_75

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v4

    goto/16 :goto_11d

    :cond_75
    instance-of v7, v6, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_111

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, Lly3;->b:Lfj;

    invoke-virtual {v7}, Lvb4;->clear()V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object v10

    iget-object v10, v10, Landroidx/fragment/app/o;->c:Landroidx/fragment/app/s;

    invoke-virtual {v10}, Landroidx/fragment/app/s;->e()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v7}, Lly3;->b(Ljava/util/List;Lfj;)V

    const v10, 0x1020002

    invoke-virtual {v6, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    move-object v11, v2

    move-object v12, v4

    :goto_98
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b6

    invoke-virtual {v7, v11, v4}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-eqz v12, :cond_a7

    goto :goto_b6

    :cond_a7
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v13, v13, Landroid/view/View;

    if-eqz v13, :cond_b6

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    goto :goto_98

    :cond_b6
    :goto_b6
    invoke-virtual {v7}, Lvb4;->clear()V

    if-eqz v12, :cond_10c

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "You cannot start a load on a fragment before it is attached or after it is destroyed"

    invoke-static {v4, v6}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    if-ne v4, v6, :cond_cf

    move v8, v9

    :cond_cf
    if-nez v8, :cond_de

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v4

    goto :goto_11d

    :cond_de
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_ed

    iget-object v4, v5, Lly3;->c:Lao1;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-interface {v4, v6}, Lao1;->a(Landroidx/fragment/app/FragmentActivity;)V

    :cond_ed
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/o;

    move-result-object v17

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    move-result-object v15

    iget-object v13, v5, Lly3;->d:Lcom/bumptech/glide/manager/a;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getLifecycle()Llo2;

    move-result-object v16

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v18

    invoke-virtual/range {v13 .. v18}, Lcom/bumptech/glide/manager/a;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Llo2;Landroidx/fragment/app/o;Z)Lky3;

    move-result-object v4

    goto :goto_11d

    :cond_10c
    invoke-virtual {v5, v6}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v4

    goto :goto_11d

    :cond_111
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v5, v4}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v4

    :goto_11d
    iget-object v0, v0, Lzn1;->k:Landroid/net/Uri;

    const-class v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object v4

    invoke-virtual {v4, v0}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v5

    if-eqz v0, :cond_13c

    const-string v6, "android.resource"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_138

    goto :goto_13c

    :cond_138
    invoke-virtual {v4, v5}, Ley3;->B(Ley3;)Ley3;

    move-result-object v5

    :cond_13c
    :goto_13c
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    new-instance v3, Lny3;

    invoke-direct {v3}, Lms;-><init>()V

    sget-object v4, Ls55;->d:Lne3;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf31;->f:Lne3;

    sget-object v3, Lat0;->b:Lat0;

    invoke-virtual {v0, v1, v3}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object v0

    sget-object v1, Lot1;->a:Lne3;

    invoke-virtual {v0, v1, v3}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    sget-object v1, Ld31;->d:Ld31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ld31;->g:Lne3;

    invoke-virtual {v0, v3, v1}, Lms;->r(Lne3;Ljava/lang/Object;)Lms;

    move-result-object v0

    check-cast v0, Lny3;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xe3e3e2

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Lms;->n(Landroid/graphics/drawable/ColorDrawable;)Lms;

    move-result-object v0

    invoke-virtual {v5, v0}, Ley3;->A(Lms;)Ley3;

    move-result-object v0

    new-instance v1, Lm31;

    invoke-direct {v1}, Lmx4;-><init>()V

    new-instance v3, Lgh5;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lgh5;-><init>(B)V

    iput-object v3, v1, Lmx4;->a:Lhx4;

    invoke-virtual {v0, v1}, Ley3;->L(Lm31;)Ley3;

    move-result-object v0

    invoke-virtual {v0, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    return-void

    :cond_19f
    :goto_19f
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
