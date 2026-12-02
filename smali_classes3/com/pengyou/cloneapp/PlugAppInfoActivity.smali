.class public Lcom/pengyou/cloneapp/PlugAppInfoActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "La7;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Lr20;

.field public i:J

.field public j:J

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x5

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x6

    const/4 v0, 0x1

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->l:Z

    const/4 v1, 0x1

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    const-string v2, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    const v0, 0x7f0a0624

    const/4 v2, 0x4

    const-string v1, "uAslpPCg"

    const-string v1, "CPlugApp"

    if-ne p1, v0, :cond_29

    const/4 v2, 0x5

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x2

    const-class v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    const-class v0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v2, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x3

    return-void

    :cond_29
    const/4 v2, 0x4

    const v0, 0x7f0a05de

    const/4 v2, 0x6

    if-ne p1, v0, :cond_6a

    const/4 v2, 0x4

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->k:Z

    const/4 v2, 0x6

    if-nez p1, :cond_38

    const/4 v2, 0x5

    goto :goto_93

    :cond_38
    :try_start_38
    invoke-static {}, Llz;->l()Llz;

    move-result-object p1

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    iget v1, v0, Lr20;->a:I

    const/4 v2, 0x2

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v0}, Llz;->k(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v2, 0x5

    iget v0, p1, Lr20;->a:I

    const/4 v2, 0x3

    iget-object p1, p1, Lr20;->b:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, p1}, Lm35;->B(ILjava/lang/String;)V

    const/4 v2, 0x3

    const p1, 0x7f130377

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->y(Z)V
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_68} :catch_93

    const/4 v2, 0x7

    return-void

    :cond_6a
    const/4 v2, 0x6

    const v0, 0x7f0a0623

    const/4 v2, 0x0

    if-ne p1, v0, :cond_93

    const/4 v2, 0x6

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x0

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v2, 0x2

    const-string v0, "neempuqedsteo"

    const-string v0, "openRequested"

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x2

    const/4 v0, -0x1

    const/4 v2, 0x7

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :catch_93
    :cond_93
    :goto_93
    const/4 v2, 0x5

    return-void
.end method

