.class public final Lok3;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic j:Landroidx/media3/ui/PlayerControlView;

.field public final synthetic k:B

.field public final synthetic l:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;B)V
    .registers 3

    iput-byte p2, p0, Lok3;->k:B

    iput-object p1, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iput-object p1, p0, Lok3;->j:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lok3;->i:Ljava/util/List;

    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public a(Llw4;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_23

    iget-object v2, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwk3;

    iget-object v2, v2, Lwk3;->a:Low4;

    iget-object v2, v2, Low4;->b:Lcw4;

    iget-object v3, p1, Llw4;->v:Lmw3;

    invoke-virtual {v3, v2}, Lmw3;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_23
    return v0
.end method

.method public b(Ljava/util/List;)V
    .registers 8

    iget-object v0, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object v1, v0, Landroidx/media3/ui/PlayerControlView;->D:Landroid/widget/ImageView;

    const/4 v2, 0x0

    move v3, v2

    :goto_6
    move-object v4, p1

    check-cast v4, Lhw3;

    iget v4, v4, Lhw3;->d:I

    if-ge v3, v4, :cond_25

    move-object v4, p1

    check-cast v4, Lhw3;

    invoke-virtual {v4, v3}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwk3;

    iget-object v5, v4, Lwk3;->a:Low4;

    iget v4, v4, Lwk3;->b:I

    iget-object v5, v5, Low4;->e:[Z

    aget-boolean v4, v5, v4

    if-eqz v4, :cond_22

    const/4 v2, 0x1

    goto :goto_25

    :cond_22
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_25
    :goto_25
    if-eqz v1, :cond_3b

    if-eqz v2, :cond_2c

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->i0:Landroid/graphics/drawable/Drawable;

    goto :goto_2e

    :cond_2c
    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->j0:Landroid/graphics/drawable/Drawable;

    :goto_2e
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_36

    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->k0:Ljava/lang/String;

    goto :goto_38

    :cond_36
    iget-object v0, v0, Landroidx/media3/ui/PlayerControlView;->l0:Ljava/lang/String;

    :goto_38
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3b
    iput-object p1, p0, Lok3;->i:Ljava/util/List;

    return-void
.end method

.method public c(Lvk3;I)V
    .registers 4

    iget-byte v0, p0, Lok3;->k:B

    packed-switch v0, :pswitch_data_2c

    invoke-virtual {p0, p1, p2}, Lok3;->d(Lvk3;I)V

    return-void

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lok3;->d(Lvk3;I)V

    if-lez p2, :cond_2a

    iget-object p0, p0, Lok3;->i:Ljava/util/List;

    add-int/lit8 p2, p2, -0x1

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwk3;

    iget-object p1, p1, Lvk3;->d:Landroid/view/View;

    iget-object p2, p0, Lwk3;->a:Low4;

    iget p0, p0, Lwk3;->b:I

    iget-object p2, p2, Low4;->e:[Z

    aget-boolean p0, p2, p0

    if-eqz p0, :cond_26

    const/4 p0, 0x0

    goto :goto_27

    :cond_26
    const/4 p0, 0x4

    :goto_27
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2a
    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final d(Lvk3;I)V
    .registers 10

    iget-object v0, p0, Lok3;->j:Landroidx/media3/ui/PlayerControlView;

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    if-nez v3, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_7d

    iget-byte p2, p0, Lok3;->k:B

    packed-switch p2, :pswitch_data_c2

    iget-object p2, p1, Lvk3;->c:Landroid/widget/TextView;

    const v3, 0x7f130148

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    move p2, v1

    :goto_1a
    iget-object v3, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p2, v3, :cond_39

    iget-object v3, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwk3;

    iget-object v4, v3, Lwk3;->a:Low4;

    iget v3, v3, Lwk3;->b:I

    iget-object v4, v4, Low4;->e:[Z

    aget-boolean v3, v4, v3

    if-eqz v3, :cond_36

    move v2, v1

    goto :goto_39

    :cond_36
    add-int/lit8 p2, p2, 0x1

    goto :goto_1a

    :cond_39
    :goto_39
    iget-object p2, p1, Lvk3;->d:Landroid/view/View;

    if-eqz v2, :cond_3e

    move v0, v1

    :cond_3e
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance p2, Lwd;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v0}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_7c

    :pswitch_4e
    iget-object p2, p1, Lvk3;->c:Landroid/widget/TextView;

    const v2, 0x7f130147

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object p2, p0, Lok3;->l:Landroidx/media3/ui/PlayerControlView;

    iget-object p2, p2, Landroidx/media3/ui/PlayerControlView;->q0:Lmk3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lqb1;

    invoke-virtual {p2}, Lqb1;->u()Llw4;

    move-result-object p2

    invoke-virtual {p0, p2}, Lok3;->a(Llw4;)Z

    move-result p2

    iget-object v2, p1, Lvk3;->d:Landroid/view/View;

    if-eqz p2, :cond_6c

    goto :goto_6d

    :cond_6c
    move v0, v1

    :goto_6d
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance p2, Lwd;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v0}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7c
    return-void

    :cond_7d
    iget-object v4, p0, Lok3;->i:Ljava/util/List;

    sub-int/2addr p2, v2

    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lwk3;

    iget-object p2, v5, Lwk3;->a:Low4;

    iget-object v4, p2, Low4;->b:Lcw4;

    move-object p2, v3

    check-cast p2, Lqb1;

    invoke-virtual {p2}, Lqb1;->u()Llw4;

    move-result-object p2

    iget-object p2, p2, Llw4;->v:Lmw3;

    invoke-virtual {p2, v4}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_a5

    iget-object p2, v5, Lwk3;->a:Low4;

    iget v6, v5, Lwk3;->b:I

    iget-object p2, p2, Low4;->e:[Z

    aget-boolean p2, p2, v6

    if-eqz p2, :cond_a5

    goto :goto_a6

    :cond_a5
    move v2, v1

    :goto_a6
    iget-object p2, p1, Lvk3;->c:Landroid/widget/TextView;

    iget-object v6, v5, Lwk3;->c:Ljava/lang/String;

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lvk3;->d:Landroid/view/View;

    if-eqz v2, :cond_b2

    move v0, v1

    :cond_b2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lxk3;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lxk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public final getItemCount()I
    .registers 2

    iget-object v0, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p0, Lok3;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 4

    iget-byte v0, p0, Lok3;->k:B

    packed-switch v0, :pswitch_data_12

    check-cast p1, Lvk3;

    invoke-virtual {p0, p1, p2}, Lok3;->c(Lvk3;I)V

    return-void

    :pswitch_b
    check-cast p1, Lvk3;

    invoke-virtual {p0, p1, p2}, Lok3;->c(Lvk3;I)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 4

    iget-object p0, p0, Lok3;->j:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d00f0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lvk3;

    invoke-direct {p1, p0}, Lvk3;-><init>(Landroid/view/View;)V

    return-object p1
.end method
