.class public Lso3;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lc31;


# instance fields
.field public a:Lzm1;

.field public b:Lo7;

.field public c:Lyd;

.field public d:Landroid/graphics/drawable/AnimationDrawable;

.field public e:Lv8;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:Ljava/util/HashSet;

.field public final i:Ljava/util/HashMap;

.field public j:Landroid/app/Dialog;

.field public k:Landroid/os/ConditionVariable;

.field public l:Landroid/media/AudioManager;

.field public m:Landroid/app/Dialog;

.field public n:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 2

    const v0, 0x7f0d00f9

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lso3;->g:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lso3;->h:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lso3;->i:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lso3;->k:Landroid/os/ConditionVariable;

    iput-object v0, p0, Lso3;->l:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final e()Z
    .registers 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    iget-boolean v0, p0, Lso3;->g:Z

    if-eqz v0, :cond_17

    iput-boolean v1, p0, Lso3;->g:Z

    iget-object v0, p0, Lso3;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lso3;->t()V

    const/4 p0, 0x1

    return p0

    :cond_17
    return v1
.end method

.method public final m(Ljava/lang/String;)Landroid/util/Pair;
    .registers 6

    iget-object p0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_24

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds2;

    iget-object v3, v2, Lds2;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_21

    new-instance p0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .registers 4

    iget-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lgq4;->f()Lgq4;

    move-result-object v0

    new-instance v1, Loo3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Loo3;-><init>(Lso3;B)V

    invoke-virtual {v0, v1}, Lgq4;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Z)V
    .registers 6

    iget-object v0, p0, Lso3;->a:Lzm1;

    if-eqz p1, :cond_11

    iget-object p1, v0, Lzm1;->q:Landroid/widget/TextView;

    const v0, 0x7f1304f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_11
    iget-object p1, v0, Lzm1;->q:Landroid/widget/TextView;

    const v0, 0x7f1303f4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1d
    iget-object p1, p0, Lso3;->h:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    iget-object v0, p0, Lso3;->a:Lzm1;

    if-lez p1, :cond_56

    iget-object p1, v0, Lzm1;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06003c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lso3;->a:Lzm1;

    iget-object p0, p0, Lzm1;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_56
    iget-object p1, v0, Lzm1;->p:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060040

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->e:Landroid/widget/ImageView;

    const-string v0, "#DD888888"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->o:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lso3;->a:Lzm1;

    iget-object p0, p0, Lzm1;->c:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_d5

    const/16 p2, 0x400

    if-ne p2, p1, :cond_d5

    if-eqz p3, :cond_d5

    const-string p1, "list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_64

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_64

    new-instance p3, Lh2;

    const/16 v1, 0x1a

    invoke-direct {p3, v1}, Lh2;-><init>(B)V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object p3, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p3, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p3, p0, Lso3;->a:Lzm1;

    iget-object p3, p3, Lzm1;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result p3

    if-nez p3, :cond_48

    if-nez v1, :cond_3e

    goto :goto_48

    :cond_3e
    iget-object p3, p0, Lso3;->c:Lyd;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroidx/recyclerview/widget/j;->notifyItemRangeInserted(II)V

    goto :goto_5d

    :cond_48
    :goto_48
    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->j:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lso3;->c:Lyd;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :goto_5d
    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_64
    const-string p1, "HIDE_PHOTO_TIP"

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    if-ne p3, v1, :cond_d5

    iget-object v1, p0, Lso3;->m:Landroid/app/Dialog;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_74
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Landroid/app/Dialog;

    const v3, 0x7f140132

    invoke-direct {v2, v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {v2, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00b1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a059e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lqo3;

    invoke-direct {v3, p0, p3}, Lqo3;-><init>(Lso3;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {p3, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {v2, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v2, 0x3f19999a    # 0.6f

    iput v2, p3, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v2, 0x11

    iput v2, p3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p2, p1}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_d5
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01b5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_55

    const-string p1, "Import_Album"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_22

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    aput-object v0, p1, v2

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    aput-object v0, p1, v1

    goto :goto_28

    :cond_22
    new-array p1, v1, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v2

    :goto_28
    array-length v0, p1

    move v3, v2

    :goto_2a
    if-ge v2, v0, :cond_3c

    aget-object v4, p1, v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v4}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_39

    move v3, v1

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_3c
    if-eqz v3, :cond_44

    iget-object p0, p0, Lso3;->b:Lo7;

    invoke-virtual {p0, p1}, Lo7;->a(Ljava/lang/Object;)V

    return-void

    :cond_44
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x400

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_55
    const v0, 0x7f0a05a4

    iget-object v3, p0, Lso3;->h:Ljava/util/HashSet;

    if-ne p1, v0, :cond_8d

    invoke-virtual {p0}, Lso3;->q()Z

    move-result p1

    iget-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_68

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_7d

    :cond_68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_6d
    if-ge v5, v4, :cond_7d

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lds2;

    iget-object v6, v6, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_7d
    :goto_7d
    xor-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lso3;->o(Z)V

    iget-object p0, p0, Lso3;->c:Lyd;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "SELECT"

    invoke-virtual {p0, v2, p1, v0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_8d
    const v0, 0x7f0a01c5

    if-ne p1, v0, :cond_9b

    iput-boolean v2, p0, Lso3;->g:Z

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lso3;->t()V

    return-void

    :cond_9b
    const v0, 0x7f0a0285

    const/4 v1, 0x0

    if-ne p1, v0, :cond_a5

    invoke-virtual {p0, v1}, Lso3;->r(Ljava/lang/String;)V

    return-void

    :cond_a5
    const v0, 0x7f0a02ab

    if-ne p1, v0, :cond_ae

    invoke-virtual {p0, v1}, Lso3;->s(Ljava/lang/String;)V

    return-void

    :cond_ae
    const v0, 0x7f0a0287

    if-ne p1, v0, :cond_bf

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lso3;->r(Ljava/lang/String;)V

    return-void

    :cond_bf
    const v0, 0x7f0a0289

    if-ne p1, v0, :cond_d0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lso3;->s(Ljava/lang/String;)V

    return-void

    :cond_d0
    const v0, 0x7f0a0599

    if-ne p1, v0, :cond_e3

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_e3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Ln7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ln7;-><init>(B)V

    new-instance v0, Lhb2;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lj7;Lh7;)Lo7;

    move-result-object p1

    iput-object p1, p0, Lso3;->b:Lo7;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 27

    const v0, 0x7f0d00f9

    const/4 v1, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01b5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_103

    const v1, 0x7f0a01be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_103

    const v1, 0x7f0a01c5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_103

    const v1, 0x7f0a01d3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_103

    const v1, 0x7f0a01ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_103

    const v1, 0x7f0a0226

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_103

    const v1, 0x7f0a027d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_103

    const v1, 0x7f0a0285

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_103

    const v1, 0x7f0a02ab

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_103

    const v1, 0x7f0a02cb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_103

    const v1, 0x7f0a02f5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_103

    const v1, 0x7f0a0341

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_103

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/FrameLayout;

    if-eqz v15, :cond_103

    const v1, 0x7f0a04aa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_103

    move-object v4, v0

    check-cast v4, Landroid/widget/FrameLayout;

    const v1, 0x7f0a058d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_103

    const v1, 0x7f0a05a3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_103

    const v1, 0x7f0a05a4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_103

    const v1, 0x7f0a0616

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_103

    const v1, 0x7f0a0698

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_103

    new-instance v3, Lzm1;

    move-object/from16 v17, v4

    invoke-direct/range {v3 .. v22}, Lzm1;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lso3;->a:Lzm1;

    return-object v4

    :cond_103
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x4

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance p1, Lyd;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lso3;->c:Lyd;

    iget-object p2, p0, Lso3;->a:Lzm1;

    iget-object p2, p2, Lzm1;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f08035d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    iput-object p1, p0, Lso3;->d:Landroid/graphics/drawable/AnimationDrawable;

    iget-object p2, p0, Lso3;->a:Lzm1;

    iget-object p2, p2, Lzm1;->f:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lso3;->d:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    invoke-virtual {p0}, Lso3;->n()V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->q:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->h:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->a:Lzm1;

    iget-object p1, p1, Lzm1;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lg35;->A:Lg35;

    invoke-virtual {p1}, Lg35;->f()Z

    move-result p1

    if-eqz p1, :cond_83

    new-instance p1, Lv8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-direct {p1, p2}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lso3;->e:Lv8;

    iget-object p2, p0, Lso3;->a:Lzm1;

    iget-object p2, p2, Lzm1;->l:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_83
    return-void
.end method

.method public final p()Z
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .registers 7

    iget-object v0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_25

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_e
    if-ge v3, v1, :cond_23

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lds2;

    iget-object v5, p0, Lso3;->h:Ljava/util/HashSet;

    iget-object v4, v4, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    :goto_25
    return v2
.end method

.method public final r(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Lso3;->p()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    if-nez p1, :cond_12

    :try_start_9
    iget-object v0, p0, Lso3;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object v0, p0, Lso3;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Landroid/app/Dialog;

    const v2, 0x7f140132

    invoke-direct {v1, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lso3;->n:Landroid/app/Dialog;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00bb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lqo3;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lqo3;-><init>(Lso3;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lno3;

    invoke-direct {v3, p0, p1, v4}, Lno3;-><init>(Lso3;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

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

    iget-object p0, p0, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_89} :catch_8a

    return-void

    :catch_8a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .registers 7

    invoke-virtual {p0}, Lso3;->p()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    if-nez p1, :cond_12

    :try_start_9
    iget-object v0, p0, Lso3;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_12

    :goto_11
    return-void

    :cond_12
    iget-object v0, p0, Lso3;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Landroid/app/Dialog;

    const v2, 0x7f140132

    invoke-direct {v1, v0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lso3;->j:Landroid/app/Dialog;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00bd

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0587

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lqo3;

    invoke-direct {v3, p0, v4}, Lqo3;-><init>(Lso3;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lno3;

    invoke-direct {v3, p0, p1, v2}, Lno3;-><init>(Lso3;Ljava/lang/String;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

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

    iget-object p0, p0, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_88} :catch_89

    return-void

    :catch_89
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final t()V
    .registers 4

    iget-boolean v0, p0, Lso3;->g:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lso3;->q()Z

    move-result v0

    invoke-virtual {p0, v0}, Lso3;->o(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_78

    :cond_41
    iget-object v0, p0, Lso3;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->q:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lso3;->a:Lzm1;

    iget-object v0, v0, Lzm1;->s:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_78
    iget-object v0, p0, Lso3;->c:Lyd;

    iget-object p0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v1, "SELECT"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method
