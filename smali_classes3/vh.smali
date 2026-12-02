.class public Lvh;
.super Ltn2;


# instance fields
.field public d:Lnh;

.field public e:Ljava/util/ArrayList;

.field public f:Lme/yokeyword/indexablerv/IndexableLayout;

.field public g:Lcom/pengyou/cloneapp/AppLockActivity;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:I

.field public k:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ltn2;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvh;->e:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lvh;->j:I

    const/4 v0, 0x0

    iput-object v0, p0, Lvh;->k:Lwm2;

    return-void
.end method


# virtual methods
.method public final m()V
    .registers 1

    invoke-virtual {p0}, Lvh;->o()V

    return-void
.end method

.method public final o()V
    .registers 7

    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    const-string v1, "TIP_GET_INSTALLED_PKG"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_83

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :try_start_10
    iget-object v1, p0, Lvh;->k:Lwm2;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v4, 0x7f0d00b7

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a059c

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lrh;

    invoke-direct {v5, p0, v3}, Lrh;-><init>(Lvh;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v4, 0x7f0a059e

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v5, Lrh;

    invoke-direct {v5, p0, v2}, Lrh;-><init>(Lvh;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lwm2;

    const v4, 0x7f140132

    invoke-direct {v2, v0, v4}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lvh;->k:Lwm2;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lvh;->k:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lvh;->k:Lwm2;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lvh;->k:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_7d} :catch_7e

    return-void

    :catch_7e
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_83
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_b3

    iget v1, p0, Lvh;->j:I

    const/4 v4, 0x2

    if-ge v1, v4, :cond_b3

    add-int/2addr v1, v2

    iput v1, p0, Lvh;->j:I

    :try_start_91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v1

    if-eqz v1, :cond_b3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_b3

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8ae

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->requestPermissions([Ljava/lang/String;I)V
    :try_end_b2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_91 .. :try_end_b2} :catch_b3

    return-void

    :catch_b3
    :cond_b3
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Log2;

    const/4 v2, 0x6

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

    iput-object p1, p0, Lvh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    :cond_b
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    const p3, 0x7f0d00f3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a02f5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lvh;->h:Landroid/widget/LinearLayout;

    const p2, 0x7f0a01ff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lvh;->i:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08035d

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    iget-object p3, p0, Lvh;->i:Landroid/widget/ImageView;

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const p2, 0x7f0a0197

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/yokeyword/indexablerv/IndexableLayout;

    iput-object p2, p0, Lvh;->f:Lme/yokeyword/indexablerv/IndexableLayout;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, p3}, Lme/yokeyword/indexablerv/IndexableLayout;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p2, Lnh;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lnh;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lvh;->d:Lnh;

    iget-object p0, p0, Lvh;->f:Lme/yokeyword/indexablerv/IndexableLayout;

    invoke-virtual {p0, p2}, Lme/yokeyword/indexablerv/IndexableLayout;->setAdapter(Ltd2;)V

    return-object p1
.end method

.method public final onDetach()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvh;->g:Lcom/pengyou/cloneapp/AppLockActivity;

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    const/16 p2, 0x8ae

    if-ne p1, p2, :cond_1c

    invoke-static {}, Lof3;->r()Lof3;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ldh;->b(Landroid/content/Context;Z)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p1, Lof3;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lvh;->o()V

    :cond_1c
    return-void
.end method
