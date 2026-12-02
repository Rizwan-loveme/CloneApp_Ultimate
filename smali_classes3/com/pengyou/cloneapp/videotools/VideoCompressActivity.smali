.class public Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lm8;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public h:Loe;

.field public i:Lai;

.field public j:Z

.field public k:Lgh2;

.field public final l:Ljava/util/HashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public p:Lwm2;

.field public final q:Lh55;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lh55;

    invoke-direct {v0, p0}, Lh55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->q:Lh55;

    return-void
.end method

.method public static B(Lfj0;)V
    .registers 11

    sget-object v0, Lgj0;->g:Lgj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lfj0;->m:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_67

    iget v1, p0, Lfj0;->m:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_10

    goto :goto_67

    :cond_10
    new-instance v1, Ljava/io/File;

    iget-object v4, p0, Lfj0;->b:Ljava/lang/String;

    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2d

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const v2, 0x7f13017b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luv3;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lgj0;->o(Lfj0;)V

    return-void

    :cond_2d
    iget-object v1, v0, Lgj0;->f:Lfj0;

    if-nez v1, :cond_33

    move v1, v2

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    if-eqz v1, :cond_38

    move v4, v2

    goto :goto_39

    :cond_38
    move v4, v3

    :goto_39
    iput v4, p0, Lfj0;->m:I

    invoke-static {p0}, Lgj0;->m(Lfj0;)I

    move-result v4

    iput v4, p0, Lfj0;->n:I

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lfj0;->o:J

    iget-object v4, v0, Lgj0;->a:Laf;

    iget-wide v5, p0, Lfj0;->a:J

    iget v7, p0, Lfj0;->m:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-ne v7, v9, :cond_51

    move v2, v8

    goto :goto_58

    :cond_51
    if-ne v7, v8, :cond_55

    move v2, v3

    goto :goto_58

    :cond_55
    if-ne v7, v3, :cond_58

    move v2, v9

    :cond_58
    :goto_58
    invoke-virtual {v4, v2, v5, v6}, Laf;->e(IJ)V

    invoke-virtual {v0}, Lgj0;->j()V

    if-eqz v1, :cond_64

    invoke-virtual {v0, p0}, Lgj0;->q(Lfj0;)V

    return-void

    :cond_64
    invoke-virtual {v0}, Lgj0;->n()V

    :cond_67
    :goto_67
    return-void
.end method


