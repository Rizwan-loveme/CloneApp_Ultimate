.class public final Lw63;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lw63;->i:B

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lw63;->k:Ljava/lang/Object;

    new-instance v0, Lck;

    invoke-direct {v0, p0}, Lck;-><init>(Lw63;)V

    iput-object v0, p0, Lw63;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Lw63;->i:B

    iput-object p1, p0, Lw63;->m:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    iput-object p2, p0, Lw63;->j:Ljava/lang/Object;

    array-length p1, p2

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lw63;->k:Ljava/lang/Object;

    iput-object p3, p0, Lw63;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lv63;Lnr1;)V
    .registers 9

    iget-object p0, p0, Lw63;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget v0, p2, Lnr1;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt63;

    const/16 v0, 0x64

    const v1, 0x7f06003c

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez p0, :cond_60

    iget-object p0, p1, Lv63;->g:Landroid/widget/TextView;

    iget-object v4, p1, Lv63;->e:Lu63;

    iget-object p2, p2, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lv63;->g:Landroid/widget/TextView;

    iget-object p2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p0, v4, Lu63;->h:Z

    if-eqz p0, :cond_3b

    iput-boolean v3, v4, Lu63;->h:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3b
    iget-boolean p0, v4, Lu63;->g:Z

    if-eqz p0, :cond_44

    iput-boolean v3, v4, Lu63;->g:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_44
    invoke-static {v0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget p2, v4, Lu63;->f:I

    if-eq p2, p0, :cond_55

    iput p0, v4, Lu63;->f:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_55
    iget-object p0, p1, Lv63;->d:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lv63;->f:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_60
    iget-boolean v4, p0, Lt63;->d:Z

    if-eqz v4, :cond_89

    iget-object p0, p1, Lv63;->e:Lu63;

    iget-object p2, p1, Lv63;->g:Landroid/widget/TextView;

    iget-boolean v0, p0, Lu63;->h:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_72

    iput-boolean v1, p0, Lu63;->h:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_72
    iget-object p0, p1, Lv63;->d:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p1, Lv63;->f:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f130196

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(I)V

    const p0, -0x1ac6cb

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_89
    iget-object v2, p1, Lv63;->g:Landroid/widget/TextView;

    iget-object v4, p1, Lv63;->e:Lu63;

    iget-object v5, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v1, v4, Lu63;->h:Z

    if-eqz v1, :cond_a3

    iput-boolean v3, v4, Lu63;->h:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a3
    iget-object v1, p1, Lv63;->g:Landroid/widget/TextView;

    iget-boolean v2, p0, Lt63;->b:Z

    if-eqz v2, :cond_ac

    iget-object p2, p2, Lnr1;->name:Ljava/lang/String;

    goto :goto_c6

    :cond_ac
    iget-boolean p2, p0, Lt63;->c:Z

    iget-object v2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-eqz p2, :cond_be

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f1301ab

    :goto_b9
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_c6

    :cond_be
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f130198

    goto :goto_b9

    :goto_c6
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p0, Lt63;->b:Z

    iget-boolean v1, v4, Lu63;->g:Z

    if-eq v1, p2, :cond_d4

    iput-boolean p2, v4, Lu63;->g:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_d4
    iget p0, p0, Lt63;->a:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget p2, v4, Lu63;->f:I

    if-eq p2, p0, :cond_ef

    iput p0, v4, Lu63;->f:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_ef
    iget-object p0, p1, Lv63;->d:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b(I)I
    .registers 4

    iget-object p0, p0, Lw63;->j:Ljava/lang/Object;

    check-cast p0, Lck;

    iget-object p0, p0, Lck;->f:Ljava/util/List;

    const/4 v0, 0x0

    :goto_7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1b

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnr1;

    iget v1, v1, Lnr1;->id:I

    if-ne p1, v1, :cond_18

    return v0

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1b
    const/4 p0, -0x1

    return p0
.end method

.method public c(Ldr1;)V
    .registers 6

    iget-object p0, p0, Lw63;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr1;

    new-instance v2, Lt63;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, v1, Lcr1;->a:I

    iput v3, v2, Lt63;->a:I

    iget-boolean v3, v1, Lcr1;->b:Z

    iput-boolean v3, v2, Lt63;->b:Z

    iget-boolean v3, v1, Lcr1;->c:Z

    iput-boolean v3, v2, Lt63;->c:Z

    iget-boolean v1, v1, Lcr1;->d:Z

    iput-boolean v1, v2, Lt63;->d:Z

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_4c
    return-void
.end method

.method public d(II)V
    .registers 6

    iget-object v0, p0, Lw63;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt63;

    new-instance v2, Lt63;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p2, v2, Lt63;->a:I

    if-eqz v1, :cond_1f

    iget-boolean p2, v1, Lt63;->b:Z

    iput-boolean p2, v2, Lt63;->b:Z

    iget-boolean p2, v1, Lt63;->c:Z

    iput-boolean p2, v2, Lt63;->c:Z

    :cond_1f
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lw63;->b(I)I

    move-result p1

    if-ltz p1, :cond_31

    const-string p2, "progress"

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_31
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .registers 8

    iget-object p0, p0, Lw63;->j:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lck;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, v1, Lck;->a:Lf76;

    iget p1, v1, Lck;->g:I

    add-int/lit8 v4, p1, 0x1

    iput v4, v1, Lck;->g:I

    iget-object v2, v1, Lck;->e:Ljava/util/ArrayList;

    if-ne v3, v2, :cond_17

    return-void

    :cond_17
    if-nez v2, :cond_2d

    iput-object v3, v1, Lck;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v1, Lck;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lf76;->d(II)V

    invoke-virtual {v1}, Lck;->a()V

    return-void

    :cond_2d
    iget-object p0, v1, Lck;->b:Lff1;

    iget-object p0, p0, Lff1;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, Lak;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lak;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;IB)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(I)Z
    .registers 4

    iget-object p0, p0, Lw63;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    iget-object v0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-nez v0, :cond_9

    goto :goto_26

    :cond_9
    if-eqz p1, :cond_28

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    goto :goto_25

    :cond_f
    const/16 p1, 0x1e

    check-cast v0, Lqb1;

    invoke-virtual {v0, p1}, Lqb1;->v(I)Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p0, p0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    const/16 p1, 0x1d

    check-cast p0, Lqb1;

    invoke-virtual {p0, p1}, Lqb1;->v(I)Z

    move-result p0

    if-eqz p0, :cond_26

    :goto_25
    return v1

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    const/16 p0, 0xd

    check-cast v0, Lqb1;

    invoke-virtual {v0, p0}, Lqb1;->v(I)Z

    move-result p0

    return p0
