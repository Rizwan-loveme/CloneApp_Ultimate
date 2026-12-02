.class public Lcom/pengyou/cloneapp/videotools/CompressModeActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lr5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:I

.field public i:Lp55;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->h:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .registers 9

    iput p1, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->h:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->i:Landroid/widget/LinearLayout;

    const v1, 0x7f0800d6

    const v2, 0x7f0800d7

    const/4 v3, 0x1

    if-ne p1, v3, :cond_13

    move v4, v2

    goto :goto_14

    :cond_13
    move v4, v1

    :goto_14
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->g:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    if-ne p1, v4, :cond_22

    move v5, v2

    goto :goto_23

    :cond_22
    move v5, v1

    :goto_23
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->h:Landroid/widget/LinearLayout;

    const/4 v5, 0x3

    if-ne p1, v5, :cond_30

    move v1, v2

    :cond_30
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->f:Landroid/widget/ImageView;

    const v1, 0x7f08030a

    const v2, 0x7f08030b

    if-ne p1, v3, :cond_43

    move v6, v2

    goto :goto_44

    :cond_43
    move v6, v1

    :goto_44
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->d:Landroid/widget/ImageView;

    if-ne p1, v4, :cond_51

    move v6, v2

    goto :goto_52

    :cond_51
    move v6, v1

    :goto_52
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->e:Landroid/widget/ImageView;

    if-ne p1, v5, :cond_5e

    move v1, v2

    :cond_5e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lr5;

    iget-object p1, p1, Lr5;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->z(I)I

    move-result v0

    invoke-static {p0, v0}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lr5;

    iget-object p1, p1, Lr5;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->z(I)I

    move-result v0

    invoke-static {p0, v0}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lr5;

    iget-object p1, p1, Lr5;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v5}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->z(I)I

    move-result v0

    invoke-static {p0, v0}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 24

    const v0, 0x7f0d0028

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_e5

    const v1, 0x7f0a01e6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_e5

    const v1, 0x7f0a0218

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_e5

    const v1, 0x7f0a0219

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_e5

    const v1, 0x7f0a021a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_e5

    const v1, 0x7f0a02fa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_e5

    const v1, 0x7f0a0316

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_e5

    const v1, 0x7f0a0317

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_e5

    const v1, 0x7f0a0318

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_e5

    const v1, 0x7f0a05d3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_e5

    const v1, 0x7f0a05d4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_e5

    const v1, 0x7f0a05d5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_e5

    const v1, 0x7f0a05d8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_e5

    const v1, 0x7f0a05d9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_e5

    const v1, 0x7f0a0633

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_e5

    const v1, 0x7f0a0644

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_e5

    const v1, 0x7f0a066d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_e5

    new-instance v4, Lr5;

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v21}, Lr5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_e5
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
    .registers 11

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->a:Landroid/widget/LinearLayout;

    new-instance v2, Lzi0;

    invoke-direct {v2, p0, v0}, Lzi0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v2}, Ln75;->u(Landroid/view/View;Lxc3;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lf76;

    invoke-direct {v2, v1}, Lf76;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v1, v3, :cond_3d

    new-instance v1, Lef5;

    invoke-direct {v1, v0, v2, v5}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_4c

    :cond_3d
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_47

    new-instance v1, Lff5;

    invoke-direct {v1, v0, v2, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_4c

    :cond_47
    new-instance v1, Lef5;

    invoke-direct {v1, v0, v2, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_4c
    invoke-virtual {v1, v4}, Lbg3;->y(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_video_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_63

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_63
    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->i:Landroid/widget/LinearLayout;

    new-instance v2, Laj0;

    invoke-direct {v2, p0, v4}, Laj0;-><init>(Lcom/pengyou/cloneapp/videotools/CompressModeActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->g:Landroid/widget/LinearLayout;

    new-instance v2, Laj0;

    invoke-direct {v2, p0, v5}, Laj0;-><init>(Lcom/pengyou/cloneapp/videotools/CompressModeActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->h:Landroid/widget/LinearLayout;

    new-instance v2, Laj0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Laj0;-><init>(Lcom/pengyou/cloneapp/videotools/CompressModeActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->q:Landroid/widget/TextView;

    new-instance v2, Laj0;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Laj0;-><init>(Lcom/pengyou/cloneapp/videotools/CompressModeActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->p:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v6, 0x7f1300b0

    invoke-virtual {p0, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->A(I)V

    invoke-static {v0}, Llv;->G(Ljava/lang/String;)Lp55;

    move-result-object v1

    iput-object v1, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget-wide v6, v1, Lp55;->b:J

    const-wide/16 v8, 0x0

    cmp-long v2, v6, v8

    if-lez v2, :cond_1a6

    iget v2, v1, Lp55;->c:I

    if-lez v2, :cond_1a6

    iget v1, v1, Lp55;->d:I

    if-lez v1, :cond_1a6

    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v1

    invoke-virtual {v1, p0}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v1

    invoke-virtual {v1}, Lms;->c()Lms;

    move-result-object v1

    check-cast v1, Ley3;

    const v2, 0x7f0801d4

    invoke-virtual {v1, v2}, Lms;->h(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Lr5;

    iget-object v2, v2, Lr5;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lr5;

    iget-object v1, v1, Lr5;->n:Landroid/widget/TextView;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->m:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget-wide v6, v2, Lp55;->b:J

    long-to-float v2, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v2, v6

    invoke-static {v2}, Lb09;->o(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget v6, v6, Lp55;->c:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "*"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget v6, v6, Lp55;->d:I

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    iget-wide v6, v2, Lp55;->f:J

    invoke-static {v6, v7}, Llv;->m(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    if-nez v0, :cond_152

    return-void

    :cond_152
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->l:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v5}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->y(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->j:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v3}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->y(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->k:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v4}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->y(Landroid/widget/TextView;I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lr5;

    iget-object v0, v0, Lr5;->o:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    invoke-static {v1, v5}, Llv;->E(Lp55;I)Lo55;

    move-result-object v1

    iget v2, v1, Lo55;->a:I

    if-lez v2, :cond_19b

    iget v3, v1, Lo55;->c:I

    if-lez v3, :cond_19b

    if-ne v2, v3, :cond_189

    iget v2, v1, Lo55;->b:I

    iget v1, v1, Lo55;->d:I

    if-eq v2, v1, :cond_19b

    :cond_189
    const/16 v1, 0x2d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f13038f

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1a2

    :cond_19b
    const v1, 0x7f130390

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_1a2
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a6
    const v0, 0x7f1303f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luv3;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final y(Landroid/widget/TextView;I)V
    .registers 5

    iget-object v0, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    invoke-static {v0, p2}, Llv;->i(Lp55;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Llv;->m(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1300ab

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->z(I)I

    move-result p2

    invoke-static {p0, p2}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final z(I)I
    .registers 6

    iget v0, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->h:I

    if-ne v0, p1, :cond_8

    const p0, 0x7f060042

    return p0

    :cond_8
    iget-object p0, p0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->i:Lp55;

    if-eqz p0, :cond_2d

    sget-object v0, Llv;->m:Luc1;

    iget-wide v0, p0, Lp55;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_17

    goto :goto_2d

    :cond_17
    invoke-static {p0, p1}, Llv;->i(Lp55;I)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x3ff07ae147ae147bL    # 1.03

    mul-double/2addr v0, v2

    iget-wide p0, p0, Lp55;->f:J

    long-to-double p0, p0

    cmpl-double p0, v0, p0

    if-ltz p0, :cond_2d

    const p0, 0x7f06003c

    return p0

    :cond_2d
    :goto_2d
    const p0, 0x7f06003f

    return p0
.end method
