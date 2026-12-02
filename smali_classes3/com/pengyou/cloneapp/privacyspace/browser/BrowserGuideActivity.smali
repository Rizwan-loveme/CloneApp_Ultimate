.class public Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Li5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0582

    if-ne p1, v0, :cond_31

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Li5;

    iget-object p1, p1, Li5;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-lt p1, v0, :cond_23

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const-string p0, "SP_BROWSER_GUIDE_TIP"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :cond_23
    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Li5;

    iget-object p0, p0, Li5;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_31
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 11

    const p0, 0x7f0d0024

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a00a7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_66

    const p1, 0x7f0a00a8

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_66

    const p1, 0x7f0a00a9

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_66

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_66

    const p1, 0x7f0a01be

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_66

    const p1, 0x7f0a0582

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_66

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_66

    const p1, 0x7f0a06df

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/viewpager/widget/ViewPager;

    if-eqz v8, :cond_66

    new-instance v2, Li5;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v8}, Li5;-><init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroidx/viewpager/widget/ViewPager;)V

    return-object v2

    :cond_66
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

    check-cast v0, Li5;

    iget-object v0, v0, Li5;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0801c6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0801c7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0801c8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lhw;

    invoke-direct {v0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p0, v0, Lhw;->a:Lcom/pengyou/cloneapp/privacyspace/browser/BrowserGuideActivity;

    iput-object v1, v0, Lhw;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Li5;

    iget-object v1, v1, Li5;->f:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Li5;

    iget-object v0, v0, Li5;->f:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lhh;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhh;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Lx85;)V

    return-void
.end method