.end method

.method public final getItemCount()I
    .registers 2

    iget-byte v0, p0, Lw63;->i:B

    iget-object p0, p0, Lw63;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, [Ljava/lang/String;

    array-length p0, p0

    return p0

    :pswitch_b
    check-cast p0, Lck;

    iget-object p0, p0, Lck;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public getItemId(I)J
    .registers 3

    iget-byte v0, p0, Lw63;->i:B

    packed-switch v0, :pswitch_data_c

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->getItemId(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_a
    int-to-long p0, p1

    return-wide p0

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 9

    iget-byte v0, p0, Lw63;->i:B

    iget-object v1, p0, Lw63;->j:Ljava/lang/Object;

    const/16 v2, 0x8

    packed-switch v0, :pswitch_data_c0

    check-cast p1, Luk3;

    invoke-virtual {p0, p2}, Lw63;->f(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v3, Lnu3;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Lnu3;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_29

    :cond_1e
    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v3, Lnu3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lnu3;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_29
    iget-object v0, p1, Luk3;->c:Landroid/widget/TextView;

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, p2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lw63;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    aget-object v0, v0, p2

    iget-object v1, p1, Luk3;->d:Landroid/widget/TextView;

    if-nez v0, :cond_40

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_43

    :cond_40
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_43
    iget-object p0, p0, Lw63;->l:Ljava/lang/Object;

    check-cast p0, [Landroid/graphics/drawable/Drawable;

    aget-object p0, p0, p2

    iget-object p1, p1, Luk3;->e:Landroid/widget/ImageView;

    if-nez p0, :cond_51

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_54

    :cond_51
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_54
    return-void

    :pswitch_55
    check-cast p1, Lv63;

    check-cast v1, Lck;

    iget-object v0, v1, Lck;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnr1;

    iget-object v0, p1, Lv63;->g:Landroid/widget/TextView;

    iget-object v1, p2, Lnr1;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    iget-object v3, p2, Lnr1;->iconUrl:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v1

    const v3, 0x7f080331

    invoke-virtual {v1, v3}, Lms;->m(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    invoke-virtual {v1, v3}, Lms;->h(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    new-instance v3, Lk24;

    invoke-direct {v3, v0}, Lk24;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Lms;->w(Lvw4;Z)Lms;

    move-result-object v0

    check-cast v0, Ley3;

    iget-object v1, p1, Lv63;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lzd;

    invoke-direct {v1, p0, p2, v2}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Ls63;

    invoke-direct {v1, p0, p2}, Ls63;-><init>(Lw63;Lnr1;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, p1, p2}, Lw63;->a(Lv63;Lnr1;)V

    return-void

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V
    .registers 5

    iget-byte v0, p0, Lw63;->i:B

    packed-switch v0, :pswitch_data_26

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    return-void

    :pswitch_9
    check-cast p1, Lv63;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    iget-object p3, p0, Lw63;->j:Ljava/lang/Object;

    check-cast p3, Lck;

    iget-object p3, p3, Lck;->f:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnr1;

    invoke-virtual {p0, p1, p2}, Lw63;->a(Lv63;Lnr1;)V

    goto :goto_24

    :cond_21
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 5

    iget-byte p2, p0, Lw63;->i:B

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_76

    iget-object p0, p0, Lw63;->m:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v1, 0x7f0d00ef

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Luk3;

    invoke-direct {p2, p0, p1}, Luk3;-><init>(Landroidx/media3/ui/PlayerControlView;Landroid/view/View;)V

    return-object p2

    :pswitch_1f
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d011d

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lv63;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a01f9

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lv63;->c:Landroid/widget/ImageView;

    const p2, 0x7f0a06d3

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lv63;->d:Landroid/view/View;

    const v0, 0x7f0a0636

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lv63;->f:Landroid/widget/TextView;

    const v0, 0x7f0a0613

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lv63;->g:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr p0, v0

    new-instance v0, Lu63;

    invoke-direct {v0, p0}, Lu63;-><init>(F)V

    iput-object v0, p1, Lv63;->e:Lu63;

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
