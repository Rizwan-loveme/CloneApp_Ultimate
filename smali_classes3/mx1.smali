.class public final Lmx1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;B)V
    .registers 3

    iput-byte p2, p0, Lmx1;->a:B

    iput-object p1, p0, Lmx1;->b:Landroid/view/KeyEvent$Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .registers 2

    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final k(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method

.method private final l(IIILjava/lang/CharSequence;)V
    .registers 5

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .registers 11

    iget-byte v0, p0, Lmx1;->a:B

    const/4 v1, -0x1

    const/16 v2, 0x8

    iget-object p0, p0, Lmx1;->b:Landroid/view/KeyEvent$Callback;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_3bc

    check-cast p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly7;

    iget-object p1, p1, Ly7;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y:I

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v4, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->h:Lnh;

    iget-object v4, v4, Ltd2;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnf3;

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2e

    iget-object v6, v5, Lnf3;->b:Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v1, :cond_2e

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-nez p1, :cond_62

    check-cast v0, Ly7;

    iget-object p0, v0, Ly7;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8e

    :cond_62
    check-cast v0, Ly7;

    iget-object p1, v0, Ly7;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly7;

    iget-object v0, v0, Ly7;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lyd;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->m:Lyd;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly7;

    iget-object v0, v0, Ly7;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->m:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_8e
    :pswitch_8e
    return-void

    :pswitch_8f
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->j:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_174

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_174

    invoke-static {p1}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f3

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->z()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Ltx1;->p(Landroidx/fragment/app/FragmentActivity;)Ltx1;

    move-result-object p1

    new-instance v0, Ltx1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ltx1;->r(Lsx1;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->y()V

    goto/16 :goto_174

    :cond_f3
    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg54;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lw7;

    iget-object p0, p0, Lw7;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_174

    :cond_126
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lgu1;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lgu1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v2, Lqm2;

    invoke-direct {v2}, Landroidx/recyclerview/widget/j;-><init>()V

    iput-object p1, v2, Lqm2;->i:Ljava/util/ArrayList;

    iput-object p0, v2, Lqm2;->j:Landroid/content/Context;

    iput-object v1, v2, Lqm2;->k:Lpm2;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    :cond_174
    :goto_174
    return-void

    :pswitch_175
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    check-cast p0, Lcom/pengyou/cloneapp/PlugAppEditActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-nez p1, :cond_18b

    check-cast p0, Lz6;

    iget-object p0, p0, Lz6;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_192

    :cond_18b
    check-cast p0, Lz6;

    iget-object p0, p0, Lz6;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_192
    return-void

    :pswitch_193
    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lt6;

    iget-object p1, p1, Lt6;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v0, :cond_1b3

    check-cast v1, Lt6;

    iget-object v0, v1, Lt6;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1ba

    :cond_1b3
    check-cast v1, Lt6;

    iget-object v0, v1, Lt6;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1ba
    sget-object v0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->Y(Ljava/lang/String;)V

    return-void

    :pswitch_1c0
    check-cast p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    sget p1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->o:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_1f9

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lm6;

    iget-object v2, v2, Lm6;->b:Landroid/widget/EditText;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1f9
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->d:Landroid/widget/TextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x1

    if-lez p1, :cond_237

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->d:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_237
    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v4, 0x2

    if-le p1, v2, :cond_24f

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->e:Landroid/widget/TextView;

    iget-object v5, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24f
    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v5, 0x3

    if-le p1, v4, :cond_267

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->f:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_267
    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v5, :cond_27e

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->g:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27e
    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lt p1, v0, :cond_3ba

    iget p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    iget-object v5, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->j:Ljava/lang/String;

    if-eq p1, v2, :cond_34f

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->n:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    if-eqz p1, :cond_2a2

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2a2

    :try_start_298
    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_29d
    .catch Ljava/lang/Exception; {:try_start_298 .. :try_end_29d} :catch_29e

    goto :goto_2a2

    :catch_29e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2a2
    :goto_2a2
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x7f1404bd

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00b2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f1303b1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "##"

    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0603be

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-direct {v0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v7, 0x21

    invoke-virtual {v6, v0, v2, v4, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const v0, 0x7f0a0694

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0587

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lg4;

    const/16 v4, 0xd

    invoke-direct {v2, p0, v4}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    new-instance v2, Lnx1;

    invoke-direct {v2, p0, p0, v3}, Lnx1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;B)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const v0, 0x7f0a059e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lxz0;

    invoke-direct {v2, p0, v5, p0}, Lxz0;-><init>(Lcom/pengyou/cloneapp/hide/HidePwdActivity;Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_3ba

    :cond_34f
    const-string p1, "HIDE_PWD"

    invoke-static {p1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3b2

    const-string p1, "0110"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_364

    goto :goto_3b2

    :cond_364
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->h:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f130349

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-array p1, v0, [J

    fill-array-data p1, :array_3ca

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->l:Landroid/os/Vibrator;

    invoke-virtual {v0, p1, v1}, Landroid/os/Vibrator;->vibrate([JI)V

    new-instance p1, Landroid/view/animation/TranslateAnimation;

    const/high16 v0, -0x3db80000    # -50.0f

    const/4 v1, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    invoke-direct {p1, v3, v0, v1, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    invoke-virtual {p1, v4}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    new-instance v0, Lwh;

    invoke-direct {v0, p0, v2}, Lwh;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lm6;

    iget-object p0, p0, Lm6;->h:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_3ba

    :cond_3b2
    :goto_3b2
    const-class p1, Lcom/pengyou/cloneapp/hide/HideMainActivity;

    invoke-virtual {p0, p1, v3}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_3ba
    :goto_3ba
    return-void

    nop

    :pswitch_data_3bc
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_193
        :pswitch_175
        :pswitch_8f
        :pswitch_8e
    .end packed-switch

    :array_3ca
    .array-data 8
        0xc8
        0xc8
        0xc8
        0xc8
    .end array-data
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p0, p0, Lmx1;->a:B

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    iget-byte p2, p0, Lmx1;->a:B

    packed-switch p2, :pswitch_data_3c

    return-void

    :pswitch_6
    iget-object p0, p0, Lmx1;->b:Landroid/view/KeyEvent$Callback;

    check-cast p0, Landroidx/appcompat/widget/SearchView;

    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->p:Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iput-object p2, p0, Landroidx/appcompat/widget/SearchView;->V:Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 p3, p2, 0x1

    invoke-virtual {p0, p3}, Landroidx/appcompat/widget/SearchView;->v(Z)V

    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->U:Z

    const/16 p4, 0x8

    if-eqz p3, :cond_2d

    iget-boolean p3, p0, Landroidx/appcompat/widget/SearchView;->N:Z

    if-nez p3, :cond_2d

    if-eqz p2, :cond_2d

    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->u:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 p4, 0x0

    :cond_2d
    iget-object p2, p0, Landroidx/appcompat/widget/SearchView;->w:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->r()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->u()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :pswitch_3b
    return-void

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_6
    .end packed-switch
.end method
