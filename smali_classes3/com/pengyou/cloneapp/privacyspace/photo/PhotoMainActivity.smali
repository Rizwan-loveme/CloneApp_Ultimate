.class public Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Ly6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public i:Lyd;

.field public final j:Ljava/util/HashMap;

.field public k:Lhf;

.field public l:Z

.field public m:Lv8;

.field public n:Landroid/app/Dialog;

.field public o:Landroid/os/ConditionVariable;

.field public p:Landroid/media/AudioManager;

.field public q:Landroid/app/Dialog;

.field public r:Landroid/app/Dialog;

.field public s:Z

.field public final t:Ljava/util/HashSet;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->j:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->o:Landroid/os/ConditionVariable;

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->p:Landroid/media/AudioManager;

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->v:Z

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcj3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final B(Z)V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz p1, :cond_13

    check-cast v0, Ly6;

    iget-object p1, v0, Ly6;->y:Landroid/widget/TextView;

    const v0, 0x7f1300dd

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_21

    :cond_13
    check-cast v0, Ly6;

    iget-object p1, v0, Ly6;->y:Landroid/widget/TextView;

    const v0, 0x7f1303f4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_21
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->size()I

    move-result p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-lez p1, :cond_62

    check-cast v0, Ly6;

    iget-object p1, v0, Ly6;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06003c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->e:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->d:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_62
    check-cast v0, Ly6;

    iget-object p1, v0, Ly6;->x:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060040

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->e:Landroid/widget/ImageView;

    const-string v0, "#DD888888"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->w:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->d:Landroid/widget/ImageView;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public final C()Z
    .registers 7

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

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

    iget-object v5, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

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

