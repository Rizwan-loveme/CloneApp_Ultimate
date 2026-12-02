.class public Lcom/pengyou/cloneapp/ReportMediaPickerActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lf7;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lyd;

.field public i:Ljava/util/ArrayList;

.field public final j:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x4

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->j:Ljava/util/HashSet;

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const-string v11, ""

    const p0, 0x7f0d005a

    const/4 v11, 0x2

    const/4 v0, 0x0

    const/4 v11, 0x4

    const/4 v1, 0x0

    const/4 v11, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v11, 0x5

    const p1, 0x7f0a01af

    const/4 v11, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v11, 0x7

    check-cast v4, Landroid/widget/ImageView;

    const/4 v11, 0x0

    if-eqz v4, :cond_a1

    const/4 v11, 0x1

    const p1, 0x7f0a01ff

    const/4 v11, 0x7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v11, 0x7

    check-cast v5, Landroid/widget/ImageView;

    const/4 v11, 0x4

    if-eqz v5, :cond_a1

    const/4 v11, 0x1

    const p1, 0x7f0a02cb

    const/4 v11, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v11, 0x3

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_a1

    const/4 v11, 0x1

    const p1, 0x7f0a02f5

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v11, 0x2

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v11, 0x2

    if-eqz v7, :cond_a1

    const/4 v11, 0x0

    const p1, 0x7f0a04aa

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x6

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x2

    if-eqz v8, :cond_a1

    const/4 v11, 0x6

    const p1, 0x7f0a0589

    const/4 v11, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v11, 0x2

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x1

    if-eqz v9, :cond_a1

    const/4 v11, 0x4

    const p1, 0x7f0a0665

    const/4 v11, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v11, 0x5

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    if-eqz v10, :cond_a1

    const/4 v11, 0x2

    const p1, 0x7f0a0698

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x5

    check-cast v0, Landroid/widget/TextView;

    const/4 v11, 0x1

    if-eqz v0, :cond_a1

    const/4 v11, 0x4

    new-instance v2, Lf7;

    move-object v3, p0

    move-object v3, p0

    const/4 v11, 0x3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v11, 0x4

    invoke-direct/range {v2 .. v10}, Lf7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v11, 0x1

    return-object v2

    :cond_a1
    const/4 v11, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v11, 0x0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x5

    const-string p1, "dessg:we MeDiihs iitIur r iwn v"

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x4

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v11, 0x1

    return-object v1
.end method

.method public final s()V
    .registers 6

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x1

    const-string v1, "stemcheslep_td"

    const-string v1, "selected_paths"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x5

    if-eqz v0, :cond_19

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->j:Ljava/util/HashSet;

    const/4 v4, 0x6

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_19
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf7;

    iget-object v0, v0, Lf7;->b:Landroid/widget/ImageView;

    const/4 v4, 0x0

    new-instance v1, Lrx3;

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x7

    invoke-direct {v1, p0, v2}, Lrx3;-><init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lf7;

    const/4 v4, 0x5

    iget-object v0, v0, Lf7;->g:Landroid/widget/TextView;

    const/4 v4, 0x0

    new-instance v1, Lrx3;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, p0, v3}, Lrx3;-><init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x1

    const v1, 0x7f08035d

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    const/4 v4, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v1, Lf7;

    const/4 v4, 0x0

    iget-object v1, v1, Lf7;->c:Landroid/widget/ImageView;

    const/4 v4, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lf7;

    const/4 v4, 0x7

    iget-object v0, v0, Lf7;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x6

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x4

    move v4, v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v4, 0x4

    new-instance v0, Lyd;

    const/4 v4, 0x4

    const/16 v1, 0x10

    const/4 v4, 0x4

    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    const/4 v4, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->h:Lyd;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v1, Lf7;

    const/4 v4, 0x1

    iget-object v1, v1, Lf7;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x2

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->y()V

    new-instance v0, Ljava/lang/Thread;

    const/4 v4, 0x1

    new-instance v1, Lsx3;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v2}, Lsx3;-><init>(Lcom/pengyou/cloneapp/ReportMediaPickerActivity;B)V

    const/4 v4, 0x4

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v4, 0x5

    return-void
.end method

.method public final y()V
    .registers 6

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->j:Ljava/util/HashSet;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v1, Lf7;

    const/4 v4, 0x3

    iget-object v1, v1, Lf7;->h:Landroid/widget/TextView;

    const/4 v4, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    const v3, 0x7f1303fa

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    if-lez v0, :cond_3d

    const/4 v4, 0x4

    check-cast p0, Lf7;

    const/4 v4, 0x2

    iget-object p0, p0, Lf7;->g:Landroid/widget/TextView;

    const/4 v4, 0x4

    const v0, 0x7f0804e6

    const/4 v4, 0x6

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x6

    return-void

    :cond_3d
    const/4 v4, 0x2

    check-cast p0, Lf7;

    const/4 v4, 0x0

    iget-object p0, p0, Lf7;->g:Landroid/widget/TextView;

    const/4 v4, 0x6

    const v0, 0x7f080167

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x7

    return-void
.end method
