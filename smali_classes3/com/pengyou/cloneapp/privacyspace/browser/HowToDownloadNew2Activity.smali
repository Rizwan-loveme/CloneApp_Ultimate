.class public Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;
.super Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity<",
        "Ln6;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lqb1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lqb1;->E()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    :cond_d
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const p0, 0x7f0d0046

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_48

    const p1, 0x7f0a01be

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_48

    const p1, 0x7f0a0491

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    if-eqz v0, :cond_48

    const p1, 0x7f0a0597

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_48

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_48

    new-instance p1, Ln6;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0, v0, v2}, Ln6;-><init>(Landroid/widget/LinearLayout;Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;Landroid/widget/TextView;)V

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
    .registers 7

    new-instance v0, Ldb1;

    invoke-direct {v0, p0}, Ldb1;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    invoke-virtual {v0}, Ldb1;->a()Lqb1;

    move-result-object v0

    iput-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Ln6;

    iget-object v1, v1, Ln6;->b:Lcom/pengyou/cloneapp/privacyspace/browser/player/VideoPlayerView;

    invoke-virtual {v1, v0}, Landroidx/media3/ui/PlayerView;->setPlayer(Lmk3;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f12000c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lof3;

    invoke-direct {v1, p0}, Lof3;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    new-instance v2, Luu0;

    invoke-direct {v2}, Luu0;-><init>()V

    new-instance v3, Lhb2;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lhb2;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lgh5;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lgh5;-><init>(B)V

    new-instance v2, Lx60;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lx60;-><init>(B)V

    invoke-static {v0}, Lmz2;->a(Landroid/net/Uri;)Lmz2;

    move-result-object v0

    iget-object v4, v0, Lmz2;->b:Ljz2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzp3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v0, v1, v3, v2}, Lzp3;-><init>(Lmz2;Lor0;Lhb2;Lx60;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqb1;->Q(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    invoke-virtual {v0, v5}, Lqb1;->M(Lzp3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    invoke-virtual {v0}, Lqb1;->D()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;->h:Lqb1;

    invoke-virtual {v0, v1}, Lqb1;->O(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ln6;

    iget-object v0, v0, Ln6;->c:Landroid/widget/TextView;

    new-instance v1, Lg4;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