.method public final D(Ljava/lang/String;)V
    .registers 7

    if-nez p1, :cond_b

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v4, 0x7f0d00bb

    invoke-virtual {v0, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0587

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Laj3;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Laj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a059e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ldj3;

    invoke-direct {v3, p0, p1, v1}, Ldj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/lang/String;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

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

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->q:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .registers 8

    if-nez p1, :cond_b

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_12
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00bd

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a0587

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Laj3;

    const/4 v5, 0x3

    invoke-direct {v3, p0, v5}, Laj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a059e

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ldj3;

    invoke-direct {v3, p0, p1, v4}, Ldj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Ljava/lang/String;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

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

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final F()V
    .registers 4

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->C()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->B(Z)V

    goto :goto_7e

    :cond_47
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7e
    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v1, "SELECT"

    invoke-virtual {v0, v2, p0, v1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 7

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_ce

    const/16 p2, 0x400

    if-ne p2, p1, :cond_ce

    if-eqz p3, :cond_ce

    const-string p1, "list"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_61

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_61

    new-instance p3, Lh2;

    const/16 v1, 0x15

    invoke-direct {p3, v1}, Lh2;-><init>(B)V

    invoke-static {p1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    iget-object p3, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p3, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-nez p1, :cond_3f

    if-nez v1, :cond_53

    :cond_3f
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->n:Landroid/widget/LinearLayout;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_53
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ly6;

    iget-object p1, p1, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_61
    const-string p1, "HIDE_PHOTO_TIP"

    const/4 p3, 0x1

    invoke-static {p1, p3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    if-ne p3, v1, :cond_ce

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_71
    new-instance v1, Landroid/app/Dialog;

    const v2, 0x7f140132

    invoke-direct {v1, p0, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {v1, p3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v1, 0x7f0d00b1

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f0a059e

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Laj3;

    invoke-direct {v2, p0, p2}, Laj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {v1, p3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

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

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->r:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-static {p2, p1}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_ce
    return-void
.end method

.method public final onBackPressed()V
    .registers 2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->z()V

    return-void

    :cond_10
    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->F()V

    return-void

    :cond_20
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ea

    if-ne p1, v0, :cond_d

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->z()V

    return-void

    :cond_d
    const v0, 0x7f0a01b5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_51

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_26

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/String;

    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    aput-object v0, p1, v1

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    aput-object v0, p1, v2

    goto :goto_2c

    :cond_26
    new-array p1, v2, [Ljava/lang/String;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object v0, p1, v1

    :goto_2c
    array-length v0, p1

    move v3, v1

    :goto_2e
    if-ge v1, v0, :cond_3c

    aget-object v4, p1, v1

    invoke-static {p0, v4}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_39

    move v3, v2

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3c
    if-eqz v3, :cond_44

    const/16 v0, 0x3f2

    invoke-static {p0, p1, v0}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    return-void

    :cond_44
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x400

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_51
    const v0, 0x7f0a05a4

    if-ne p1, v0, :cond_89

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->C()Z

    move-result p1

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    if-eqz p1, :cond_64

    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    goto :goto_79

    :cond_64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_69
    if-ge v5, v4, :cond_79

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lds2;

    iget-object v6, v6, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_79
    :goto_79
    xor-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->B(Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const-string v0, "SELECT"

    invoke-virtual {p0, v1, p1, v0}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void

    :cond_89
    const v0, 0x7f0a0285

    const/4 v1, 0x0

    if-ne p1, v0, :cond_93

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->D(Ljava/lang/String;)V

    return-void

    :cond_93
    const v0, 0x7f0a02ab

    if-ne p1, v0, :cond_9c

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->E(Ljava/lang/String;)V

    return-void

    :cond_9c
    const v0, 0x7f0a0287

    if-ne p1, v0, :cond_a7

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->u:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->D(Ljava/lang/String;)V

    return-void

    :cond_a7
    const v0, 0x7f0a0289

    if-ne p1, v0, :cond_b2

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->u:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->E(Ljava/lang/String;)V

    return-void

    :cond_b2
    const v0, 0x7f0a0288

    if-ne p1, v0, :cond_bc

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->u:Ljava/lang/String;

    invoke-static {p0, p1}, Lb01;->s(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Ljava/lang/String;)V

    :cond_bc
    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->k:Lhf;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_a
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->m:Lv8;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lv8;->c()V

    :cond_11
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3f2

    if-ne p1, p2, :cond_32

    array-length p1, p3

    const/4 p2, 0x0

    move v0, p2

    :goto_a
    if-ge v0, p1, :cond_26

    aget v1, p3, v0

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f130358

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_26
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p2, 0x400

    invoke-virtual {p0, p1, p2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_32
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 32

    const v0, 0x7f0d0051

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

    if-eqz v6, :cond_158

    const v1, 0x7f0a01b5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_158

    const v1, 0x7f0a01be

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_158

    const v1, 0x7f0a01d3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_158

    const v1, 0x7f0a01ea

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_158

    const v1, 0x7f0a01eb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_158

    const v1, 0x7f0a01ff

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_158

    const v1, 0x7f0a0226

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_158

    const v1, 0x7f0a027d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_158

    const v1, 0x7f0a0285

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_158

    const v1, 0x7f0a0287

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_158

    const v1, 0x7f0a0288

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_158

    const v1, 0x7f0a0289

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_158

    const v1, 0x7f0a02ab

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_158

    const v1, 0x7f0a02cb

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_158

    const v1, 0x7f0a02f5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_158

    const v1, 0x7f0a034f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_158

    const v1, 0x7f0a0350

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_158

    const v1, 0x7f0a0351

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_158

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/FrameLayout;

    if-eqz v23, :cond_158

    const v1, 0x7f0a048c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v24, :cond_158

    const v1, 0x7f0a04aa

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v25, :cond_158

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const v1, 0x7f0a058d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Landroid/widget/TextView;

    if-eqz v27, :cond_158

    const v1, 0x7f0a05a3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_158

    const v1, 0x7f0a05a4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_158

    const v1, 0x7f0a0698

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_158

    new-instance v4, Ly6;

    move-object/from16 v26, v5

    invoke-direct/range {v4 .. v29}, Ly6;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v4

    :cond_158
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
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->y:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lyd;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lyd;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->i:Lyd;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f08035d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->g:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->b:Landroid/widget/ImageView;

    new-instance v1, Laj3;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Laj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "SP_PRIVACY_PHOTO_FIRST_TIP"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_100

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lhg2;->e0(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    if-eqz v0, :cond_a5

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_a5
    new-instance v0, Landroid/app/Dialog;

    const v3, 0x7f140132

    invoke-direct {v0, p0, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d00c8

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0a059e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v4, Laj3;

    invoke-direct {v4, p0, v2}, Laj3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object v3, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v3, 0x3f19999a    # 0.6f

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v3, 0x50

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v3, -0x1

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v3, -0x2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v3, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->w:Landroid/app/Dialog;

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_100
    new-instance v0, Lhf;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v2}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->k:Lhf;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    const-string v4, "ACTION_MEDIA_DELETE"

    if-lt v2, v3, :cond_11a

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, v2}, Lwg2;->t(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;Lhf;Landroid/content/IntentFilter;)V

    goto :goto_122

    :cond_11a
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_122
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v2, Lzi3;

    invoke-direct {v2, p0}, Lzi3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;)V

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnScaleChangeListener(Lod3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->t:Lcom/github/chrisbanes/photoview/PhotoView;

    new-instance v2, Lzi3;

    invoke-direct {v2, p0}, Lzi3;-><init>(Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;)V

    invoke-virtual {v0, v2}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Lld3;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->A()V

    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "SP_NEW_VIDEO_NUM"

    invoke-static {v1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "ACTION_NEW_DOWN_VIDEO_COUNT_UPDATE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_179

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->m:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ly6;

    iget-object v1, v1, Ly6;->s:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_179
    return-void
.end method

.method public final y(Ljava/lang/String;)Landroid/util/Pair;
    .registers 6

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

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

.method public final z()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->l:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly6;

    iget-object v0, v0, Ly6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ly6;

    iget-object p0, p0, Ly6;->p:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    return-void
.end method
