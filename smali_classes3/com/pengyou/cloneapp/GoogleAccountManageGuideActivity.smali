.class public Lcom/pengyou/cloneapp/GoogleAccountManageGuideActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lg6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/GoogleAccountManageGuideActivity;->h:Z

    const/4 v1, 0x7

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    const-string v2, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x5

    const v0, 0x7f0a0093

    const/4 v2, 0x0

    if-ne p1, v0, :cond_50

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x4

    const-string v0, "TOsENALGN_MTAPOCGE_UCOA_I"

    const-string v0, "TIP_MANAGE_GOOGLE_ACCOUNT"

    const/4 v2, 0x3

    invoke-static {p1, v0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v2, 0x2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/GoogleAccountManageGuideActivity;->h:Z

    const/4 v2, 0x6

    if-eqz v0, :cond_20

    const/4 v2, 0x4

    goto :goto_50

    :cond_20
    const/4 v2, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/GoogleAccountManageGuideActivity;->h:Z

    const/4 v2, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x0

    const-string v1, "oS.mGccndnsnemdoIEtaTV.gcEc_oiWutotsN.ag.la.ogsIntSeoTirgi."

    const-string v1, "com.google.android.gms.accountsettings.action.VIEW_SETTINGS"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "ioo.ogcdda.gglmsnoorme"

    const-string v1, "com.google.android.gms"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v2, 0x2

    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v0, p1}, Llz;->y(Landroid/content/Intent;I)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x6

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/GoogleAccountManageGuideActivity;->h:Z

    :cond_50
    :goto_50
    const/4 v2, 0x4

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const/4 v3, 0x7

    const p0, 0x7f0d003d

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x2

    const p1, 0x7f0a0093

    const/4 v3, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    check-cast v0, Landroid/widget/TextView;

    const/4 v3, 0x6

    if-eqz v0, :cond_37

    const/4 v3, 0x5

    const p1, 0x7f0a01af

    const/4 v3, 0x2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x6

    if-eqz v2, :cond_37

    const/4 v3, 0x0

    new-instance p1, Lg6;

    const/4 v3, 0x4

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x1

    invoke-direct {p1, p0, v0}, Lg6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    const/4 v3, 0x5

    return-object p1

    :cond_37
    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const-string p1, "sDsiwb req  : ewtidhMiv iIrngue"

    const-string p1, "Missing required view with ID: "

    const/4 v3, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .registers 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x6

    check-cast v0, Lg6;

    const/4 v1, 0x6

    iget-object v0, v0, Lg6;->b:Landroid/widget/TextView;

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    return-void
.end method