.method public final onResume()V
    .registers 7

    const/4 v5, 0x7

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x7

    if-eqz v0, :cond_2a

    const/4 v5, 0x6

    iget-boolean v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->l:Z

    const/4 v5, 0x1

    if-nez v1, :cond_2a

    const/4 v5, 0x3

    iget v1, v0, Lr20;->a:I

    const/4 v5, 0x3

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x7

    new-instance v2, Ljava/lang/Thread;

    const/4 v5, 0x2

    new-instance v3, Lkg;

    const/4 v5, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x4

    invoke-direct {v3, p0, v1, v0, v4}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/4 v5, 0x2

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    :cond_2a
    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v5, 0x4

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->l:Z

    const/4 v5, 0x5

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 20

    const v0, 0x7f0d0053

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a016a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_c1

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_c1

    const v1, 0x7f0a01f9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_c1

    const v1, 0x7f0a020d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_c1

    const v1, 0x7f0a05b2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_c1

    const v1, 0x7f0a05bd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_c1

    const v1, 0x7f0a05de

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_c1

    const v1, 0x7f0a0613

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_c1

    const v1, 0x7f0a0623

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_c1

    const v1, 0x7f0a0624

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_c1

    const v1, 0x7f0a0626

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_c1

    const v1, 0x7f0a06a3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_c1

    const v1, 0x7f0a06b1

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_c1

    new-instance v4, La7;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v17}, La7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_c1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vithoerieni qe sgdrDI w:iwui sM"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 7

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x7

    const-string v1, "pAuPpblg"

    const-string v1, "CPlugApp"

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Lr20;

    const/4 v5, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    if-nez v0, :cond_2a

    const/4 v5, 0x5

    const v0, 0x7f13021c

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v5, 0x6

    return-void

    :cond_2a
    const/4 v5, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, La7;

    const/4 v5, 0x1

    iget-object v0, v0, La7;->j:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x6

    check-cast v0, La7;

    const/4 v5, 0x4

    iget-object v0, v0, La7;->g:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La7;

    const/4 v5, 0x1

    iget-object v0, v0, La7;->i:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x6

    check-cast v0, La7;

    const/4 v5, 0x1

    iget-object v0, v0, La7;->h:Landroid/widget/TextView;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x6

    iget-object v1, v1, Lr20;->c:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v1, :cond_63

    const/4 v5, 0x7

    goto :goto_68

    :cond_63
    const/4 v5, 0x2

    const-string v1, ""

    const-string v1, ""

    :goto_68
    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x7

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x3

    invoke-static {p0, v1}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x4

    check-cast v1, La7;

    const/4 v5, 0x5

    iget-object v1, v1, La7;->c:Landroid/widget/ImageView;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x4

    check-cast v0, La7;

    const/4 v5, 0x6

    iget-object v0, v0, La7;->m:Landroid/widget/TextView;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x7

    iget-boolean v2, v1, Lr20;->h:Z

    const/4 v5, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_aa

    const/4 v5, 0x5

    iget-boolean v1, v1, Lr20;->j:Z

    const/4 v5, 0x3

    if-eqz v1, :cond_c5

    :cond_aa
    :try_start_aa
    const/4 v5, 0x7

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x1

    iget v4, v2, Lr20;->a:I

    const/4 v5, 0x2

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v1, v4, v3, v2}, Ld20;->o(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_bd} :catch_bf

    const/4 v5, 0x4

    goto :goto_c6

    :catch_bf
    const/4 v5, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x2

    iget-object v1, v1, Lr20;->b:Ljava/lang/String;

    :cond_c5
    const/4 v1, 0x0

    :goto_c6
    const/4 v5, 0x0

    if-nez v1, :cond_e1

    :try_start_c9
    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/4 v5, 0x3

    iget-object v4, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x7

    iget-object v4, v4, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x7

    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d9} :catch_db

    const/4 v5, 0x4

    goto :goto_e1

    :catch_db
    const/4 v5, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x4

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    :cond_e1
    :goto_e1
    const/4 v5, 0x2

    if-eqz v1, :cond_f7

    const/4 v5, 0x3

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v5, 0x7

    if-eqz v2, :cond_f7

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x7

    if-lez v2, :cond_f7

    const/4 v5, 0x4

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_fc

    :cond_f7
    const/4 v5, 0x3

    const-string v1, "--"

    const-string v1, "--"

    :goto_fc
    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast v0, La7;

    const/4 v5, 0x2

    iget-object v0, v0, La7;->k:Landroid/widget/TextView;

    const/4 v5, 0x1

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x6

    iget-object v1, v1, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x7

    invoke-static {}, Lh10;->j()Lh10;

    move-result-object v0

    const/4 v5, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x5

    iget v2, v1, Lr20;->a:I

    const/4 v5, 0x2

    iget-object v1, v1, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Lh10;->k(ILjava/lang/String;)Z

    move-result v0

    const/4 v5, 0x2

    xor-int/lit8 v0, v0, 0x1

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->z(Z)V

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x2

    check-cast v0, La7;

    const/4 v5, 0x1

    iget-object v0, v0, La7;->b:Landroid/widget/FrameLayout;

    const/4 v5, 0x5

    new-instance v1, Lg4;

    const/4 v5, 0x6

    const/16 v2, 0x12

    const/4 v5, 0x2

    invoke-direct {v1, p0, v2}, Lg4;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->h:Lr20;

    const/4 v5, 0x3

    iget v1, v0, Lr20;->a:I

    const/4 v5, 0x0

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x2

    new-instance v2, Ljava/lang/Thread;

    const/4 v5, 0x0

    new-instance v3, Lkg;

    const/4 v5, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-direct {v3, p0, v1, v0, v4}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x3

    return-void
.end method

.method public final y(Z)V
    .registers 4

    const/4 v1, 0x2

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/PlugAppInfoActivity;->k:Z

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x4

    check-cast v0, La7;

    iget-object v0, v0, La7;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v1, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x1

    check-cast p0, La7;

    const/4 v1, 0x0

    iget-object p0, p0, La7;->g:Landroid/widget/TextView;

    const/4 v1, 0x3

    if-eqz p1, :cond_1f

    const/4 v1, 0x6

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x4

    goto :goto_23

    :cond_1f
    const/4 v1, 0x7

    const p1, 0x3ecccccd    # 0.4f

    :goto_23
    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x3

    return-void
.end method

.method public final z(Z)V
    .registers 5

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, La7;

    const/4 v2, 0x2

    iget-object v0, v0, La7;->b:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, La7;

    iget-object v0, v0, La7;->d:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz p1, :cond_20

    const/high16 p1, 0x41880000    # 17.0f

    const/4 v2, 0x2

    goto :goto_22

    :cond_20
    const/4 v2, 0x1

    const/4 p1, 0x0

    :goto_22
    const/4 v2, 0x2

    invoke-static {p0, p1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    const/4 v2, 0x1

    int-to-float p0, p0

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v2, 0x6

    const-wide/16 v0, 0xb4

    const-wide/16 v0, 0xb4

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v2, 0x3

    return-void
.end method
