.class public Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lf8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->j:Z

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    const-string v3, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x0

    const v0, 0x7f0a0093

    if-ne p1, v0, :cond_c0

    const/4 v3, 0x2

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_18

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v3, 0x4

    return-void

    :cond_18
    const/4 v3, 0x3

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    const/4 v3, 0x1

    if-eqz p1, :cond_20

    goto/16 :goto_c0

    :cond_20
    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x7

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v0, Lf8;

    const/4 v3, 0x0

    iget-object v0, v0, Lf8;->b:Landroid/widget/TextView;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lf8;

    const/4 v3, 0x5

    iget-object v0, v0, Lf8;->b:Landroid/widget/TextView;

    const/4 v3, 0x1

    const v2, 0x7f1301d7

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v0, Lf8;

    const/4 v3, 0x2

    iget-object v0, v0, Lf8;->g:Landroid/widget/ProgressBar;

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x3

    check-cast v0, Lf8;

    const/4 v3, 0x2

    iget-object v0, v0, Lf8;->l:Landroid/widget/TextView;

    const/4 v3, 0x2

    const v2, 0x7f1301e3

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf8;

    const/4 v3, 0x4

    iget-object v0, v0, Lf8;->k:Landroid/widget/TextView;

    const/4 v3, 0x4

    const v2, 0x7f1301e4

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x5

    check-cast v0, Lf8;

    const/4 v3, 0x1

    iget-object v0, v0, Lf8;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lf8;

    const/4 v3, 0x0

    iget-object v0, v0, Lf8;->h:Landroid/widget/TextView;

    const/4 v3, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    check-cast v0, Lf8;

    const/4 v3, 0x3

    iget-object v0, v0, Lf8;->j:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    const v2, 0x7f1301df

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/Thread;

    const/4 v3, 0x4

    new-instance v1, Lul4;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1}, Lul4;-><init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;B)V

    const/4 v3, 0x6

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_c0
    :goto_c0
    const/4 v3, 0x6

    return-void
.end method

.method public final onResume()V
    .registers 5

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->h:Z

    const/4 v3, 0x7

    if-nez v0, :cond_1c

    const/4 v3, 0x6

    new-instance v0, Ljava/lang/Thread;

    const/4 v3, 0x3

    new-instance v1, Lul4;

    const/4 v2, 0x0

    move v3, v2

    invoke-direct {v1, p0, v2}, Lul4;-><init>(Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;B)V

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_1c
    const/4 v3, 0x5

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 20

    const v0, 0x7f0d0065

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0093

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_bc

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_bc

    const v1, 0x7f0a0275

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_bc

    const v1, 0x7f0a0309

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_bc

    const v1, 0x7f0a031a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_bc

    const v1, 0x7f0a0330

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_bc

    const v1, 0x7f0a0486

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ProgressBar;

    if-eqz v11, :cond_bc

    const v1, 0x7f0a05b9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_bc

    const v1, 0x7f0a05dd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_bc

    const v1, 0x7f0a0638

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_bc

    const v1, 0x7f0a066f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_bc

    const v1, 0x7f0a0670

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_bc

    const v1, 0x7f0a06d2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_bc

    new-instance v4, Lf8;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v17}, Lf8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v4

    :cond_bc
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "wDsrM ueenreviqstih ii  sdw iIg"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x4

    check-cast v0, Lf8;

    const/4 v1, 0x0

    iget-object v0, v0, Lf8;->b:Landroid/widget/TextView;

    const/4 v1, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final y()V
    .registers 5

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->i:Z

    const/4 v3, 0x6

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->j:Z

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v1, Lf8;

    const/4 v3, 0x1

    iget-object v1, v1, Lf8;->g:Landroid/widget/ProgressBar;

    const/4 v3, 0x5

    const/16 v2, 0x8

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v1, Lf8;

    const/4 v3, 0x5

    iget-object v1, v1, Lf8;->e:Landroid/widget/LinearLayout;

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lf8;

    const/4 v3, 0x7

    iget-object v1, v1, Lf8;->l:Landroid/widget/TextView;

    const/4 v3, 0x4

    const v2, 0x7f1301e7

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x5

    check-cast v1, Lf8;

    const/4 v3, 0x4

    iget-object v1, v1, Lf8;->k:Landroid/widget/TextView;

    const/4 v3, 0x5

    const v2, 0x7f1301e8

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x7

    check-cast v1, Lf8;

    const/4 v3, 0x6

    iget-object v1, v1, Lf8;->h:Landroid/widget/TextView;

    const/4 v3, 0x6

    const v2, 0x7f1301dc

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v1, Lf8;

    const/4 v3, 0x7

    iget-object v1, v1, Lf8;->h:Landroid/widget/TextView;

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast v1, Lf8;

    const/4 v3, 0x1

    iget-object v1, v1, Lf8;->b:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x3

    check-cast v0, Lf8;

    const/4 v3, 0x1

    iget-object v0, v0, Lf8;->b:Landroid/widget/TextView;

    const/4 v3, 0x3

    const v1, 0x7f1301d5

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, v2}, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;->z(Z)V

    return-void
.end method

.method public final z(Z)V
    .registers 4

    const/4 v1, 0x4

    if-eqz p1, :cond_7

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    goto :goto_a

    :cond_7
    const/4 v1, 0x1

    const/16 p1, 0x8

    :goto_a
    const/4 v1, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x0

    check-cast v0, Lf8;

    const/4 v1, 0x5

    iget-object v0, v0, Lf8;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x2

    check-cast p0, Lf8;

    const/4 v1, 0x2

    iget-object p0, p0, Lf8;->i:Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    return-void
.end method
