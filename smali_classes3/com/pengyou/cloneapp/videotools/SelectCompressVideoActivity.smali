.class public Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lz7;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public final h:Ljava/util/ArrayList;

.field public i:Loe;

.field public j:Lgh2;

.field public k:Lo7;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 5

    const p0, 0x7f0d005f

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

    new-instance p1, Lz7;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2}, Lz7;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;)V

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
    .registers 9

    new-instance v0, Loe;

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->h:Ljava/util/ArrayList;

    invoke-direct {v0, p0, v2, v1}, Loe;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->i:Loe;

    new-instance v0, Ln7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ln7;-><init>(B)V

    new-instance v3, Lhb2;

    const/16 v4, 0xb

    invoke-direct {v3, p0, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lj7;Lh7;)Lo7;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->k:Lo7;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lz7;

    iget-object v0, v0, Lz7;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v3, Lyd;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Lyd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/j;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lz7;

    iget-object v0, v0, Lz7;->c:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    new-instance v0, Lsx7;

    iget-object v4, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v4, Lz7;

    iget-object v5, v4, Lz7;->b:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, v4, Lz7;->c:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v6, Ls53;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Ls53;-><init>(B)V

    invoke-direct {v0, v5, v4, v6}, Lsx7;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;Lvn4;)V

    invoke-virtual {v0}, Lsx7;->b()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    new-instance v0, Lt64;

    invoke-direct {v0, p0, v3}, Lt64;-><init>(Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;B)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_5c
    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v0

    new-instance v2, Lt64;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lt64;-><init>(Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;B)V

    invoke-virtual {v0, v2}, Lfq4;->j(Ljava/lang/Runnable;)V

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v0

    new-instance v2, Lt64;

    invoke-direct {v2, p0, v1}, Lt64;-><init>(Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;B)V

    invoke-virtual {v0, v2}, Lfq4;->j(Ljava/lang/Runnable;)V

    return-void
.end method
