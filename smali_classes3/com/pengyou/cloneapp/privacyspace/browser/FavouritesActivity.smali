.class public Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Lv5;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public h:Lzj0;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const p0, 0x7f0d002f

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01aa

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3d

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_3d

    const p1, 0x7f0a02cb

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_3d

    const p1, 0x7f0a04aa

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3d

    new-instance p1, Lv5;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2, v3}, Lv5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    return-object p1

    :cond_3d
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

    new-instance v0, Lzj0;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lv5;

    iget-object v1, v1, Lv5;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lfb2;

    invoke-direct {v2, p0}, Lfb2;-><init>(Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-direct {v0, p0, v1, v2, v3}, Lzj0;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/recyclerview/widget/RecyclerView;Lfb2;I)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->h:Lzj0;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lv5;

    iget-object v0, v0, Lv5;->b:Landroid/widget/ImageView;

    new-instance v1, Lg4;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
