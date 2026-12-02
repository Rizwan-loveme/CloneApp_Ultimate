.class public Lcom/pengyou/cloneapp/PluginTaskManagerActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lc7;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lyd;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x7

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const-string v3, ""

    const p0, 0x7f0d0058

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x6

    const p1, 0x7f0a01af

    const/4 v3, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x2

    if-eqz v0, :cond_46

    const/4 v3, 0x3

    const p1, 0x7f0a04a5

    const/4 v3, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    if-eqz v0, :cond_46

    const/4 v3, 0x6

    const p1, 0x7f0a05ce

    const/4 v3, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    if-eqz v2, :cond_46

    const/4 v3, 0x4

    new-instance p1, Lc7;

    const/4 v3, 0x3

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v2}, Lc7;-><init>(Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    return-object p1

    :cond_46
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    const-string p1, "wisvDed seirw M:ei ugisr hqItn "

    const-string p1, "Missing required view with ID: "

    const/4 v3, 0x6

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x3

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 4

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v2, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast v1, Lc7;

    const/4 v2, 0x1

    iget-object v1, v1, Lc7;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v2, 0x1

    new-instance v0, Lyd;

    const/4 v2, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->h:Lyd;

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x7

    check-cast v1, Lc7;

    const/4 v2, 0x5

    iget-object v1, v1, Lc7;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v2, 0x7

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-virtual {v0}, Llz;->n()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    const/4 v2, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x7

    if-lez v0, :cond_48

    const/4 v2, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->h:Lyd;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    const/4 v2, 0x6

    return-void

    :cond_48
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lc7;

    const/4 v2, 0x6

    iget-object v0, v0, Lc7;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast p0, Lc7;

    const/4 v2, 0x4

    iget-object p0, p0, Lc7;->c:Landroid/widget/TextView;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x7

    return-void
.end method