# virtual methods
.method public final A()V
    .registers 12

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    if-nez v0, :cond_6

    goto/16 :goto_122

    :cond_6
    sget-object v0, Lgj0;->g:Lgj0;

    invoke-virtual {v0}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v2, v2, Lai;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    move v5, v3

    goto :goto_1e

    :cond_1d
    move v5, v4

    :goto_1e
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v2, v2, Lai;->f:Ljava/lang/Object;

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2b

    move v1, v4

    goto :goto_2c

    :cond_2b
    move v1, v3

    :goto_2c
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v1, v1, Lai;->e:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v5, v4

    :goto_46
    if-ge v5, v2, :cond_122

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lfj0;

    iget-object v7, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v7, v7, Lai;->e:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-static {v1, v7}, Lhh2;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lhh2;

    move-result-object v7

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v8

    invoke-virtual {v8, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v8

    new-instance v9, Ljava/io/File;

    iget-object v10, v6, Lfj0;->b:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v8

    invoke-virtual {v8}, Lms;->c()Lms;

    move-result-object v8

    check-cast v8, Ley3;

    const v9, 0x7f0801d4

    invoke-virtual {v8, v9}, Lms;->h(I)Lms;

    move-result-object v8

    check-cast v8, Ley3;

    iget-object v9, v7, Lhh2;->d:Lcom/pengyou/cloneapp/videotools/widget/RoundImageView;

    invoke-virtual {v8, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v8, v7, Lhh2;->f:Landroid/widget/TextView;

    iget-object v9, v6, Lfj0;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v7, v6}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->C(Lhh2;Lfj0;)V

    iget-object v8, v7, Lhh2;->e:Landroid/widget/ProgressBar;

    iget v9, v6, Lfj0;->n:I

    invoke-virtual {v8, v9}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v8, v7, Lhh2;->g:Landroid/widget/TextView;

    iget v9, v6, Lfj0;->n:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f1300b5

    invoke-virtual {p0, v10, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v7, Lhh2;->g:Landroid/widget/TextView;

    iget v9, v6, Lfj0;->m:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_b1

    const/4 v9, 0x4

    goto :goto_b2

    :cond_b1
    move v9, v4

    :goto_b2
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    iget v8, v6, Lfj0;->m:I

    invoke-static {v8}, Ly50;->A(I)I

    move-result v8

    if-eqz v8, :cond_e6

    if-eq v8, v10, :cond_d7

    const/4 v9, 0x3

    if-eq v8, v9, :cond_c8

    iget-object v8, v7, Lhh2;->c:Landroid/widget/ImageView;

    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_f4

    :cond_c8
    new-instance v8, Lf55;

    invoke-direct {v8, p0, v6, v9}, Lf55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lfj0;B)V

    const v9, 0x7f08030c

    const v10, 0x7f1300a8

    invoke-virtual {p0, v7, v9, v10, v8}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->D(Lhh2;IILandroid/view/View$OnClickListener;)V

    goto :goto_f4

    :cond_d7
    new-instance v8, Lf55;

    invoke-direct {v8, p0, v6, v10}, Lf55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lfj0;B)V

    const v9, 0x7f080306

    const v10, 0x7f1300a7

    invoke-virtual {p0, v7, v9, v10, v8}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->D(Lhh2;IILandroid/view/View$OnClickListener;)V

    goto :goto_f4

    :cond_e6
    new-instance v8, Lf55;

    invoke-direct {v8, v6}, Lf55;-><init>(Lfj0;)V

    const v9, 0x7f080304

    const v10, 0x7f1300a6

    invoke-virtual {p0, v7, v9, v10, v8}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->D(Lhh2;IILandroid/view/View$OnClickListener;)V

    :goto_f4
    iget-object v8, v7, Lhh2;->a:Landroid/widget/LinearLayout;

    new-instance v9, Lf55;

    invoke-direct {v9, p0, v6, v4}, Lf55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lfj0;B)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v7, Lhh2;->b:Landroid/widget/ImageView;

    new-instance v9, Lzd;

    const/16 v10, 0xd

    invoke-direct {v9, p0, v6, v10}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v8, v8, Lai;->e:Ljava/lang/Object;

    check-cast v8, Landroid/widget/LinearLayout;

    iget-object v9, v7, Lhh2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->l:Ljava/util/HashMap;

    iget-wide v9, v6, Lfj0;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_46

    :cond_122
    :goto_122
    return-void
.end method

