.class public Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Lb65;
.implements Lp21;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Lu5;",
        ">;",
        "Lb65;",
        "Lp21;"
    }
.end annotation


# instance fields
.field public h:Ldz0;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->i:Z

    return-void
.end method


# virtual methods
.method public final c(Lf21;)V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2a

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    iget-object p1, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p1, Lp21;

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p1, p0, Ldz0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmx0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lu5;

    iget-object v0, v0, Lu5;->c:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lu5;

    iget-object p0, p0, Lu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f(Lf21;)V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2a

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lm21;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final g(Lf21;)V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    invoke-virtual {p0, p1}, Ldz0;->b(Lf21;)V

    return-void
.end method

.method public final getActivity()Landroid/app/Activity;
    .registers 1

    return-object p0
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lu5;

    iget-object v0, v0, Lu5;->c:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lu5;

    iget-object p0, p0, Lu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final j(Lf21;Z)V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2a

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    iget-object p2, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p2, Lp21;

    invoke-interface {p2}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p2}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_2a

    iget-object p2, p0, Ldz0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lm21;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final l(Lf21;)V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2a

    :cond_7
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    iget-object v0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lm21;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lm21;-><init>(Ldz0;Lf21;B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf65;->E(Lb65;)V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 10

    const p0, 0x7f0d002d

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_4d

    const p1, 0x7f0a02c8

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_4d

    const p1, 0x7f0a02cb

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_4d

    const p1, 0x7f0a04a5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_4d

    const p1, 0x7f0a0599

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_4d

    new-instance v2, Lu5;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v7}, Lu5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    return-object v2

    :cond_4d
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lu5;

    iget-object v0, v0, Lu5;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->i:Z

    if-nez v0, :cond_21

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->i:Z

    new-instance v0, Ldz0;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lu5;

    iget-object v1, v1, Lu5;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, p0, v1}, Ldz0;-><init>(Lp21;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadingActivity;->h:Ldz0;

    invoke-virtual {v0}, Ldz0;->a()V

    :cond_21
    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v0

    invoke-virtual {v0, p0}, Lf65;->a(Lb65;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lu5;

    iget-object v0, v0, Lu5;->e:Landroid/widget/TextView;

    new-instance v1, Lg4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
