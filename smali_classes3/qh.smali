.class public Lqh;
.super Ltn2;


# instance fields
.field public d:Lnh;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/widget/LinearLayout;

.field public g:Lcom/pengyou/cloneapp/AppLockActivity;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Lme/yokeyword/indexablerv/IndexableLayout;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ltn2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lqh;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final m()V
    .registers 4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Log2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Log2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lcom/pengyou/cloneapp/AppLockActivity;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/pengyou/cloneapp/AppLockActivity;

    iput-object p1, p0, Lqh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    :cond_b
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    const p3, 0x7f0d00f2

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lqh;->h:Landroid/widget/LinearLayout;

    const p2, 0x7f0a01ff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lqh;->i:Landroid/widget/ImageView;

    const p2, 0x7f0a02cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lqh;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08035d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    iget-object p3, p0, Lqh;->i:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const p2, 0x7f0a0197

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/yokeyword/indexablerv/IndexableLayout;

    iput-object p2, p0, Lqh;->j:Lme/yokeyword/indexablerv/IndexableLayout;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, p3}, Lme/yokeyword/indexablerv/IndexableLayout;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Lnh;

    invoke-direct {p2, p0, v0}, Lnh;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lqh;->d:Lnh;

    iget-object p3, p0, Lqh;->j:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-virtual {p3, p2}, Lme/yokeyword/indexablerv/IndexableLayout;->setAdapter(Ltd2;)V

    const p2, 0x7f0a0583

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lg4;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method

.method public final onDetach()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    return-void
.end method
