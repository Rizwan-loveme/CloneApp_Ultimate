.class public Lcom/pengyou/cloneapp/FeedbackDetailActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lx5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Lyd1;

.field public final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x7

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->i:Landroid/os/Handler;

    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 4

    const-string v2, ""

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x6

    if-nez v0, :cond_11

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    const/4 v2, 0x4

    const v0, 0x7f01002b

    const/4 v2, 0x4

    const v1, 0x7f01003d

    const/4 v2, 0x6

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x2

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x7f0a01af

    const/4 v1, 0x4

    if-ne p1, v0, :cond_10

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->onBackPressed()V

    :cond_10
    const/4 v1, 0x4

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 16

    const p0, 0x7f0d0032

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_94

    const p1, 0x7f0a02fe

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_94

    const p1, 0x7f0a0306

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_94

    const p1, 0x7f0a0326

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_94

    const p1, 0x7f0a05b8

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_94

    const p1, 0x7f0a05c1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_94

    const p1, 0x7f0a05e2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_94

    const p1, 0x7f0a064b

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_94

    const p1, 0x7f0a0693

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    move-object v12, v0

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_94

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v13, v0

    move-object v13, v0

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_94

    new-instance v2, Lx5;

    move-object v3, p0

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v13}, Lx5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, " istq Mw ruisii :isgrhDI veedwn"

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 8

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v1, v0

    move-object v1, v0

    const/4 v6, 0x6

    check-cast v1, Lx5;

    const/4 v6, 0x7

    iget-object v1, v1, Lx5;->c:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    invoke-interface {v0}, Lf75;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x3

    new-instance v2, Ld9;

    const/4 v6, 0x3

    const/4 v3, 0x6

    const/4 v6, 0x1

    invoke-direct {v2, v1, v3}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x1

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v6, 0x7

    invoke-static {v0, v2}, Ln75;->u(Landroid/view/View;Lxc3;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->v()V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x4

    check-cast v0, Lx5;

    const/4 v6, 0x2

    iget-object v0, v0, Lx5;->b:Landroid/widget/ImageView;

    const/4 v6, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v6, 0x6

    const-string v1, "fb"

    const-string v1, "fb"

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Lyd1;

    const/4 v6, 0x3

    iput-object v0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x7

    if-nez v0, :cond_6d

    const/4 v6, 0x0

    const v0, 0x7f13021c

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-static {p0, v0}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x3

    new-instance v0, Log2;

    const/4 v6, 0x4

    const/16 v1, 0x18

    const/4 v6, 0x6

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x5

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    const/4 v6, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->i:Landroid/os/Handler;

    const/4 v6, 0x3

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v6, 0x7

    return-void

    :cond_6d
    const/4 v6, 0x4

    invoke-virtual {v0}, Lyd1;->b()J

    move-result-wide v0

    const/4 v6, 0x4

    const-string v2, "MMdmy-y-yy"

    const-string v2, "yyyy-MM-dd"

    const/4 v6, 0x3

    invoke-static {v0, v1, v2}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v1, Lx5;

    iget-object v1, v1, Lx5;->k:Landroid/widget/TextView;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v3, ""

    const-string v3, ""

    const/4 v6, 0x3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x3

    invoke-virtual {v4}, Lyd1;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v1, Lx5;

    const/4 v6, 0x1

    iget-object v1, v1, Lx5;->g:Landroid/widget/TextView;

    const/4 v6, 0x5

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x5

    invoke-virtual {v3}, Lyd1;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v1, Lx5;

    iget-object v1, v1, Lx5;->j:Landroid/widget/TextView;

    const/4 v6, 0x0

    const v2, 0x7f130177

    const/4 v6, 0x6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Lx5;

    const/4 v6, 0x1

    iget-object v0, v0, Lx5;->h:Landroid/widget/TextView;

    const/4 v6, 0x3

    const/16 v1, 0x8

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x7

    invoke-virtual {v0}, Lyd1;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x2

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    const/4 v3, 0x0

    const/4 v6, 0x5

    if-eqz v0, :cond_19b

    const/4 v6, 0x0

    check-cast v2, Lx5;

    const/4 v6, 0x1

    iget-object v0, v2, Lx5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Lx5;

    const/4 v6, 0x4

    iget-object v0, v0, Lx5;->d:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Lx5;

    const/4 v6, 0x2

    iget-object v0, v0, Lx5;->i:Landroid/widget/TextView;

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lyd1;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v2

    const/4 v6, 0x5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x0

    invoke-virtual {v0}, Lyd1;->c()I

    move-result v0

    const/4 v6, 0x4

    if-lez v0, :cond_1b2

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v0, Lx5;

    const/4 v6, 0x3

    iget-object v0, v0, Lx5;->h:Landroid/widget/TextView;

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v0, Lx5;

    const/4 v6, 0x1

    iget-object v0, v0, Lx5;->h:Landroid/widget/TextView;

    const/4 v6, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v4, 0x7f1301ae

    const/4 v6, 0x5

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    const-string v4, " "

    const-string v4, " "

    const/4 v6, 0x2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    iget-object v5, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x0

    invoke-virtual {v5}, Lyd1;->c()I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const v4, 0x7f1300d0

    const/4 v6, 0x2

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    goto :goto_1b2

    :cond_19b
    const/4 v6, 0x5

    check-cast v2, Lx5;

    const/4 v6, 0x6

    iget-object v0, v2, Lx5;->e:Landroid/widget/LinearLayout;

    const/4 v6, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Lx5;

    const/4 v6, 0x6

    iget-object v0, v0, Lx5;->d:Landroid/widget/LinearLayout;

    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b2
    :goto_1b2
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x4

    invoke-virtual {v0}, Lyd1;->d()I

    move-result v0

    const/4 v6, 0x1

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    if-nez v0, :cond_1cb

    const/4 v6, 0x1

    check-cast v2, Lx5;

    iget-object p0, v2, Lx5;->f:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x0

    return-void

    :cond_1cb
    const/4 v6, 0x3

    check-cast v2, Lx5;

    const/4 v6, 0x5

    iget-object v0, v2, Lx5;->f:Landroid/widget/TextView;

    const/4 v6, 0x3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v0, Lx5;

    const/4 v6, 0x2

    iget-object v0, v0, Lx5;->f:Landroid/widget/TextView;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/FeedbackDetailActivity;->h:Lyd1;

    const/4 v6, 0x7

    invoke-virtual {v1}, Lyd1;->d()I

    move-result v1

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x6

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x4

    const v2, 0x7f130174

    const/4 v6, 0x4

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x2

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    return-void
.end method
