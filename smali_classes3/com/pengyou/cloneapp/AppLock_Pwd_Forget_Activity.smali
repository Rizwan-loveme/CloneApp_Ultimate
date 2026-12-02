.class public Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lh5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;->h:Z

    const/4 v1, 0x3

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    const-string v3, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x2

    const v0, 0x7f0a0582

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-ne p1, v0, :cond_6c

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x2

    check-cast p1, Lh5;

    const/4 v3, 0x2

    iget-object p1, p1, Lh5;->b:Landroid/widget/EditText;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x4

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_39

    const/4 v3, 0x1

    const p1, 0x7f13035f

    const/4 v3, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v3, 0x3

    return-void

    :cond_39
    const/4 v3, 0x2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;->h:Z

    const/4 v3, 0x4

    if-eqz v0, :cond_41

    const/4 v3, 0x6

    goto :goto_ae

    :cond_41
    const/4 v3, 0x3

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;->h:Z

    const/4 v3, 0x0

    sget-object v0, Lg35;->A:Lg35;

    const/4 v3, 0x7

    const-string v1, "lvstpSa.coeetcpehGnPste=r/ni.yKn/:ey/hforaf?verp"

    const-string v1, "https://chaos.cloneapp.net/ServerGP?fn=verifyKey"

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v3, 0x7

    const-string v1, "k"

    const-string v1, "k"

    const/4 v3, 0x1

    iget-object v2, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v3, 0x6

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    new-instance p1, Lxh;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-direct {p1, p0, v1}, Lxh;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Lgs1;->n1(Lv35;)V

    const/4 v3, 0x0

    return-void

    :cond_6c
    const/4 v3, 0x6

    const v0, 0x7f0a0594

    const/4 v3, 0x7

    if-ne p1, v0, :cond_ae

    const/4 v3, 0x1

    new-instance p1, Landroid/content/Intent;

    const/4 v3, 0x4

    const-class v0, Lcom/pengyou/cloneapp/FeedbackActivity;

    const-class v0, Lcom/pengyou/cloneapp/FeedbackActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x5

    const v0, 0x7f130187

    const/4 v3, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v2, "ttlmi"

    const-string v2, "title"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x6

    const v0, 0x7f130360

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v2, "escd"

    const-string v2, "desc"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x7

    const-string v0, "GteyoKie"

    const-string v0, "isGetKey"

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v3, 0x7

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    :cond_ae
    :goto_ae
    const/4 v3, 0x4

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const/4 v3, 0x6

    const p0, 0x7f0d0021

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x1

    const p1, 0x7f0a0105

    const/4 v3, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_52

    const/4 v3, 0x2

    const p1, 0x7f0a01af

    const/4 v3, 0x2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x4

    if-eqz v2, :cond_52

    const/4 v3, 0x3

    const p1, 0x7f0a0582

    const/4 v3, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x5

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_52

    const/4 v3, 0x0

    const p1, 0x7f0a0594

    const/4 v3, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    if-eqz v2, :cond_52

    const/4 v3, 0x0

    new-instance p1, Lh5;

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x2

    invoke-direct {p1, p0, v0}, Lh5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;)V

    const/4 v3, 0x1

    return-object p1

    :cond_52
    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const-string p1, "iI e bineteswrru: isdgiMiwDvqh "

    const-string p1, "Missing required view with ID: "

    const/4 v3, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v3, 0x7

    return-object v1
.end method

.method public final s()V
    .registers 3

    const/4 v1, 0x4

    const v0, 0x7f0a0582

    const/4 v1, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x7

    const v0, 0x7f0a0594

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x6

    return-void
.end method
