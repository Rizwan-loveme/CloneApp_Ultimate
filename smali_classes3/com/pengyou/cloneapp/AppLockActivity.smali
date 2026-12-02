.class public Lcom/pengyou/cloneapp/AppLockActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lf5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Lv8;

.field public i:Ljava/util/HashSet;

.field public j:Ljava/util/HashSet;

.field public k:Z

.field public l:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x2

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->i:Ljava/util/HashSet;

    const/4 v1, 0x7

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x6

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->j:Ljava/util/HashSet;

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->k:Z

    const/4 v1, 0x6

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 9

    const-string v7, ""

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_b
    const/4 v7, 0x2

    new-instance v0, Lwm2;

    const/4 v7, 0x1

    const v1, 0x7f140132

    const/4 v7, 0x3

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v7, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x5

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v7, 0x3

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v7, 0x1

    const v2, 0x7f0d00d7

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x6

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {p0}, Lb01;->l(Landroid/content/Context;)Z

    move-result v2

    const/4 v7, 0x5

    const/16 v3, 0x8

    const/4 v7, 0x0

    if-eqz v2, :cond_48

    const/4 v7, 0x6

    const v5, 0x7f0a0340

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v7, 0x2

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    const/4 v7, 0x6

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_5c

    const/4 v7, 0x1

    const v6, 0x7f0a033d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x2

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_5c
    const/4 v7, 0x3

    if-eqz v5, :cond_64

    const/4 v7, 0x3

    if-eqz v2, :cond_64

    const/4 v7, 0x3

    return-void

    :cond_64
    const/4 v7, 0x3

    const v2, 0x7f0a05ad

    const/4 v7, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v3, Lih;

    const/4 v7, 0x3

    invoke-direct {v3, p0, v4}, Lih;-><init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    const v2, 0x7f0a059f

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x5

    new-instance v3, Lih;

    const/4 v7, 0x5

    invoke-direct {v3, p0, v1}, Lih;-><init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x2

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v7, 0x4

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, 0x2

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v7, 0x5

    iget-object v2, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v7, 0x0

    const/16 v3, 0x11

    const/4 v7, 0x0

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v7, 0x7

    iget-object v3, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x0

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v7, 0x2

    const/4 v1, -0x1

    const/4 v7, 0x4

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v7, 0x4

    const/4 v1, -0x2

    const/4 v7, 0x0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v7, 0x3

    const v1, 0x3f19999a    # 0.6f

    const/4 v7, 0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v7, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v7, 0x4

    invoke-virtual {v2, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v7, 0x3

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x4

    const/16 p3, 0x378

    if-ne p1, p3, :cond_46

    const/4 p1, -0x1

    xor-int/2addr v0, p1

    if-eq p2, p1, :cond_12

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_12
    const/4 v0, 0x4

    new-instance p1, Lkh;

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/o;

    move-result-object p2

    const/4 v0, 0x5

    invoke-direct {p1, p2}, Len1;-><init>(Landroidx/fragment/app/o;)V

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v0, 0x3

    check-cast p2, Lf5;

    const/4 v0, 0x7

    iget-object p2, p2, Lf5;->f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 v0, 0x1

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    const/4 v0, 0x6

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/AppLockActivity;->z(I)V

    const/4 v0, 0x2

    iget-object p2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v0, 0x6

    check-cast p2, Lf5;

    const/4 v0, 0x2

    iget-object p2, p2, Lf5;->f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 v0, 0x1

    new-instance p3, Lhh;

    const/4 v0, 0x6

    invoke-direct {p3, p0, p1}, Lhh;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lx85;)V

    const/4 v0, 0x4

    return-void

    :cond_46
    const/4 v0, 0x2

    const/16 p2, 0x7e4

    const/4 v0, 0x5

    if-ne p2, p1, :cond_51

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLockActivity;->y()V

    const/4 v0, 0x5

    return-void

    :cond_51
    const/4 v0, 0x7

    const/16 p2, 0x7e5

    const/4 v0, 0x4

    if-ne p2, p1, :cond_5b

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLockActivity;->y()V

    :cond_5b
    const/4 v0, 0x1

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x2

    const v0, 0x7f0a01c3

    const/4 v2, 0x4

    if-ne p1, v0, :cond_27

    const/4 v2, 0x6

    new-instance p1, Landroid/content/Intent;

    const/4 v2, 0x4

    const-class v0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;

    const-class v0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x6

    const-string v0, "pt"

    const-string v0, "tp"

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x5

    return-void

    :cond_27
    const/4 v2, 0x2

    const v0, 0x7f0a068a

    const/4 v2, 0x7

    if-ne p1, v0, :cond_36

    const/4 v2, 0x3

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/AppLockActivity;->z(I)V

    const/4 v2, 0x5

    return-void

    :cond_36
    const v0, 0x7f0a0690

    const/4 v2, 0x4

    if-ne p1, v0, :cond_42

    const/4 v2, 0x3

    const/4 p1, 0x1

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/AppLockActivity;->z(I)V

    :cond_42
    const/4 v2, 0x5

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    const/4 v0, 0x1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->h:Lv8;

    const/4 v0, 0x0

    if-eqz p0, :cond_e

    const/4 v0, 0x5

    invoke-virtual {p0}, Lv8;->c()V

    :cond_e
    const/4 v0, 0x5

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 12

    const/4 v9, 0x2

    const p0, 0x7f0d001f

    const/4 v9, 0x6

    const/4 v0, 0x0

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x7

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v9, 0x1

    const p1, 0x7f0a01af

    const/4 v9, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x6

    check-cast v0, Landroid/widget/ImageView;

    const/4 v9, 0x4

    if-eqz v0, :cond_7e

    const/4 v9, 0x6

    const p1, 0x7f0a01c3

    const/4 v9, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v9, 0x5

    check-cast v4, Landroid/widget/ImageView;

    const/4 v9, 0x0

    if-eqz v4, :cond_7e

    const/4 v9, 0x1

    const p1, 0x7f0a0458

    const/4 v9, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v9, 0x3

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v9, 0x1

    if-eqz v5, :cond_7e

    const/4 v9, 0x1

    const p1, 0x7f0a068a

    const/4 v9, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v9, 0x3

    check-cast v6, Landroid/widget/TextView;

    const/4 v9, 0x6

    if-eqz v6, :cond_7e

    const/4 v9, 0x1

    const p1, 0x7f0a0690

    const/4 v9, 0x7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v9, 0x3

    check-cast v7, Landroid/widget/TextView;

    const/4 v9, 0x0

    if-eqz v7, :cond_7e

    const/4 v9, 0x4

    const p1, 0x7f0a06df

    const/4 v9, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v9, 0x3

    check-cast v8, Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 v9, 0x4

    if-eqz v8, :cond_7e

    const/4 v9, 0x0

    new-instance v2, Lf5;

    move-object v3, p0

    move-object v3, p0

    const/4 v9, 0x1

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Lf5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;)V

    const/4 v9, 0x6

    return-object v2

    :cond_7e
    const/4 v9, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    const-string p1, "Mhsesiuner:i  wtsigdIwe ir Dvi "

    const-string p1, "Missing required view with ID: "

    const/4 v9, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x2

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v9, 0x6

    return-object v1
