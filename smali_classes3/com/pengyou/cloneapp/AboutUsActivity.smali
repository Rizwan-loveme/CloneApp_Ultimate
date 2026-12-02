.class public Lcom/pengyou/cloneapp/AboutUsActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Le5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lwm2;

.field public volatile j:Z

.field public k:J


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v2, 0x3

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->h:Ljava/lang/String;

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->j:Z

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    iput-wide v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->k:J

    const/4 v2, 0x6

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    const-string v6, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x1

    const v0, 0x7f0a058a

    const/4 v6, 0x2

    if-ne p1, v0, :cond_1b

    const/4 v6, 0x7

    const-string p1, "Imei"

    const/4 v6, 0x3

    invoke-static {p0}, Lz52;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/AboutUsActivity;->y(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_1b
    const/4 v6, 0x6

    const v0, 0x7f0a058b

    const/4 v6, 0x3

    if-ne p1, v0, :cond_2f

    const/4 v6, 0x7

    const-string p1, "Uid"

    const-string p1, "Uid"

    const/4 v6, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->h:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/AboutUsActivity;->y(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2f
    const/4 v6, 0x4

    const v0, 0x7f0a04c2

    const/4 v6, 0x4

    if-ne p1, v0, :cond_4e

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x3

    const v0, 0x7f130399

    const/4 v6, 0x0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    const-string v0, "sis/e_nynt/c/ao/pvpp:pea.shglctegv/carlth0hapopm6.t"

    const-string v0, "https://chaos.cloneapp.net/page/v60/privacy_gp.html"

    const/4 v6, 0x3

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x5

    return-void

    :cond_4e
    const/4 v6, 0x6

    const v0, 0x7f0a04b5

    const/4 v6, 0x0

    if-ne p1, v0, :cond_6e

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x5

    const v0, 0x7f130509

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    const-string v0, "a6tmvhe//age.:tngghnhooate/el.0sps/teptmpcl/me.rnpp_a"

    const-string v0, "https://chaos.cloneapp.net/page/v60/agreement_gp.html"

    const/4 v6, 0x7

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    return-void

    :cond_6e
    const/4 v6, 0x3

    const v0, 0x7f0a04b8

    const/4 v6, 0x0

    if-ne p1, v0, :cond_80

    const/4 v6, 0x6

    const-string p1, "ene:othwt.t.pla/pwhoccsw/p"

    const-string p1, "https://www.cloneapp.tech/"

    const/4 v6, 0x2

    invoke-static {p0, p1}, Lb01;->q(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v6, 0x3

    return-void

    :cond_80
    const/4 v6, 0x4

    const v0, 0x7f0a04b6

    const/4 v6, 0x6

    if-ne p1, v0, :cond_c2

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/4 v6, 0x6

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->j:Z

    const/4 v6, 0x5

    if-eqz p1, :cond_94

    const/4 v6, 0x3

    goto :goto_c2

    :cond_94
    iget-wide v2, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->k:J

    const/4 v6, 0x5

    sub-long v2, v0, v2

    const/4 v6, 0x5

    const-wide/16 v4, 0x5dc

    const-wide/16 v4, 0x5dc

    const/4 v6, 0x3

    cmp-long p1, v2, v4

    const/4 v6, 0x7

    if-gez p1, :cond_a6

    const/4 v6, 0x4

    goto :goto_c2

    :cond_a6
    const/4 v6, 0x7

    iput-wide v0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->k:J

    const/4 v6, 0x7

    const/4 p1, 0x1

    const/4 v6, 0x5

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->j:Z

    const/4 v6, 0x7

    new-instance v0, Ljava/lang/Thread;

    const/4 v6, 0x1

    new-instance v1, Lj0;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x2

    invoke-direct {v1, p0, p1, v2}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    const/4 v6, 0x5

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_c2
    :goto_c2
    const/4 v6, 0x2

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 21

    const v0, 0x7f0d001c

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0189

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_f3

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_f3

    const v1, 0x7f0a0245

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_f3

    const v1, 0x7f0a02ed

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_f3

    const v1, 0x7f0a0343

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_f3

    const v1, 0x7f0a04b5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_f3

    const v1, 0x7f0a04b6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_f3

    const v1, 0x7f0a04b8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_f3

    const v1, 0x7f0a04c2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/RelativeLayout;

    if-eqz v12, :cond_f3

    const v1, 0x7f0a04c3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_f3

    const v1, 0x7f0a058a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_f3

    const v1, 0x7f0a058b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_f3

    const v1, 0x7f0a05f0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_f3

    const v1, 0x7f0a06aa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_f3

    const v1, 0x7f0a06af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_f3

    const v1, 0x7f0a06b0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_f3

    const v1, 0x7f0a06b1

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_f3

    const v1, 0x7f0a06d9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_f3

    new-instance v4, Le5;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v18}, Le5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v4

    :cond_f3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " eqwibwt:  rr vIsdMiiein hisgDu"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 8

    const/4 v6, 0x3

    const-string v0, "EuM I"

    const-string v0, "IMEI "

    const-string v1, "v "

    const-string v1, "v "

    const/4 v6, 0x6

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x2

    check-cast v2, Le5;

    const/4 v6, 0x1

    iget-object v2, v2, Le5;->h:Landroid/widget/RelativeLayout;

    const/4 v6, 0x2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast v2, Le5;

    const/4 v6, 0x0

    iget-object v2, v2, Le5;->e:Landroid/widget/RelativeLayout;

    const/4 v6, 0x7

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v2, Le5;

    iget-object v2, v2, Le5;->i:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v2, Le5;

    const/4 v6, 0x5

    iget-object v2, v2, Le5;->j:Landroid/widget/TextView;

    const/4 v6, 0x4

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x6

    check-cast v2, Le5;

    iget-object v2, v2, Le5;->g:Landroid/widget/RelativeLayout;

    const/4 v6, 0x6

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v2, Le5;

    const/4 v6, 0x7

    iget-object v2, v2, Le5;->f:Landroid/widget/RelativeLayout;

    const/4 v6, 0x5

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x6

    invoke-static {p0}, Lz52;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    iput-object v2, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->h:Ljava/lang/String;

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x4

    check-cast v3, Le5;

    const/4 v6, 0x1

    iget-object v3, v3, Le5;->l:Landroid/widget/TextView;

    const/4 v6, 0x1

    invoke-static {v2}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    const/4 v6, 0x4

    if-eqz v2, :cond_74

    const/4 v6, 0x2

    const-string v2, "-"

    const-string v2, "-"

    const/4 v6, 0x1

    goto :goto_77

    :cond_74
    const/4 v6, 0x2

    iget-object v2, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->h:Ljava/lang/String;

    :goto_77
    const/4 v6, 0x2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x4

    const/4 v2, 0x0

    :try_start_7d
    const/4 v6, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v6, 0x4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    const/4 v6, 0x2

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x4

    check-cast v4, Le5;

    const/4 v6, 0x7

    iget-object v4, v4, Le5;->m:Landroid/widget/TextView;

    const/4 v6, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v1, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    check-cast v1, Le5;

    const/4 v6, 0x5

    iget-object v1, v1, Le5;->k:Landroid/widget/TextView;

    const/4 v6, 0x2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    sget-object v0, Lg35;->A:Lg35;

    const/4 v6, 0x3

    iget-object v0, v0, Lg35;->e:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const-string v0, " pe co"

    const-string v0, " code "

    const/4 v6, 0x5

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v6, 0x3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_df
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7d .. :try_end_df} :catch_e1

    const/4 v6, 0x0

    goto :goto_e6

    :catch_e1
    move-exception v0

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_e6
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v0, Le5;

    const/4 v6, 0x2

    iget-object v0, v0, Le5;->b:Landroid/widget/ImageView;

    const/4 v6, 0x2

    new-instance v1, Lyb4;

    const/4 v6, 0x7

    new-instance v3, Lff1;

    const/4 v6, 0x5

    invoke-direct {v3, p0}, Lff1;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x5

    invoke-direct {v1, v3}, Lyb4;-><init>(Lxb4;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast v0, Le5;

    const/4 v6, 0x4

    iget-object v0, v0, Le5;->m:Landroid/widget/TextView;

    const/4 v6, 0x4

    new-instance v1, Lyb4;

    const/4 v6, 0x3

    new-instance v3, Lgu1;

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x4

    invoke-direct {v3, p0, v4}, Lgu1;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    invoke-direct {v1, v3}, Lyb4;-><init>(Lxb4;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v6, 0x1

    new-instance v0, Ljava/lang/Thread;

    const/4 v6, 0x6

    new-instance v1, Lj0;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v2, v2}, Lj0;-><init>(Ljava/lang/Object;ZB)V

    const/4 v6, 0x7

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v6, 0x6

    return-void
.end method

.method public final y(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v1, 0x6

    invoke-static {p2}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    goto :goto_19

    :cond_a
    const/4 v1, 0x5

    const-string v0, "lpbrcaioq"

    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Landroid/content/ClipboardManager;

    const/4 v1, 0x3

    if-nez v0, :cond_1b

    :goto_19
    const/4 v1, 0x3

    return-void

    :cond_1b
    const/4 v1, 0x5

    invoke-static {p1, p2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v1, 0x6

    const p1, 0x7f1300c7

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final z(ZZZ)V
    .registers 6

    const/4 v1, 0x2

    if-nez p1, :cond_15

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    const/4 v1, 0x2

    new-instance p1, Log2;

    const/4 v1, 0x5

    const/4 p2, 0x1

    const/4 v1, 0x1

    invoke-direct {p1, p0, p2}, Log2;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x5

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_13
    const/4 v1, 0x1

    return-void

    :cond_15
    const/4 v1, 0x7

    new-instance p1, Lk0;

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, p3, p2, v0}, Lk0;-><init>(Ljava/lang/Object;ZZB)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 v1, 0x4

    return-void
.end method
