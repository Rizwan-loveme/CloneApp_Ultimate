.class public Lcom/pengyou/cloneapp/FreeActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Ld6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Lcn1;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->i:Z

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    const-string v4, ""

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x3

    const v0, 0x7f0a05a9

    if-ne p1, v0, :cond_6d

    const/4 v4, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ld6;

    const/4 v4, 0x2

    iget-object p1, p1, Ld6;->b:Landroid/widget/EditText;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_35

    const/4 v4, 0x7

    const p1, 0x7f130362

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x1

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v4, 0x5

    return-void

    :cond_35
    const/4 v4, 0x4

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->i:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_3d

    const/4 v4, 0x5

    goto :goto_6d

    :cond_3d
    const/4 v0, 0x1

    move v4, v0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->i:Z

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {p0, v0, v1}, Lgi5;->z(Landroid/app/Activity;Ljava/lang/String;Z)V

    const/4 v4, 0x4

    sget-object v0, Lg35;->A:Lg35;

    const/4 v4, 0x0

    const-string v2, "e?scdsleSta=.sohtfnn//ctra/hepovpoepe.nr:e"

    const-string v2, "https://chaos.cloneapp.net/Server?fn=ecode"

    const/4 v4, 0x3

    invoke-virtual {v0, v2}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v4, 0x6

    const-string v2, "e"

    const-string v2, "e"

    const/4 v4, 0x5

    iget-object v3, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v4, 0x6

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance p1, Lko1;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v1}, Lko1;-><init>(Lcom/pengyou/cloneapp/FreeActivity;B)V

    const/4 v4, 0x1

    invoke-virtual {v0, p1}, Lgs1;->n1(Lv35;)V

    :cond_6d
    :goto_6d
    const/4 v4, 0x0

    return-void
.end method

.method public final onDestroy()V
    .registers 4

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->h:Lcn1;

    const/4 v2, 0x4

    if-eqz v0, :cond_12

    const/4 v2, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->h:Lcn1;

    :cond_12
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x3

    if-eqz v0, :cond_22

    const/4 v2, 0x2

    check-cast v0, Ld6;

    const/4 v2, 0x4

    iget-object v0, v0, Ld6;->b:Landroid/widget/EditText;

    const/4 v2, 0x1

    invoke-static {p0, v0}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    :cond_22
    const/4 v2, 0x7

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 6

    const/4 v3, 0x2

    const p0, 0x7f0d0038

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v3, 0x2

    const p1, 0x7f0a0103

    const/4 v3, 0x4

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, Landroid/widget/EditText;

    const/4 v3, 0x1

    if-eqz v0, :cond_44

    const/4 v3, 0x0

    const p1, 0x7f0a01af

    const/4 v3, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_44

    const/4 v3, 0x6

    const p1, 0x7f0a05a9

    const/4 v3, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x6

    if-eqz v2, :cond_44

    new-instance p1, Ld6;

    const/4 v3, 0x0

    check-cast p0, Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    invoke-direct {p1, p0, v0, v2}, Ld6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/TextView;)V

    const/4 v3, 0x5

    return-object p1

    :cond_44
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x2

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const-string p1, "n:Ime  wurgsD e tivehrqMiwii id"

    const-string p1, "Missing required view with ID: "

    const/4 v3, 0x2

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v3, 0x2

    return-object v1
.end method

.method public final s()V
    .registers 5

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x5

    check-cast v0, Ld6;

    iget-object v0, v0, Ld6;->c:Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast v0, Ld6;

    const/4 v3, 0x5

    iget-object v0, v0, Ld6;->b:Landroid/widget/EditText;

    const/4 v3, 0x4

    new-instance v1, Llo1;

    const/4 v3, 0x7

    invoke-direct {v1}, Landroid/text/method/ReplacementTransformationMethod;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x1

    check-cast v0, Ld6;

    const/4 v3, 0x2

    iget-object v0, v0, Ld6;->b:Landroid/widget/EditText;

    const/4 v3, 0x3

    const/4 v1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x2

    check-cast v0, Ld6;

    const/4 v3, 0x4

    iget-object v0, v0, Ld6;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v3, 0x3

    check-cast v0, Ld6;

    iget-object v0, v0, Ld6;->b:Landroid/widget/EditText;

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    new-instance v0, Lcn1;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/FreeActivity;->h:Lcn1;

    const/4 v3, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v3, 0x1

    const-wide/16 v1, 0x12c

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v3, 0x4

    return-void
.end method
