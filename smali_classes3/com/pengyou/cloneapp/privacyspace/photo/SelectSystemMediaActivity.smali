.class public Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "La8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Lyd;

.field public i:Lv8;

.field public j:Z

.field public k:Ljava/util/ArrayList;

.field public final l:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->h:Lyd;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->j:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ea

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1f

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, La8;

    iget-object p1, p1, La8;->h:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, La8;

    iget-object p0, p0, La8;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1f
    const v0, 0x7f0a05a4

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_62

    invoke-static {p0}, Lbx2;->v(Lcom/pengyou/cloneapp/BaseActivity;)Z

    move-result p1

    if-eqz p1, :cond_38

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->j:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, La8;

    iget-object p1, p1, La8;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_38
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->z()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    goto :goto_58

    :cond_42
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_48
    if-ge v1, v4, :cond_58

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lhn4;

    iget-object v5, v5, Lhn4;->b:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_58
    :goto_58
    xor-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->y(Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->h:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    return-void

    :cond_62
    const v0, 0x7f0a0598

    if-ne p1, v0, :cond_8f

    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result p1

    if-nez p1, :cond_6e

    goto :goto_8f

    :cond_6e
    const-string p1, "Import_Album"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const p1, 0x7f13039f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    new-instance p1, Ljava/lang/Thread;

    new-instance v2, Llv2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, Llv2;-><init>(Ljava/lang/Object;JB)V

    invoke-direct {p1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->i:Lv8;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lv8;->c()V

    :cond_a
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 20

    const v0, 0x7f0d0060

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_b2

    const v1, 0x7f0a01ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_b2

    const v1, 0x7f0a01ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_b2

    const v1, 0x7f0a02cb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_b2

    const v1, 0x7f0a02f5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_b2

    const v1, 0x7f0a0325

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_b2

    const v1, 0x7f0a034f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_b2

    const v1, 0x7f0a0351

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_b2

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/FrameLayout;

    if-eqz v13, :cond_b2

    const v1, 0x7f0a048c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v14, :cond_b2

    const v1, 0x7f0a04aa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v15, :cond_b2

    const v1, 0x7f0a0598

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_b2

    const v1, 0x7f0a05a4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_b2

    new-instance v3, La8;

    move-object v5, v4

    invoke-direct/range {v3 .. v17}, La8;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v3

    :cond_b2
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
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->m:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->l:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lyd;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->h:Lyd;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08035d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->k:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lb74;

    invoke-direct {v1, p0}, Lb74;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lod3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->k:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lb74;

    invoke-direct {v1, p0}, Lb74;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lld3;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lhy3;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_99

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->i:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, La8;

    iget-object v1, v1, La8;->j:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_99
    return-void
.end method

.method public final t()Z
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, La8;

    iget-object v0, v0, La8;->h:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, La8;

    iget-object p0, p0, La8;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 p0, 0x1

    return p0

    :cond_23
    return v1
.end method

.method public final y(Z)V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const v2, 0x7f080167

    const v3, 0x7f1301f5

    if-lez v0, :cond_9d

    check-cast v1, La8;

    iget-object v0, v1, La8;->n:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz p1, :cond_2f

    check-cast v0, La8;

    iget-object p1, v0, La8;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1300dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_41

    :cond_2f
    check-cast v0, La8;

    iget-object p1, v0, La8;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1303f4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_41
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-lez v0, :cond_84

    check-cast v1, La8;

    iget-object v0, v1, La8;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, La8;

    iget-object p0, p0, La8;->m:Landroid/widget/TextView;

    const p1, 0x7f0804e6

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_84
    check-cast v1, La8;

    iget-object p1, v1, La8;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, La8;

    iget-object p0, p0, La8;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_9d
    check-cast v1, La8;

    iget-object p1, v1, La8;->n:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, La8;

    iget-object p1, p1, La8;->m:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, La8;

    iget-object p0, p0, La8;->m:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final z()Z
    .registers 7

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_27

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_10
    if-ge v3, v2, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lhn4;

    iget-object v5, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    iget-object v4, v4, Lhn4;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v1
.end method
