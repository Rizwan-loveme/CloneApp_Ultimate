.class public final Lfw;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic i:B

.field public final j:Landroid/view/LayoutInflater;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/content/Intent;

.field public final n:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

.field public final synthetic o:Lcom/pengyou/cloneapp/widget/LanBaseActivity;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/plugin/stub/BrowserActivityStub;Landroid/content/Intent;Landroid/view/LayoutInflater;Lcom/bly/chaos/plugin/stub/BrowserActivityStub;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lfw;->i:B

    iput-object p1, p0, Lfw;->o:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfw;->k:Ljava/util/ArrayList;

    iput-object p2, p0, Lfw;->m:Landroid/content/Intent;

    iput-object p3, p0, Lfw;->j:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lfw;->n:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lfw;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lcom/bly/chaos/plugin/stub/ShareActivityStub;Landroid/content/Intent;Landroid/view/LayoutInflater;Lcom/bly/chaos/plugin/stub/ShareActivityStub;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lfw;->i:B

    iput-object p1, p0, Lfw;->o:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfw;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfw;->l:Ljava/util/ArrayList;

    iput-object p2, p0, Lfw;->m:Landroid/content/Intent;

    iput-object p3, p0, Lfw;->j:Landroid/view/LayoutInflater;

    iput-object p4, p0, Lfw;->n:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-byte v0, p0, Lfw;->i:B

    iget-object p0, p0, Lfw;->k:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 6

    iget-byte v0, p0, Lfw;->i:B

    iget-object v1, p0, Lfw;->n:Lcom/pengyou/cloneapp/widget/LanBaseActivity;

    iget-object v2, p0, Lfw;->k:Ljava/util/ArrayList;

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Lqa4;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr20;

    iget-object v0, p1, Lqa4;->d:Landroid/widget/TextView;

    iget-object v2, p2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v1, Lcom/bly/chaos/plugin/stub/ShareActivityStub;

    invoke-static {v1, p2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lqa4;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lje;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3c
    check-cast p1, Lgw;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr20;

    iget-object v0, p1, Lgw;->d:Landroid/widget/TextView;

    iget-object v2, p2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v1, Lcom/bly/chaos/plugin/stub/BrowserActivityStub;

    invoke-static {v1, p2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lgw;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lzd;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 7

    iget-byte p2, p0, Lfw;->i:B

    const v0, 0x7f0a0563

    const v1, 0x7f0a01a3

    const/4 v2, 0x0

    const v3, 0x7f0d0131

    iget-object p0, p0, Lfw;->j:Landroid/view/LayoutInflater;

    packed-switch p2, :pswitch_data_46

    new-instance p2, Lqa4;

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lqa4;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Lqa4;->d:Landroid/widget/TextView;

    return-object p2

    :pswitch_2b
    new-instance p2, Lgw;

    invoke-virtual {p0, v3, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p2, Lgw;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Lgw;->d:Landroid/widget/TextView;

    return-object p2

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2b
    .end packed-switch
.end method
