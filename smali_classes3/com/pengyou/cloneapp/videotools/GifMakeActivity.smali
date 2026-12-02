.class public Lcom/pengyou/cloneapp/videotools/GifMakeActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Le6;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:Lqp6;

.field public i:Lx29;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/HashMap;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->j:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->k:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->m:Z

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .registers 14

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    if-nez v0, :cond_6

    goto/16 :goto_1c9

    :cond_6
    iget-object v0, v0, Lqp6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    move v1, v2

    goto :goto_16

    :cond_15
    move v1, v3

    :goto_16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->j:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :cond_29
    :goto_29
    if-ge v4, v1, :cond_63

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_38
    if-ge v7, v6, :cond_4d

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lut1;

    iget-wide v8, v8, Lut1;->a:J

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_38

    goto :goto_29

    :cond_4d
    iget-object v6, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->j:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhh2;

    if-eqz v5, :cond_29

    iget-object v6, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v6, v6, Lqp6;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    iget-object v5, v5, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_29

    :cond_63
    move v0, v3

    :goto_64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c9

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lut1;

    iget-object v4, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->j:Ljava/util/HashMap;

    iget-wide v5, v1, Lut1;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhh2;

    if-nez v4, :cond_a4

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v5, v5, Lqp6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-static {v4, v5}, Lhh2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhh2;

    move-result-object v4

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->j:Ljava/util/HashMap;

    iget-wide v6, v1, Lut1;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v5, v5, Lqp6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v4, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a4
    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v5, v5, Lqp6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v4, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-eq v5, v0, :cond_d0

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v5, v5, Lqp6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v4, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v5, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v5, v5, Lqp6;->d:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    iget-object v6, v4, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_d0
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v5

    invoke-virtual {v5, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    iget-object v7, v1, Lut1;->b:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v5

    invoke-virtual {v5}, Lms;->c()Lms;

    move-result-object v5

    check-cast v5, Ley3;

    const v6, 0x7f0801d4

    invoke-virtual {v5, v6}, Lms;->h(I)Lms;

    move-result-object v5

    check-cast v5, Ley3;

    iget-object v6, v4, Lhh2;->d:Lcom/pengyou/cloneapp/videotools/widget/RoundImageView;

    invoke-virtual {v5, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v5, v4, Lhh2;->f:Landroid/widget/TextView;

    iget-object v6, v1, Lut1;->d:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v4, Lhh2;->i:Landroid/widget/TextView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v4, Lhh2;->h:Landroid/widget/TextView;

    invoke-virtual {v1}, Lut1;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v5, v1, Lut1;->k:I

    invoke-static {v5}, Ly50;->A(I)I

    move-result v5

    iget-object v6, v4, Lhh2;->j:Landroid/widget/TextView;

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_131

    if-eq v5, v8, :cond_12a

    if-eq v5, v7, :cond_123

    const v5, 0x7f1300af

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_137

    :cond_123
    const v5, 0x7f1300b7

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_137

    :cond_12a
    const v5, 0x7f1301bd

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_137

    :cond_131
    const v5, 0x7f1300b8

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(I)V

    :goto_137
    iget v5, v1, Lut1;->k:I

    if-ne v5, v7, :cond_13d

    move v5, v8

    goto :goto_13e

    :cond_13d
    move v5, v3

    :goto_13e
    iget-object v6, v4, Lhh2;->e:Landroid/widget/ProgressBar;

    if-eqz v5, :cond_144

    move v7, v3

    goto :goto_145

    :cond_144
    move v7, v2

    :goto_145
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v4, Lhh2;->g:Landroid/widget/TextView;

    if-eqz v5, :cond_14e

    move v7, v3

    goto :goto_14f

    :cond_14e
    move v7, v2

    :goto_14f
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_171

    iget-object v6, v4, Lhh2;->e:Landroid/widget/ProgressBar;

    iget v7, v1, Lut1;->l:I

    invoke-virtual {v6, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v6, v4, Lhh2;->g:Landroid/widget/TextView;

    iget v7, v1, Lut1;->l:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f1300b5

    invoke-virtual {p0, v9, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_171
    if-eqz v5, :cond_18b

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    const v6, 0x7f080304

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    new-instance v6, Lbt1;

    invoke-direct {v6, p0, v1, v3}, Lbt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lut1;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1bb

    :cond_18b
    iget v5, v1, Lut1;->k:I

    iget-object v6, v4, Lhh2;->c:Landroid/widget/ImageView;

    if-ne v5, v8, :cond_19b

    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1bb

    :cond_19b
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    iget v6, v1, Lut1;->k:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_1a9

    const v6, 0x7f08030c

    goto :goto_1ac

    :cond_1a9
    const v6, 0x7f080580

    :goto_1ac
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v5, v4, Lhh2;->c:Landroid/widget/ImageView;

    new-instance v6, Lwd;

    const/16 v7, 0xf

    invoke-direct {v6, v1, v7}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1bb
    iget-object v4, v4, Lhh2;->b:Landroid/widget/ImageView;

    new-instance v5, Lbt1;

    invoke-direct {v5, p0, v1, v8}, Lbt1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lut1;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_64

    :cond_1c9
    :goto_1c9
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x8fd

    if-eq p1, v0, :cond_8

    goto :goto_1a

    :cond_8
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2a

    if-nez p3, :cond_e

    goto :goto_2a

    :cond_e
    const-string p1, "result_video_path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1b

    :goto_1a
    return-void

    :cond_1b
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "extra_video_path"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    sget-object v0, Lvt1;->f:Lvt1;

    iget-object v0, v0, Lvt1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onStop()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->l:Z

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 15

    const p0, 0x7f0d003b

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_73

    const p1, 0x7f0a01ea

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_73

    const p1, 0x7f0a034f

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_73

    const p1, 0x7f0a0351

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_73

    const p1, 0x7f0a048c

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v8, :cond_73

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    const p1, 0x7f0a0531

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v10, :cond_73

    const p1, 0x7f0a05c2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_73

    const p1, 0x7f0a06df

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v12, :cond_73

    new-instance v2, Le6;

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, Le6;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/FrameLayout;Lcom/google/android/material/tabs/TabLayout;Landroid/widget/TextView;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object v2

    :cond_73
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
    .registers 7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->b:Landroid/widget/ImageView;

    new-instance v1, Lvs1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lvs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lzs1;

    invoke-direct {v1, p0}, Lzs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lod3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v1, Lzs1;

    invoke-direct {v1, p0}, Lzs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lld3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->c:Landroid/widget/ImageView;

    new-instance v1, Lvs1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lvs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    new-instance v1, Lrr;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lrr;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lyd;

    const/16 v4, 0xa

    invoke-direct {v1, p0, v4}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lsx7;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Le6;

    iget-object v2, v1, Le6;->h:Lcom/google/android/material/tabs/TabLayout;

    iget-object v1, v1, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v4, Lh61;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lh61;-><init>(B)V

    invoke-direct {v0, v2, v1, v4}, Lsx7;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lvn4;)V

    invoke-virtual {v0}, Lsx7;->b()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lvi0;

    invoke-direct {v1, p0, v3}, Lvi0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->c:Lvi0;

    iget-object v0, v0, Lvi0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lvt1;->f:Lvt1;

    iget-object v1, v0, Lvt1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_98

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_98
    invoke-virtual {v0}, Lvt1;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->A(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    return-void
.end method

.method public final y()V
    .registers 3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->b(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Le6;

    iget-object p0, p0, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Liy3;

    invoke-direct {v1, p0}, Liy3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Lky3;->m(Lio4;)V

    return-void
.end method

.method public final z()V
    .registers 17

    move-object/from16 v0, p0

    invoke-static {v0}, Lnj;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lct1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lct1;-><init>(B)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_1e

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    new-instance v1, Lc10;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lc10;-><init>(B)V

    invoke-static {v1}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    iget-object v1, v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->i:Lx29;

    if-nez v1, :cond_35

    goto/16 :goto_166

    :cond_35
    iget-object v1, v1, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->i:Lx29;

    iget-object v4, v4, Lx29;->c:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    move v5, v3

    goto :goto_4c

    :cond_4a
    const/16 v5, 0x8

    :goto_4c
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_54
    const/4 v6, 0x1

    if-ge v5, v4, :cond_14a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/io/File;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    const v9, 0x7f0d011f

    invoke-virtual {v8, v9, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0a01cc

    invoke-static {v9, v8}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_138

    const v9, 0x7f0a01e6

    invoke-static {v9, v8}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/pengyou/cloneapp/videotools/widget/RoundImageView;

    if-eqz v11, :cond_138

    const v9, 0x7f0a0613

    invoke-static {v9, v8}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_138

    const v9, 0x7f0a0668

    invoke-static {v9, v8}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_138

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v14

    invoke-static {v14, v15}, Llv;->m(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v0, v9}, Lwh8;->c(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->k:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_c3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_ec

    :cond_c3
    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v6, v14, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_ca
    invoke-static {v12, v14}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v15, v14, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v15, :cond_e3

    iget v14, v14, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v14, :cond_e3

    int-to-float v3, v9

    int-to-float v15, v15

    mul-float/2addr v3, v15

    int-to-float v14, v14

    div-float/2addr v3, v14

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_e2} :catch_e3

    goto :goto_e4

    :catch_e3
    :cond_e3
    move v3, v9

    :goto_e4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v3

    :goto_ec
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v12, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v11, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v3

    invoke-virtual {v3, v0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v3

    invoke-virtual {v3}, Lky3;->l()Ley3;

    move-result-object v3

    invoke-virtual {v3, v7}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v3

    invoke-virtual {v3, v12, v9}, Lms;->l(II)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    sget-object v9, Lt01;->b:Lt01;

    invoke-virtual {v3, v9}, Lms;->g(Lt01;)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    const v9, 0x7f0801d4

    invoke-virtual {v3, v9}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v11}, Ley3;->G(Landroid/widget/ImageView;)V

    new-instance v3, Lws1;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v7, v9}, Lws1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Ljava/io/File;B)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lws1;

    invoke-direct {v3, v0, v7, v6}, Lws1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Ljava/io/File;B)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v3, 0x0

    goto/16 :goto_54

    :cond_138
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-void

    :cond_14a
    iget-boolean v1, v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->l:Z

    if-eqz v1, :cond_166

    const/4 v9, 0x0

    iput-boolean v9, v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->l:Z

    iget-object v1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Le6;

    iget-object v1, v1, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    if-eq v1, v6, :cond_166

    iget-object v0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->j:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v6, v6}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    :cond_166
    :goto_166
    return-void
.end method
