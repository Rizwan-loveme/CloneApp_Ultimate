.class public Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Lw7;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Z

.field public i:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->h:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz8;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    return-void

    :cond_19
    invoke-static {v0}, Lgc5;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v0}, Lgc5;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    goto :goto_48

    :cond_28
    :try_start_28
    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2e} :catch_2f

    goto :goto_34

    :catch_2f
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v1, v0

    :goto_34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Le54;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_48
    invoke-virtual {p0, v2, v0, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->B(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final B(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "searchKey"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "url"

    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "type"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ef

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->A()V

    return-void

    :cond_d
    const v0, 0x7f0a01be

    const v1, 0x7f0a024e

    const v2, 0x7f0a024d

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p1, v0, :cond_5c

    iput-boolean v5, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->h:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move v0, v4

    :goto_3b
    if-ge v0, p1, :cond_119

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v3, Lw7;

    iget-object v3, v3, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_50

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_50
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_59

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_3b

    :cond_5c
    const v0, 0x7f0a058e

    const v6, 0x7f0a059e

    if-ne p1, v0, :cond_d8

    :try_start_64
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_6b
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x7f140132

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d00d0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0587

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb54;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lb54;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lb54;

    invoke-direct {v1, p0, v4}, Lb54;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_d2
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_d2} :catch_d3

    return-void

    :catch_d3
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    :cond_d8
    if-ne p1, v6, :cond_119

    iput-boolean v4, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->h:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw7;

    iget-object p1, p1, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_f8
    if-ge v4, p1, :cond_119

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_10d

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_10d
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_116

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_116
    add-int/lit8 v4, v4, 0x1

    goto :goto_f8

    :cond_119
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 20

    const v0, 0x7f0d005c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0104

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_c7

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_c7

    const v1, 0x7f0a01be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_c7

    const v1, 0x7f0a01ef

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_c7

    const v1, 0x7f0a02ca

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_c7

    const v1, 0x7f0a02e5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_c7

    const v1, 0x7f0a02e6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_c7

    const v1, 0x7f0a02e8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_c7

    const v1, 0x7f0a02ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_c7

    const v1, 0x7f0a02ec

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_c7

    const v1, 0x7f0a0341

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_c7

    const v1, 0x7f0a04ab

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_c7

    const v1, 0x7f0a058e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_c7

    const v1, 0x7f0a059e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_c7

    const v1, 0x7f0a05ee

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_c7

    new-instance v4, Lw7;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v17}, Lw7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_c7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->b:Landroid/widget/EditText;

    new-instance v1, Lmp2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmp2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->b:Landroid/widget/EditText;

    new-instance v1, Lmx1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmx1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lhy3;

    invoke-direct {v1, p0, v2}, Lhy3;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->z()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->h:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, Ltx1;->p(Landroidx/fragment/app/FragmentActivity;)Ltx1;

    move-result-object v0

    new-instance v1, Ltx1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ltx1;->r(Lsx1;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->y()V

    return-void
.end method

.method public final y()V
    .registers 4

    const-string v0, "Downloaded_Video_V2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-nez v0, :cond_22

    check-cast v2, Lw7;

    iget-object v0, v2, Lw7;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw7;

    iget-object v0, v0, Lw7;->j:Landroid/widget/LinearLayout;

    new-instance v1, Lb54;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb54;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_22
    check-cast v2, Lw7;

    iget-object p0, v2, Lw7;->j:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final z()V
    .registers 12

    :try_start_0
    invoke-static {}, Lg54;->m()Lg54;

    move-result-object v0

    invoke-virtual {v0}, Lg54;->o()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_104

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/16 v3, 0x8

    if-nez v1, :cond_fc

    :try_start_12
    check-cast v2, Lw7;

    iget-object v1, v2, Lw7;->f:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lw7;

    iget-object v1, v1, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v1, 0x0

    move v4, v2

    :goto_25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_fb

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf54;

    rem-int/lit8 v6, v4, 0x2

    if-nez v6, :cond_74

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v6, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lw7;

    iget-object v6, v6, Lw7;->g:Landroid/widget/LinearLayout;

    const v7, 0x7f0d012e

    invoke-virtual {v1, v7, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v6, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Lw7;

    iget-object v6, v6, Lw7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v6, 0x7f0a01a5

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0564

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0270

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const v9, 0x7f0a024d

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    goto :goto_a5

    :cond_74
    const v6, 0x7f0a01a6

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const v7, 0x7f0a0565

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a06c9

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f0a0271

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const v9, 0x7f0a024e

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    :goto_a5
    new-instance v10, Lc54;

    invoke-direct {v10, p0, v5, v2}, Lc54;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;Lf54;B)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Lc54;

    const/4 v10, 0x1

    invoke-direct {v8, p0, v5, v10}, Lc54;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;Lf54;B)V

    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v8, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->h:Z

    if-eqz v8, :cond_be

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c1

    :cond_be
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_c1
    iget v8, v5, Lf54;->b:I

    if-ne v8, v10, :cond_ec

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v8

    invoke-virtual {v8, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v8

    sget-object v9, Lgc5;->a:Ljava/util/HashSet;

    iget-object v9, v5, Lf54;->a:Ljava/lang/String;

    invoke-static {v9}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v8

    const v9, 0x7f0801c5

    invoke-virtual {v8, v9}, Lms;->m(I)Lms;

    move-result-object v8

    check-cast v8, Ley3;

    invoke-virtual {v8, v9}, Lms;->h(I)Lms;

    move-result-object v8

    check-cast v8, Ley3;

    invoke-virtual {v8, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_f2

    :cond_ec
    const v8, 0x7f0804c4

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_f2
    iget-object v5, v5, Lf54;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_25

    :cond_fb
    return-void

    :cond_fc
    check-cast v2, Lw7;

    iget-object p0, v2, Lw7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_103
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_103} :catch_104

    return-void

    :catch_104
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
