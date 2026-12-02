.class public Lcom/pengyou/cloneapp/FeedbackListActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Ly5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lyd;

.field public i:Ljava/util/ArrayList;

.field public j:Landroid/graphics/drawable/AnimationDrawable;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->j:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v1, 0x5

    new-instance p0, Lorg/json/JSONArray;

    const/4 v1, 0x3

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x5

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    const-string v0, ""

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e7

    const/4 v0, 0x3

    if-ne p1, p3, :cond_13

    const/4 v0, 0x7

    const/4 p1, -0x1

    const/4 v0, 0x4

    if-ne p2, p1, :cond_13

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_13
    const/4 v0, 0x6

    return-void
.end method

.method public final onBackPressed()V
    .registers 4

    const/4 v2, 0x6

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_10

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_10
    const/4 v2, 0x0

    const v0, 0x7f01002b

    const/4 v2, 0x5

    const v1, 0x7f01003d

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x4

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x3

    const v0, 0x7f0a01af

    const/4 v1, 0x2

    if-ne p1, v0, :cond_10

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FeedbackListActivity;->onBackPressed()V

    :cond_10
    const v0, 0x7f0a01c3

    if-ne p1, v0, :cond_33

    const/4 v1, 0x2

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/FeedbackActivity;

    const-class v0, Lcom/pengyou/cloneapp/FeedbackActivity;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v1, 0x1

    const/16 v0, 0x3e7

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v1, 0x1

    const p1, 0x7f01002c

    const/4 v1, 0x2

    const v0, 0x7f01003c

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_33
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const/4 v11, 0x4

    const p0, 0x7f0d0033

    const/4 v11, 0x3

    const/4 v0, 0x0

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v11, 0x5

    const p1, 0x7f0a01af

    const/4 v11, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v11, 0x4

    check-cast v4, Landroid/widget/ImageView;

    const/4 v11, 0x7

    if-eqz v4, :cond_8d

    const/4 v11, 0x2

    const p1, 0x7f0a01c3

    const/4 v11, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    const/4 v11, 0x4

    check-cast v5, Landroid/widget/ImageView;

    const/4 v11, 0x3

    if-eqz v5, :cond_8d

    const/4 v11, 0x4

    const p1, 0x7f0a01ff

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v11, 0x7

    check-cast v6, Landroid/widget/ImageView;

    const/4 v11, 0x4

    if-eqz v6, :cond_8d

    const/4 v11, 0x3

    const p1, 0x7f0a02f5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v11, 0x1

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    if-eqz v7, :cond_8d

    const/4 v11, 0x2

    const p1, 0x7f0a02fe

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x6

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v11, 0x5

    if-eqz v8, :cond_8d

    const/4 v11, 0x0

    const p1, 0x7f0a04a5

    const/4 v11, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v11, 0x0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_8d

    const/4 v11, 0x5

    const p1, 0x7f0a05cc

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v11, 0x0

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    if-eqz v10, :cond_8d

    const/4 v11, 0x1

    new-instance v2, Ly5;

    move-object v3, p0

    move-object v3, p0

    const/4 v11, 0x6

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v10}, Ly5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    const/4 v11, 0x7

    return-object v2

    :cond_8d
    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v11, 0x2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    const-string p1, "vDs wMIsei:wrsrii g iteqn ed ih"

    const-string p1, "Missing required view with ID: "

    const/4 v11, 0x7

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v11, 0x3

    return-object v1
.end method

.method public final s()V
    .registers 6

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x2

    check-cast v1, Ly5;

    const/4 v4, 0x5

    iget-object v1, v1, Ly5;->f:Landroid/widget/LinearLayout;

    const/4 v4, 0x4

    invoke-interface {v0}, Lf75;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x6

    new-instance v2, Ld9;

    const/4 v4, 0x6

    const/4 v3, 0x6

    const/4 v4, 0x5

    invoke-direct {v2, v1, v3}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v4, 0x6

    invoke-static {v0, v2}, Ln75;->u(Landroid/view/View;Lxc3;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->v()V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Ly5;

    const/4 v4, 0x6

    iget-object v0, v0, Ly5;->b:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Ly5;

    const/4 v4, 0x7

    iget-object v0, v0, Ly5;->c:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly5;

    const/4 v4, 0x3

    iget-object v1, v1, Ly5;->g:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v4, 0x7

    new-instance v0, Lyd;

    const/4 v4, 0x4

    const/4 v1, 0x5

    const/4 v4, 0x0

    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->h:Lyd;

    const/4 v4, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v2, Ly5;

    const/4 v4, 0x7

    iget-object v2, v2, Ly5;->g:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x5

    const v2, 0x7f08035d

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->j:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v2, Ly5;

    const/4 v4, 0x7

    iget-object v2, v2, Ly5;->d:Landroid/widget/ImageView;

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->j:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    sget-object v0, Lg35;->A:Lg35;

    const/4 v4, 0x4

    const-string v2, "dvemns.he/noS/cleneotr.krt/=pecafehas?bGpvfaiew:Pct"

    const-string v2, "https://chaos.cloneapp.net/ServerGP?fn=feedbackview"

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v2, Lxh;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v1}, Lxh;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Lgs1;->n1(Lv35;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final y()V
    .registers 4

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x3

    check-cast v0, Ly5;

    const/4 v2, 0x5

    iget-object v0, v0, Ly5;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->j:Landroid/graphics/drawable/AnimationDrawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_1e

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->j:Landroid/graphics/drawable/AnimationDrawable;

    :cond_1e
    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x0

    check-cast v0, Ly5;

    const/4 v2, 0x5

    iget-object v0, v0, Ly5;->h:Landroid/widget/TextView;

    const/4 v2, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->i:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v2, 0x5

    if-eqz p0, :cond_34

    const/4 v2, 0x3

    const/4 v1, 0x0

    :cond_34
    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x5

    return-void
.end method
