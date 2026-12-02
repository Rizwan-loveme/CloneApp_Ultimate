.class public Lcom/pengyou/cloneapp/PlugAppStorageActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lb7;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public h:Lr20;

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x3

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    const-string v6, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x5

    const v0, 0x7f0a05b1

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-ne p1, v0, :cond_34

    const/4 v6, 0x0

    iget-wide v2, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->j:J

    const/4 v6, 0x7

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    cmp-long p1, v2, v4

    const/4 v6, 0x0

    if-gtz p1, :cond_20

    const/4 v6, 0x6

    goto/16 :goto_11b

    :cond_20
    const/4 v6, 0x5

    new-instance p1, Ljava/lang/Thread;

    const/4 v6, 0x2

    new-instance v0, Lol3;

    const/4 v6, 0x0

    invoke-direct {v0, p0, v1}, Lol3;-><init>(Lcom/pengyou/cloneapp/PlugAppStorageActivity;B)V

    const/4 v6, 0x0

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x7

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x5

    return-void

    :cond_34
    const/4 v6, 0x6

    const v0, 0x7f0a05bc

    const/4 v6, 0x4

    if-ne p1, v0, :cond_11b

    const/4 v6, 0x6

    new-instance p1, Lwm2;

    const/4 v6, 0x6

    const v0, 0x7f140132

    const/4 v6, 0x7

    invoke-direct {p1, p0, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    const/4 v0, 0x1

    const/4 v6, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v6, 0x3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v6, 0x1

    const v3, 0x7f0d0093

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v6, 0x4

    iget-object v2, v2, Lr20;->c:Ljava/lang/String;

    const/4 v6, 0x6

    if-eqz v2, :cond_75

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x6

    if-lez v2, :cond_75

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v6, 0x6

    iget-object v2, v2, Lr20;->c:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_7b

    :cond_75
    const/4 v6, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v6, 0x5

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    :goto_7b
    const/4 v6, 0x3

    const v3, 0x7f0a0602

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, Landroid/widget/TextView;

    const/4 v6, 0x6

    const v4, 0x7f130381

    const/4 v6, 0x0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    const v2, 0x7f0a0698

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x7

    const v3, 0x7f130382

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    const v2, 0x7f0a0587

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v3, Lhp0;

    const/4 v6, 0x3

    const/16 v4, 0x8

    invoke-direct {v3, p1, v4}, Lhp0;-><init>(Lwm2;B)V

    const/4 v6, 0x3

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    const v2, 0x7f0a0589

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x7

    new-instance v3, Lje;

    const/4 v6, 0x1

    const/16 v4, 0xd

    const/4 v6, 0x6

    invoke-direct {v3, p0, p1, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v6, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v6, 0x4

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v6, 0x6

    if-eqz v0, :cond_117

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v6, 0x2

    const v2, 0x3f19999a    # 0.6f

    const/4 v6, 0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v6, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v6, 0x6

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v6, 0x7

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    const/4 v6, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v6, 0x4

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v6, 0x2

    mul-int/lit8 v1, v1, 0x2

    const/4 v6, 0x0

    sub-int/2addr p0, v1

    const/4 v6, 0x6

    const/4 v1, -0x2

    const/4 v6, 0x5

    invoke-virtual {v0, p0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_117
    const/4 v6, 0x2

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_11b
    :goto_11b
    const/4 v6, 0x2

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const/4 v11, 0x7

    const p0, 0x7f0d0054

    const/4 v11, 0x6

    const/4 v0, 0x0

    const/4 v11, 0x6

    const/4 v1, 0x0

    const/4 v11, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v11, 0x7

    const p1, 0x7f0a01af

    const/4 v11, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x3

    check-cast v0, Landroid/widget/ImageView;

    const/4 v11, 0x2

    if-eqz v0, :cond_9d

    const p1, 0x7f0a01f9

    const/4 v11, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v11, 0x1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v11, 0x6

    if-eqz v4, :cond_9d

    const/4 v11, 0x2

    const p1, 0x7f0a05b1

    const/4 v11, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v11, 0x3

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_9d

    const/4 v11, 0x4

    const p1, 0x7f0a05b2

    const/4 v11, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v11, 0x0

    check-cast v6, Landroid/widget/TextView;

    const/4 v11, 0x4

    if-eqz v6, :cond_9d

    const/4 v11, 0x1

    const p1, 0x7f0a05bc

    const/4 v11, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    const/4 v11, 0x0

    check-cast v7, Landroid/widget/TextView;

    const/4 v11, 0x3

    if-eqz v7, :cond_9d

    const p1, 0x7f0a05bd

    const/4 v11, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x5

    check-cast v8, Landroid/widget/TextView;

    const/4 v11, 0x7

    if-eqz v8, :cond_9d

    const/4 v11, 0x6

    const p1, 0x7f0a0613

    const/4 v11, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v11, 0x1

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x2

    if-eqz v9, :cond_9d

    const/4 v11, 0x1

    const p1, 0x7f0a06a3

    const/4 v11, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v11, 0x6

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    if-eqz v10, :cond_9d

    const/4 v11, 0x6

    new-instance v2, Lb7;

    move-object v3, p0

    move-object v3, p0

    const/4 v11, 0x0

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v11, 0x7

    invoke-direct/range {v2 .. v10}, Lb7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v11, 0x0

    return-object v2

    :cond_9d
    const/4 v11, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v11, 0x4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x6

    const-string p1, "Mqse iisIi eegtivr iwwnrDd: s u"

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x7

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v11, 0x2

    return-object v1
.end method

.method public final s()V
    .registers 4

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "pCpmPulA"

    const-string v1, "CPlugApp"

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lr20;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v2, 0x6

    if-nez v0, :cond_2b

    const/4 v2, 0x2

    const v0, 0x7f13021c

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x6

    return-void

    :cond_2b
    const/4 v2, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, Lb7;

    const/4 v2, 0x2

    iget-object v0, v0, Lb7;->c:Landroid/widget/TextView;

    const/4 v2, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x7

    check-cast v0, Lb7;

    const/4 v2, 0x5

    iget-object v0, v0, Lb7;->e:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, Lb7;

    const/4 v2, 0x0

    iget-object v0, v0, Lb7;->g:Landroid/widget/TextView;

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    iget-object v1, v1, Lr20;->c:Ljava/lang/String;

    const/4 v2, 0x5

    if-eqz v1, :cond_58

    const/4 v2, 0x2

    goto :goto_5d

    :cond_58
    const/4 v2, 0x1

    const-string v1, ""

    const-string v1, ""

    :goto_5d
    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v2, 0x7

    invoke-static {p0, v1}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    const/4 v2, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x6

    check-cast v1, Lb7;

    const/4 v2, 0x6

    iget-object v1, v1, Lb7;->b:Landroid/widget/ImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->y()V

    const/4 v2, 0x3

    return-void
.end method

.method public final y()V
    .registers 7

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/PlugAppStorageActivity;->h:Lr20;

    const/4 v5, 0x7

    iget v1, v0, Lr20;->a:I

    const/4 v5, 0x7

    iget-object v0, v0, Lr20;->b:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v2, Ljava/lang/Thread;

    const/4 v5, 0x6

    new-instance v3, Lkg;

    const/4 v5, 0x6

    const/16 v4, 0x8

    const/4 v5, 0x3

    invoke-direct {v3, p0, v1, v0, v4}, Lkg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x6

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x7

    return-void
.end method