.method public final C(Lhh2;Lfj0;)V
    .registers 13

    const v0, 0x7f1300b1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lhh2;->i:Landroid/widget/TextView;

    iget-wide v2, p2, Lfj0;->f:J

    invoke-static {v2, v3}, Llv;->m(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Lgj0;->a(Lfj0;)Lp55;

    move-result-object v1

    iget v2, p2, Lfj0;->e:I

    invoke-static {v1, v2}, Llv;->E(Lp55;I)Lo55;

    move-result-object v1

    iget v2, v1, Lo55;->a:I

    iget v1, v1, Lo55;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-string v2, ""

    if-lez v1, :cond_2f

    const-string v3, "P"

    invoke-static {v1, v3}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_30

    :cond_2f
    move-object v1, v2

    :goto_30
    iget-object v3, p1, Lhh2;->h:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_3d

    :cond_39
    invoke-static {v0, v1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3d
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p2, Lfj0;->m:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a9

    const/4 v3, 0x3

    if-eq v2, v3, :cond_a1

    iget-wide v2, p2, Lfj0;->o:J

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    const v7, 0x7f1300ac

    if-gez v6, :cond_6b

    const-string v2, "--"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b8

    :cond_6b
    div-long/2addr v2, v4

    const-wide/16 v4, 0x3c

    cmp-long v6, v2, v4

    if-gez v6, :cond_82

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1300ae

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_98

    :cond_82
    div-long v8, v2, v4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    rem-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1300ad

    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_98
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b8

    :cond_a1
    const v2, 0x7f1300b6

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b8

    :cond_a9
    const v2, 0x7f1300b7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b8

    :cond_b1
    const v2, 0x7f1300b8

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_b8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget p2, p2, Lfj0;->m:I

    const/4 v0, 0x4

    if-ne p2, v0, :cond_cb

    const p2, 0x7f060068

    goto :goto_ce

    :cond_cb
    const p2, 0x7f06003f

    :goto_ce
    invoke-static {p0, p2}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p2, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p0

    const/16 v0, 0x21

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p0, p1, Lhh2;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final D(Lhh2;IILandroid/view/View$OnClickListener;)V
    .registers 6

    iget-object p1, p1, Lhh2;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x835

    if-ne p1, v0, :cond_29

    const/4 p1, -0x1

    if-ne p2, p1, :cond_29

    if-nez p3, :cond_d

    goto :goto_29

    :cond_d
    const-string p1, "result_video_path"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_29

    :cond_1a
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;

    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p3, "extra_video_path"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_29
    :goto_29
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_a

    :catch_a
    :cond_a
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final onStart()V
    .registers 5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget-object v0, Lgj0;->g:Lgj0;

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->q:Lh55;

    if-nez v1, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_21

    :cond_d
    iget-object v2, v0, Lgj0;->c:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_10
    iget-object v3, v0, Lgj0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    iget-object v3, v0, Lgj0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :catchall_1e
    move-exception p0

    goto :goto_38

    :cond_20
    :goto_20
    monitor-exit v2
    :try_end_21
    .catchall {:try_start_10 .. :try_end_21} :catchall_1e

    :goto_21
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->A()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->y()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object p0

    new-instance v1, Lcj0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcj0;-><init>(Lgj0;B)V

    invoke-virtual {p0, v1}, Lfq4;->j(Ljava/lang/Runnable;)V

    return-void

    :goto_38
    :try_start_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1e

    throw p0
.end method

.method public final onStop()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->j:Z

    sget-object v0, Lgj0;->g:Lgj0;

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->q:Lh55;

    iget-object v2, v0, Lgj0;->c:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_a
    iget-object v0, v0, Lgj0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_14

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 5

    const p0, 0x7f0d006b

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_32

    const p1, 0x7f0a0531

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_32

    const p1, 0x7f0a06df

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_32

    new-instance p1, Lm8;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2}, Lm8;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    return-object p1

    :cond_32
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
    .registers 5

    new-instance v0, Loe;

    invoke-direct {v0, p0}, Loe;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->h:Loe;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm8;

    iget-object v0, v0, Lm8;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, Lyd;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/j;)V

    new-instance v0, Lsx7;

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lm8;

    iget-object v1, p0, Lm8;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object p0, p0, Lm8;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lux4;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lux4;-><init>(B)V

    invoke-direct {v0, v1, p0, v2}, Lsx7;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lvn4;)V

    invoke-virtual {v0}, Lsx7;->b()V

    return-void
.end method

.method public final y()V
    .registers 5

    invoke-static {}, Lgj0;->f()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v1

    new-instance v2, Lti4;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lti4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lfq4;->j(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->k:Lgh2;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->k:Lgh2;

    iget-object v1, v1, Lgh2;->c:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_16

    move v4, v3

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->k:Lgh2;

    iget-object p0, p0, Lgh2;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_21

    goto :goto_22

    :cond_21
    move v2, v3

    :goto_22
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
