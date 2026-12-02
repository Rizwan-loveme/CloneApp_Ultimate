.class public Lcom/pengyou/cloneapp/hide/HideGuideActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lk6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static j:I


# instance fields
.field public h:Landroid/app/Dialog;

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a059e

    const/4 v1, 0x0

    if-ne p1, v0, :cond_13

    const-class p1, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_13
    const v0, 0x7f0a02b6

    if-ne p1, v0, :cond_dd

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_24

    goto/16 :goto_dd

    :cond_24
    new-instance p1, Landroid/app/Dialog;

    const v0, 0x7f1404bd

    invoke-direct {p1, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d00d2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v2, "HIDE_ICON_INDEX"

    invoke-static {v2, v0}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    const v2, 0x7f0a015f

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lkx1;

    invoke-direct {v3, p0, v1}, Lkx1;-><init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a0160

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lkx1;

    invoke-direct {v2, p0, v0}, Lkx1;-><init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0161

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkx1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lkx1;-><init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0162

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkx1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lkx1;-><init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0589

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lkx1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lkx1;-><init>(Lcom/pengyou/cloneapp/hide/HideGuideActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42200000    # 40.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr v2, v3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v2, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->z(Landroid/view/View;)V

    :cond_dd
    :goto_dd
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 7

    const p0, 0x7f0d0041

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_48

    const p1, 0x7f0a01dd

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_48

    const p1, 0x7f0a02b6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_48

    const p1, 0x7f0a059e

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_48

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_48

    new-instance p1, Lk6;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2, v3}, Lk6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-object p1

    :cond_48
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
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lk6;

    iget-object v0, v0, Lk6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lk6;

    iget-object v0, v0, Lk6;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "HIDE_ICON_INDEX"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lk6;

    iget-object p0, p0, Lk6;->b:Landroid/widget/ImageView;

    const v2, 0x7f0801f5

    if-eq v0, v1, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_36

    const/4 v1, 0x3

    if-eq v0, v1, :cond_32

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2e

    goto :goto_39

    :cond_2e
    const v2, 0x7f0801f8

    goto :goto_39

    :cond_32
    const v2, 0x7f0801f7

    goto :goto_39

    :cond_36
    const v2, 0x7f0801f6

    :cond_39
    :goto_39
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final y(I)V
    .registers 3

    const/4 v0, 0x1

    if-le p1, v0, :cond_f

    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_f

    sget-object p1, Laa5;->j:Laa5;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lb01;->t(Landroid/app/Activity;Laa5;Lou2;)V

    return-void

    :cond_f
    iput p1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->h:Landroid/app/Dialog;

    if-eqz p1, :cond_25

    const v0, 0x7f0a015f

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->z(Landroid/view/View;)V

    :cond_25
    return-void
.end method

.method public final z(Landroid/view/View;)V
    .registers 8

    if-nez p1, :cond_3

    goto :goto_55

    :cond_3
    const/4 v0, 0x1

    :goto_4
    const/4 v1, 0x4

    if-gt v0, v1, :cond_55

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "fl_content_"

    invoke-static {v0, v2}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "id"

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "ll_indicator_"

    invoke-static {v0, v3}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v1, :cond_45

    iget v3, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    if-ne v0, v3, :cond_3f

    const v3, 0x7f08010e

    goto :goto_42

    :cond_3f
    const v3, 0x106000d

    :goto_42
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_45
    if-eqz v2, :cond_52

    iget v1, p0, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->i:I

    if-ne v0, v1, :cond_4d

    const/4 v1, 0x0

    goto :goto_4f

    :cond_4d
    const/16 v1, 0x8

    :goto_4f
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_55
    :goto_55
    return-void
.end method
