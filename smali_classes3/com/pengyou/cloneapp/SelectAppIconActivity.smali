.class public Lcom/pengyou/cloneapp/SelectAppIconActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lx7;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Loe;

.field public i:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x4

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->j:Ljava/util/ArrayList;

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    const-string v0, ""

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const/4 v3, 0x6

    const p0, 0x7f0d005d

    const/4 v3, 0x5

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/widget/ImageView;

    const/4 v3, 0x3

    if-eqz v0, :cond_45

    const/4 v3, 0x6

    const p1, 0x7f0a02f5

    const/4 v3, 0x2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    const/4 v3, 0x7

    const p1, 0x7f0a04a5

    const/4 v3, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x3

    if-eqz v2, :cond_45

    const/4 v3, 0x5

    new-instance p1, Lx7;

    const/4 v3, 0x4

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v0, v2}, Lx7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v3, 0x5

    return-object p1

    :cond_45
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    const-string p1, "resnt  eDsedg riwMqisw  hiu:iIi"

    const-string p1, "Missing required view with ID: "

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-object v1
.end method

.method public final s()V
    .registers 5

    new-instance v0, Loe;

    const/4 v3, 0x3

    const/4 v1, 0x5

    const/4 v3, 0x5

    invoke-direct {v0, p0, p0, v1}, Loe;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/Object;B)V

    const/4 v3, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->h:Loe;

    const/4 v3, 0x6

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x4

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v3, 0x3

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v0, Lx7;

    const/4 v3, 0x7

    iget-object v0, v0, Lx7;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->i:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lx7;

    const/4 v3, 0x2

    iget-object v0, v0, Lx7;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x7

    new-instance v2, Lmv0;

    const/4 v3, 0x4

    invoke-direct {v2}, Lmv0;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/k;)V

    const/4 v3, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x3

    check-cast v0, Lx7;

    const/4 v3, 0x0

    iget-object v0, v0, Lx7;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->h:Loe;

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v3, 0x0

    new-instance v0, Ljava/lang/Thread;

    const/4 v3, 0x3

    new-instance v2, Lhy3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1}, Lhy3;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v3, 0x2

    return-void
.end method

.method public final t()Z
    .registers 4

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x5

    const v0, 0x7f01002b

    const/4 v2, 0x3

    const v1, 0x7f01003d

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x0

    const/4 p0, 0x1

    const/4 v2, 0x6

    return p0
.end method
