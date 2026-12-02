.class public final Lkw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/recyclerview/widget/j;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;ILds2;Landroidx/recyclerview/widget/r;B)V
    .registers 6

    iput-byte p5, p0, Lkw;->a:B

    iput-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    iput p2, p0, Lkw;->b:I

    iput-object p3, p0, Lkw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lkw;->a:B

    iput-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    iput p2, p0, Lkw;->b:I

    iput-object p3, p0, Lkw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;IB)V
    .registers 5

    iput-byte p4, p0, Lkw;->a:B

    iput-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    iput-object p2, p0, Lkw;->c:Ljava/lang/Object;

    iput p3, p0, Lkw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget-byte v0, p0, Lkw;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x1c

    const/4 v3, -0x1

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_5ea

    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    iget v0, p0, Lkw;->b:I

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Lhn4;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->m:I

    iget-object p0, p0, Lhn4;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_2b
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_2e
    iget-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->h:Lyd;

    const-string v1, "PAYLOAD_SELECT"

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->z()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->y(Z)V

    return-void

    :pswitch_3d
    iget p1, p0, Lkw;->b:I

    iget-object v0, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast v0, Lit3;

    iget-object v1, v0, Lit3;->n:Landroid/util/SparseArray;

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/r;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/r;->getAdapterPosition()I

    move-result p0

    if-ne p0, v3, :cond_50

    goto :goto_79

    :cond_50
    iget-object v2, v0, Lit3;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu81;

    const p0, 0x7ffffffe

    if-ne p1, p0, :cond_5e

    goto :goto_79

    :cond_5e
    const p0, 0x7fffffff

    if-ne p1, p0, :cond_64

    goto :goto_79

    :cond_64
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_71

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo64;

    goto :goto_79

    :cond_71
    iget-object p0, v0, Lit3;->o:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo64;

    :goto_79
    return-void

    :pswitch_7a
    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lso3;

    iget v0, p0, Lkw;->b:I

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Lds2;

    iget-object v1, p1, Lso3;->h:Ljava/util/HashSet;

    iget-boolean v3, p1, Lso3;->g:Z

    if-eqz v3, :cond_af

    iget-object v2, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    if-eqz v2, :cond_9c

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_9f

    :cond_9c
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_9f
    iget-object p0, p1, Lso3;->c:Lyd;

    const-string v1, "SELECT"

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lso3;->q()Z

    move-result p0

    invoke-virtual {p1, p0}, Lso3;->o(Z)V

    goto/16 :goto_1e1

    :cond_af
    iget-boolean v0, p0, Lds2;->b:Z

    if-nez v0, :cond_1c2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    iput-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->l:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_cf

    const-string p0, "\u56fe\u7247\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_1e1

    :cond_cf
    iget-boolean v1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->m:Z

    if-nez v1, :cond_e3

    iput-boolean v5, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->m:Z

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->r:Landroid/widget/FrameLayout;

    new-instance v3, Lw21;

    invoke-direct {v3, p1, v6}, Lw21;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e3
    invoke-static {v0}, Lpg1;->d(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_10a

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1}, Lky3;->l()Ley3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto/16 :goto_183

    :cond_10a
    invoke-static {v0}, Lpg1;->e(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_168

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_14c

    :try_start_114
    invoke-static {v0}, Lwv0;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_126

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_126
    iget-object v2, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lt5;

    iget-object v2, v2, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_12f
    .catch Ljava/io/IOException; {:try_start_114 .. :try_end_12f} :catch_130

    goto :goto_183

    :catch_130
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_183

    :cond_14c
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_183

    :cond_168
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->q:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_183
    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->h:Landroid/widget/LinearLayout;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v1

    iget-object v1, v1, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ltc1;

    invoke-virtual {v1, p0}, Ltc1;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1b3

    move v4, v6

    :cond_1b3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lt5;

    iget-object p0, p0, Lt5;->r:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    goto :goto_1e1

    :cond_1c2
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file"

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "isParseList"

    invoke-virtual {v0, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "isEdit"

    invoke-virtual {v0, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_1e1
    return-void

    :pswitch_1e2
    iget p1, p0, Lkw;->b:I

    iget-object v0, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    :try_start_1ec
    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Lt24;

    iget v2, p0, Lt24;->a:I

    iget-object p0, p0, Lt24;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p0}, Llz;->k(ILjava/lang/String;)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p0, v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->h:Lyd;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->h:Lyd;

    iget-object v1, v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p0, p1, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_230

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc7;

    iget-object p0, p0, Lc7;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lc7;

    iget-object p0, p0, Lc7;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_1ec .. :try_end_22b} :catch_22c

    goto :goto_230

    :catch_22c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_230
    :goto_230
    return-void

    :pswitch_231
    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget v0, p0, Lkw;->b:I

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Lds2;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->x:I

    iget-object v1, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    iget-boolean v3, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz v3, :cond_268

    iget-object v2, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    if-eqz v2, :cond_255

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_258

    :cond_255
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_258
    iget-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    const-string v1, "SELECT"

    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->C()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->B(Z)V

    goto/16 :goto_390

    :cond_268
    iget-boolean v0, p0, Lds2;->b:Z

    if-nez v0, :cond_375

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    iput-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->u:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_282

    const-string p0, "\u56fe\u7247\u6587\u4ef6\u4e0d\u5b58\u5728"

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_390

    :cond_282
    iget-boolean v1, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->v:Z

    if-nez v1, :cond_296

    iput-boolean v5, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->v:Z

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->v:Landroid/widget/FrameLayout;

    new-instance v3, Lyi3;

    invoke-direct {v3, p1, v6}, Lyi3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_296
    invoke-static {v0}, Lpg1;->d(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_2bd

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1}, Lky3;->l()Ley3;

    move-result-object v1

    invoke-virtual {v1, v0}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto/16 :goto_336

    :cond_2bd
    invoke-static {v0}, Lpg1;->e(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_31b

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v2, :cond_2ff

    :try_start_2c7
    invoke-static {v0}, Lwv0;->g(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v1

    invoke-static {v1}, Lwe5;->k(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/Animatable;

    if-eqz v2, :cond_2d9

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/Animatable;

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2d9
    iget-object v2, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ly6;

    iget-object v2, v2, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v2, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_2e2
    .catch Ljava/io/IOException; {:try_start_2c7 .. :try_end_2e2} :catch_2e3

    goto :goto_336

    :catch_2e3
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_336

    :cond_2ff
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_336

    :cond_31b
    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-virtual {v1, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v0

    iget-object v1, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_336
    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->q:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->k:Landroid/widget/LinearLayout;

    invoke-static {}, Les2;->o()Les2;

    move-result-object v1

    iget-object v1, v1, Les2;->b:Ljava/lang/Object;

    check-cast v1, Ltc1;

    invoke-virtual {v1, p0}, Ltc1;->i(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_366

    move v4, v6

    :cond_366
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, p1, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iget-object p0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->v:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    goto :goto_390

    :cond_375
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file"

    iget-object p0, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "isParseList"

    invoke-virtual {v0, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "isEdit"

    invoke-virtual {v0, p0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :goto_390
    return-void

    :pswitch_391
    const-string p1, "SP_TIP_TOOLS"

    invoke-static {v6, p1}, Lhg2;->e0(ILjava/lang/String;)V

    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast v0, Lqv2;

    iget-object v0, v0, Lqv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    sget-object v1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/pengyou/cloneapp/MainActivity;->k0(Lcom/pengyou/cloneapp/widget/PYImageView;)V

    iget-object p1, p1, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    iget p0, p0, Lkw;->b:I

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    return-void

    :pswitch_3b1
    iget-object v0, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast v0, Lyd;

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    check-cast v0, Lzj0;

    iget-object v2, p0, Lkw;->c:Ljava/lang/Object;

    check-cast v2, Lld1;

    iget p0, p0, Lkw;->b:I

    iget-object v3, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast v3, Landroid/app/Dialog;

    if-eqz v3, :cond_3c8

    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V

    :cond_3c8
    iget-object v3, v0, Lzj0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    new-instance v4, Landroid/app/Dialog;

    const v7, 0x7f140132

    invoke-direct {v4, v3, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v4, v0, Lzj0;->f:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v7, 0x7f0d00a7

    const/4 v8, 0x0

    invoke-virtual {v4, v7, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v7, 0x7f0a0286

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lhd1;

    invoke-direct {v8, v0, p0, v2, v6}, Lhd1;-><init>(Lzj0;ILld1;B)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v7, 0x7f0a028e

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lhd1;

    invoke-direct {v8, v0, p0, v2, v5}, Lhd1;-><init>(Lzj0;ILld1;B)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a02a2

    invoke-virtual {v4, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v7, Lje;

    const/4 v8, 0x6

    invoke-direct {v7, v0, v2, v8}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p0, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_44d

    const/high16 v2, 0x4000000

    invoke-virtual {p0, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, -0x80000000

    invoke-virtual {p0, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    or-int/lit16 v2, v2, 0x2000

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v2, 0x7f140131

    invoke-virtual {p0, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_44d
    iget-object v2, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, v0, Lzj0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    if-eqz p0, :cond_48f

    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget p1, v0, v5

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v3, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 p1, 0x41c80000    # 25.0f

    invoke-static {v3, p1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    const p1, 0x3dcccccd    # 0.1f

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 p1, 0x35

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 p1, 0x43160000    # 150.0f

    invoke-static {v3, p1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p1

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_48f
    return-void

    :pswitch_490
    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Ldz0;

    iget v0, p0, Lkw;->b:I

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Lf21;

    iget v2, p0, Lf21;->n:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_4e7

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lf21;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4d3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Ldz0;->b:Ljava/lang/Object;

    check-cast v1, Lp21;

    invoke-interface {v1}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v2, Lcom/pengyou/cloneapp/privacyspace/browser/VideoPlayerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "file"

    iget-object p0, p0, Lf21;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p1, Ldz0;->b:Ljava/lang/Object;

    check-cast p0, Lp21;

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_55e

    :cond_4d3
    iget-object p0, p1, Ldz0;->b:Ljava/lang/Object;

    check-cast p0, Lp21;

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    const p1, 0x7f130179

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    goto/16 :goto_55e

    :cond_4e7
    const/4 v4, 0x4

    if-ne v2, v4, :cond_4ec

    goto/16 :goto_55e

    :cond_4ec
    if-eq v2, v5, :cond_54c

    if-eq v2, v1, :cond_54c

    const/4 v4, 0x5

    if-ne v2, v4, :cond_4f4

    goto :goto_54c

    :cond_4f4
    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v2

    iget-object p0, p0, Lf21;->a:Ljava/lang/String;

    iget-object v4, v2, Lf65;->g:Ljava/util/ArrayList;

    monitor-enter v4

    move v5, v6

    :goto_4fe
    :try_start_4fe
    iget-object v7, v2, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_53f

    iget-object v7, v2, Lf65;->g:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf21;

    iget-object v8, v7, Lf21;->a:Ljava/lang/String;

    invoke-static {v8, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_53c

    iget v8, v7, Lf21;->n:I

    if-eqz v8, :cond_51c

    if-ne v8, v3, :cond_53c

    :cond_51c
    if-ne v8, v3, :cond_537

    iput v1, v7, Lf21;->n:I

    invoke-virtual {v2, v7}, Lf65;->v(Lf21;)V

    new-instance p0, Landroid/os/Handler;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Ljc8;

    const/16 v3, 0x14

    invoke-direct {v1, v2, v7, v6, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_53a

    :catchall_535
    move-exception p0

    goto :goto_54a

    :cond_537
    invoke-virtual {v2, v7}, Lf65;->I(Lf21;)V

    :goto_53a
    monitor-exit v4

    goto :goto_540

    :cond_53c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4fe

    :cond_53f
    monitor-exit v4
    :try_end_540
    .catchall {:try_start_4fe .. :try_end_540} :catchall_535

    :goto_540
    iget-object p0, p1, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    const-string p1, "PAYLOAD_PROGRESS"

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_55e

    :goto_54a
    :try_start_54a
    monitor-exit v4
    :try_end_54b
    .catchall {:try_start_54a .. :try_end_54b} :catchall_535

    throw p0

    :cond_54c
    :goto_54c
    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v1

    iget-object p0, p0, Lf21;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lf65;->A(Ljava/lang/String;)V

    iget-object p0, p1, Ldz0;->e:Ljava/lang/Object;

    check-cast p0, Lyd;

    const-string p1, "PAYLOAD_PROGRESS"

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/j;->notifyItemChanged(ILjava/lang/Object;)V

    :goto_55e
    return-void

    :pswitch_55f
    iget-object p1, p0, Lkw;->d:Landroidx/recyclerview/widget/j;

    check-cast p1, Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    iget v0, p0, Lkw;->b:I

    iget-object p0, p0, Lkw;->c:Ljava/lang/Object;

    check-cast p0, Liw;

    iget-object v1, p0, Liw;->url:Ljava/lang/String;

    iget-wide v2, p0, Liw;->ct:J

    sget p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->k:I

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object p0

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Lvd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    :try_start_580
    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v5, "delete from BrowserHistory where ct=? and url=?"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v5, v4}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5a5
    .catch Ljava/lang/Exception; {:try_start_580 .. :try_end_5a5} :catch_5a6

    goto :goto_5aa

    :catch_5a6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5aa
    :try_start_5aa
    iget-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5b0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5d2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liw;

    iget-object v5, v4, Liw;->url:Ljava/lang/String;

    invoke-static {v5, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5b0

    iget-wide v4, v4, Liw;->ct:J

    cmp-long v4, v4, v2

    if-nez v4, :cond_5b0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_5cd
    .catch Ljava/lang/Exception; {:try_start_5aa .. :try_end_5cd} :catch_5ce

    goto :goto_5d2

    :catch_5ce
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5d2
    :goto_5d2
    iget-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object p0, p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_5e5

    iget-object v1, p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    sub-int/2addr p0, v0

    invoke-virtual {v1, v0, p0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    :cond_5e5
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->y()V

    return-void

    nop

    :pswitch_data_5ea
    .packed-switch 0x0
        :pswitch_55f
        :pswitch_490
        :pswitch_3b1
        :pswitch_391
        :pswitch_231
        :pswitch_1e2
        :pswitch_7a
        :pswitch_3d
    .end packed-switch
.end method
