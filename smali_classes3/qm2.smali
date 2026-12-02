.class public final Lqm2;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public i:Ljava/util/ArrayList;

.field public j:Landroid/content/Context;

.field public k:Lpm2;


# virtual methods
.method public final getItemCount()I
    .registers 1

    iget-object p0, p0, Lqm2;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 9

    check-cast p1, Lrm2;

    iget-object v0, p0, Lqm2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf54;

    iget v2, v1, Lf54;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_36

    iget-object v2, p0, Lqm2;->j:Landroid/content/Context;

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v2

    sget-object v4, Lgc5;->a:Ljava/util/HashSet;

    iget-object v4, v1, Lf54;->a:Ljava/lang/String;

    invoke-static {v4}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v2

    const v4, 0x7f0801c5

    invoke-virtual {v2, v4}, Lms;->m(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v4}, Lms;->h(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    iget-object v4, p1, Lrm2;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_3e

    :cond_36
    iget-object v2, p1, Lrm2;->c:Landroid/widget/ImageView;

    const v4, 0x7f0804c4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3e
    iget-object v2, p1, Lrm2;->d:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lf54;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v4, Lje;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v1, v5}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v3

    iget-object p1, p1, Lrm2;->e:Landroid/view/View;

    if-ne p2, p0, :cond_6e

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_6e
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 5

    new-instance p2, Lrm2;

    iget-object p0, p0, Lqm2;->j:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d012f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01a3

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lrm2;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a0563

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p2, Lrm2;->d:Landroid/widget/TextView;

    const p1, 0x7f0a06d1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    iput-object p0, p2, Lrm2;->e:Landroid/view/View;

    return-object p2
.end method