.end method

.method public final s()V
    .registers 7

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf5;

    const/4 v5, 0x5

    iget-object v0, v0, Lf5;->b:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x2

    check-cast v0, Lf5;

    const/4 v5, 0x1

    iget-object v0, v0, Lf5;->d:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v0, Lf5;

    iget-object v0, v0, Lf5;->e:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    const/4 v5, 0x4

    invoke-virtual {v0}, Lb00;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    new-instance v1, Landroid/content/Intent;

    const/4 v5, 0x5

    const-class v2, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;

    const-class v2, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v5, 0x7

    invoke-static {v0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x5

    if-eqz v2, :cond_5c

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    const-string v2, "tp"

    const-string v2, "tp"

    const/4 v5, 0x6

    if-eqz v0, :cond_58

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v5, 0x4

    goto :goto_5c

    :cond_58
    const/4 v5, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_5c
    :goto_5c
    const/4 v5, 0x7

    const/16 v0, 0x378

    const/4 v5, 0x4

    invoke-virtual {p0, v1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v5, 0x2

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    new-instance v1, Ljava/util/HashSet;

    const/4 v5, 0x3

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :try_start_73
    const/4 v5, 0x3

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Lk12;

    const/4 v5, 0x0

    invoke-interface {v0}, Lk12;->R3()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_8e

    const/4 v5, 0x2

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_87} :catch_89

    const/4 v5, 0x7

    goto :goto_8e

    :catch_89
    move-exception v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8e
    :goto_8e
    iput-object v1, p0, Lcom/pengyou/cloneapp/AppLockActivity;->i:Ljava/util/HashSet;

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :try_start_9e
    const/4 v5, 0x7

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Lk12;

    const/4 v5, 0x4

    invoke-interface {v0}, Lk12;->P3()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v5, 0x4

    if-eqz v0, :cond_b9

    const/4 v5, 0x7

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_b2} :catch_b4

    const/4 v5, 0x4

    goto :goto_b9

    :catch_b4
    move-exception v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b9
    :goto_b9
    const/4 v5, 0x2

    iput-object v1, p0, Lcom/pengyou/cloneapp/AppLockActivity;->j:Ljava/util/HashSet;

    const/4 v5, 0x0

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_cf

    const/4 v5, 0x1

    invoke-static {p0}, Lb01;->l(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_cf

    const/4 v5, 0x7

    move v3, v4

    move v3, v4

    :cond_cf
    const/4 v5, 0x2

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/AppLockActivity;->k:Z

    const/4 v5, 0x3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v5, 0x1

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_f8

    const/4 v5, 0x1

    new-instance v0, Lv8;

    const/4 v5, 0x3

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->h:Lv8;

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x3

    check-cast v1, Lf5;

    const/4 v5, 0x1

    iget-object v1, v1, Lf5;->c:Landroid/widget/FrameLayout;

    const/4 v5, 0x3

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v5, 0x7

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_f8
    const/4 v5, 0x2

    return-void
.end method

.method public final y()V
    .registers 3

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v1, 0x4

    if-eqz v0, :cond_37

    const/4 v1, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_37

    const/4 v1, 0x5

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    invoke-static {p0}, Lb01;->l(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x1

    goto :goto_24

    :cond_22
    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_24
    const/4 v1, 0x6

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->k:Z

    const/4 v1, 0x6

    if-eqz v0, :cond_33

    const/4 v1, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/AppLockActivity;->l:Lwm2;

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 v1, 0x4

    return-void

    :cond_33
    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLockActivity;->A()V

    :cond_37
    const/4 v1, 0x0

    return-void
.end method

.method public final z(I)V
    .registers 6

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast v0, Lf5;

    iget-object v0, v0, Lf5;->d:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x7f0600be

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast v0, Lf5;

    iget-object v0, v0, Lf5;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x0

    const v1, 0x7f060042

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_5f

    const/4 v3, 0x2

    check-cast v0, Lf5;

    const/4 v3, 0x0

    iget-object p1, v0, Lf5;->d:Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x6

    check-cast p0, Lf5;

    const/4 v3, 0x6

    iget-object p0, p0, Lf5;->f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const/4 v3, 0x0

    return-void

    :cond_5f
    const/4 v3, 0x2

    check-cast v0, Lf5;

    const/4 v3, 0x0

    iget-object p1, v0, Lf5;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x4

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast p0, Lf5;

    const/4 v3, 0x5

    iget-object p0, p0, Lf5;->f:Lcom/pengyou/cloneapp/privacyspace/browser/comm/NonSwipeableViewPager;

    const/4 v3, 0x3

    const/4 p1, 0x1

    const/4 v3, 0x2

    invoke-virtual {p0, p1, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    const/4 v3, 0x7

    return-void
.end method
