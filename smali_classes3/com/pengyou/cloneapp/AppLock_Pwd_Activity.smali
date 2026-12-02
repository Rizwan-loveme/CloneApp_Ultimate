.class public Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lg5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public h:Lv8;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x6

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->k:Z

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v2, 0x3

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->m:Ljava/lang/String;

    const/4 v2, 0x2

    iput v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    const/4 v2, 0x7

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 4

    const-string v2, ""

    const-string v0, ""

    const-string v0, ""

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, Lg5;

    const/4 v2, 0x4

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    const/4 v2, 0x0

    const v1, 0x7f0800e1

    const/4 v2, 0x6

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lg5;

    const/4 v2, 0x3

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x7

    check-cast v0, Lg5;

    const/4 v2, 0x4

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    const/4 v2, 0x7

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v2, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lg5;

    const/4 v2, 0x5

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v2, 0x4

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v2, 0x0

    return-void
.end method

.method public final B()V
    .registers 6

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x5

    const v1, 0x7f0800e1

    const/4 v4, 0x2

    if-nez v0, :cond_44

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    const/4 v4, 0x2

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lg5;

    const/4 v4, 0x2

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lg5;

    const/4 v4, 0x5

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    const/4 v4, 0x3

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v4, 0x4

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x1

    return-void

    :cond_44
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x6

    const v3, 0x7f0800de

    const/4 v4, 0x2

    if-ne v0, v2, :cond_7f

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    const/4 v4, 0x4

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lg5;

    const/4 v4, 0x2

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lg5;

    const/4 v4, 0x7

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lg5;

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x4

    return-void

    :cond_7f
    const/4 v4, 0x2

    const/4 v2, 0x2

    const/4 v4, 0x7

    if-ne v0, v2, :cond_b8

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lg5;

    const/4 v4, 0x2

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    const/4 v4, 0x5

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lg5;

    const/4 v4, 0x5

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    const/4 v4, 0x3

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lg5;

    const/4 v4, 0x1

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    const/4 v4, 0x7

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    const/4 v4, 0x5

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v4, 0x7

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x2

    return-void

    :cond_b8
    const/4 v4, 0x2

    const/4 v2, 0x3

    const/4 v4, 0x1

    if-ne v0, v2, :cond_f0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    const/4 v4, 0x1

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x2

    check-cast v0, Lg5;

    const/4 v4, 0x0

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    const/4 v4, 0x3

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    check-cast v0, Lg5;

    const/4 v4, 0x4

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Lg5;

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {p0, v1, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x3

    return-void

    :cond_f0
    const/4 v4, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_128

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Lg5;

    const/4 v4, 0x6

    iget-object v0, v0, Lg5;->r:Landroid/view/View;

    const/4 v4, 0x4

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x0

    check-cast v0, Lg5;

    const/4 v4, 0x0

    iget-object v0, v0, Lg5;->s:Landroid/view/View;

    const/4 v4, 0x7

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lg5;

    const/4 v4, 0x0

    iget-object v0, v0, Lg5;->t:Landroid/view/View;

    const/4 v4, 0x1

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lg5;

    const/4 v4, 0x5

    iget-object v0, v0, Lg5;->u:Landroid/view/View;

    const/4 v4, 0x5

    invoke-static {p0, v3, v0}, Ly50;->w(Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;ILandroid/view/View;)V

    :cond_128
    const/4 v4, 0x2

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x4

    const/4 p3, -0x1

    const/4 v0, 0x6

    if-ne p2, p3, :cond_1f

    const/4 v0, 0x4

    const/16 p2, 0x378

    if-ne p1, p2, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x3

    const-string p2, "tp"

    const-string p2, "tp"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->z()V

    :cond_1f
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x3

    const v1, 0x7f0a0592

    const/4 v6, 0x3

    if-ne v0, v1, :cond_20

    const/4 v6, 0x7

    new-instance p1, Landroid/content/Intent;

    const/4 v6, 0x6

    const-class v0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;

    const-class v0, Lcom/pengyou/cloneapp/AppLock_Pwd_Forget_Activity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v6, 0x2

    const/16 v0, 0x378

    const/4 v6, 0x7

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v6, 0x5

    return-void

    :cond_20
    const v1, 0x7f0a0257

    const/4 v6, 0x2

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x6

    const v1, 0x7f0a0258

    const/4 v6, 0x2

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x4

    const v1, 0x7f0a0259

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x3

    const v1, 0x7f0a025a

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x4

    const v1, 0x7f0a025b

    const/4 v6, 0x2

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x2

    const v1, 0x7f0a025c

    const/4 v6, 0x1

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x6

    const v1, 0x7f0a025d

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x3

    const v1, 0x7f0a025e

    const/4 v6, 0x6

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x4

    const v1, 0x7f0a025f

    const/4 v6, 0x3

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x0

    const v1, 0x7f0a0256

    const/4 v6, 0x0

    if-eq v0, v1, :cond_6c

    const/4 v6, 0x2

    const v1, 0x7f0a0260

    const/4 v6, 0x2

    if-ne v0, v1, :cond_1dc

    :cond_6c
    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x1

    const-string v0, "x"

    const/4 v6, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    shl-int/2addr v6, v2

    if-eqz v0, :cond_9d

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v6, 0x2

    if-lez p1, :cond_1dc

    const/4 v6, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x7

    sub-int/2addr p1, v2

    const/4 v6, 0x5

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->B()V

    const/4 v6, 0x2

    return-void

    :cond_9d
    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x5

    const-string v3, ""

    const-string v3, ""

    const/4 v4, 0x4

    and-int/2addr v6, v4

    if-ge v0, v4, :cond_c4

    const/4 v6, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-static {v5, v3, p1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    :cond_c4
    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->B()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v6, 0x0

    if-ne p1, v4, :cond_1dc

    const/4 v6, 0x1

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->k:Z

    const/4 v6, 0x7

    const-string v0, "PLsPO_SAC_K"

    const-string v0, "SP_APP_LOCK"

    const/4 v6, 0x5

    const/4 v4, -0x1

    const/4 v6, 0x7

    if-eqz p1, :cond_18e

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v6, 0x6

    if-eqz p1, :cond_158

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x7

    iget-object v5, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x6

    if-eqz p1, :cond_135

    const/4 v6, 0x2

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p1

    const/4 v6, 0x3

    iget-object v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v3}, Lqz8;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_103
    const/4 v6, 0x7

    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x5

    check-cast p1, Lk12;

    const/4 v6, 0x0

    invoke-interface {p1, v3}, Lk12;->n2(Ljava/lang/String;)Z
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_103 .. :try_end_10f} :catch_111

    const/4 v6, 0x6

    goto :goto_116

    :catch_111
    move-exception p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_116
    const/4 v6, 0x2

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v6, 0x5

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    const/4 v6, 0x3

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Lv24;

    const/4 v6, 0x6

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x7

    if-nez p1, :cond_1dc

    invoke-virtual {p0, v2, v0}, Lv24;->d(ILjava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1dc

    :cond_135
    const/4 v6, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast p1, Lg5;

    const/4 v6, 0x3

    iget-object p1, p1, Lg5;->p:Landroid/widget/TextView;

    const/4 v6, 0x1

    const v0, 0x7f1304f2

    const/4 v6, 0x2

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x0

    iput-object v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x3

    iput-object v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v6, 0x3

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v6, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->A()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->y()V

    const/4 v6, 0x6

    return-void

    :cond_158
    const/4 v6, 0x3

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v6, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v6, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->A()V

    const/4 v6, 0x1

    iget p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    const/4 v6, 0x4

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x1

    if-ne p1, v4, :cond_17e

    const/4 v6, 0x5

    check-cast p0, Lg5;

    const/4 v6, 0x6

    iget-object p0, p0, Lg5;->p:Landroid/widget/TextView;

    const/4 v6, 0x6

    const p1, 0x7f130513

    const/4 v6, 0x7

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x7

    return-void

    :cond_17e
    const/4 v6, 0x6

    check-cast p0, Lg5;

    const/4 v6, 0x3

    iget-object p0, p0, Lg5;->p:Landroid/widget/TextView;

    const/4 v6, 0x4

    const p1, 0x7f130514

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x5

    return-void

    :cond_18e
    const/4 v6, 0x5

    iget-object p1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->m:Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x1

    if-eqz p1, :cond_1bb

    const/4 v6, 0x5

    invoke-virtual {p0, v4}, Landroid/app/Activity;->setResult(I)V

    const/4 v6, 0x5

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v6, 0x6

    invoke-static {}, Lei2;->z()Lei2;

    move-result-object p0

    const/4 v6, 0x5

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast p0, Lv24;

    const/4 v6, 0x0

    invoke-virtual {p0, v0, v1}, Lv24;->b(Ljava/lang/String;I)I

    move-result p1

    const/4 v6, 0x2

    if-nez p1, :cond_1dc

    const/4 v6, 0x4

    invoke-virtual {p0, v2, v0}, Lv24;->d(ILjava/lang/String;)V

    const/4 v6, 0x0

    return-void

    :cond_1bb
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x4

    check-cast p1, Lg5;

    const/4 v6, 0x0

    iget-object p1, p1, Lg5;->p:Landroid/widget/TextView;

    const v0, 0x7f130349

    const/4 v6, 0x6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x3

    iput-object v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->i:Ljava/lang/String;

    const/4 v6, 0x1

    iput-object v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->j:Ljava/lang/String;

    const/4 v6, 0x5

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v6, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->A()V

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->y()V

    :cond_1dc
    :goto_1dc
    const/4 v6, 0x2

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    const/4 v0, 0x3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->h:Lv8;

    const/4 v0, 0x5

    if-eqz p0, :cond_e

    const/4 v0, 0x1

    invoke-virtual {p0}, Lv8;->c()V

    :cond_e
    const/4 v0, 0x3

    return-void
.end method

.method public final onStop()V
    .registers 2

    const/4 v0, 0x3

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->o:Landroid/os/Vibrator;

    const/4 v0, 0x3

    if-eqz p0, :cond_e

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :cond_e
    const/4 v0, 0x3

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 28

    const v0, 0x7f0d0020

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_129

    const v1, 0x7f0a0256

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_129

    const v1, 0x7f0a0257

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_129

    const v1, 0x7f0a0258

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_129

    const v1, 0x7f0a0259

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_129

    const v1, 0x7f0a025a

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_129

    const v1, 0x7f0a025b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_129

    const v1, 0x7f0a025c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_129

    const v1, 0x7f0a025d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_129

    const v1, 0x7f0a025e

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_129

    const v1, 0x7f0a025f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_129

    const v1, 0x7f0a0260

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_129

    const v1, 0x7f0a031b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_129

    const v1, 0x7f0a031c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_129

    const v1, 0x7f0a0458

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/FrameLayout;

    if-eqz v18, :cond_129

    const v1, 0x7f0a0592

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_129

    const v1, 0x7f0a0694

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_129

    const v1, 0x7f0a0698

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_129

    const v1, 0x7f0a06c5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_129

    const v1, 0x7f0a06c6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_129

    const v1, 0x7f0a06c7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_129

    const v1, 0x7f0a06c8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_129

    new-instance v4, Lg5;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    invoke-direct/range {v4 .. v25}, Lg5;-><init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v4

    :cond_129
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":rsmqe  egihirDn  iwMdtvswiuI e"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 4

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x0

    check-cast v0, Lg5;

    const/4 v2, 0x7

    iget-object v0, v0, Lg5;->o:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, Lg5;

    const/4 v2, 0x0

    iget-object v0, v0, Lg5;->b:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, Lg5;

    const/4 v2, 0x3

    iget-object v0, v0, Lg5;->c:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast v0, Lg5;

    iget-object v0, v0, Lg5;->d:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lg5;

    const/4 v2, 0x7

    iget-object v0, v0, Lg5;->e:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x3

    check-cast v0, Lg5;

    const/4 v2, 0x5

    iget-object v0, v0, Lg5;->f:Landroid/widget/TextView;

    const/4 v2, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x0

    check-cast v0, Lg5;

    const/4 v2, 0x7

    iget-object v0, v0, Lg5;->g:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, Lg5;

    const/4 v2, 0x5

    iget-object v0, v0, Lg5;->h:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x2

    check-cast v0, Lg5;

    const/4 v2, 0x6

    iget-object v0, v0, Lg5;->i:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x5

    check-cast v0, Lg5;

    const/4 v2, 0x3

    iget-object v0, v0, Lg5;->j:Landroid/widget/TextView;

    const/4 v2, 0x3

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x6

    check-cast v0, Lg5;

    const/4 v2, 0x1

    iget-object v0, v0, Lg5;->k:Landroid/widget/TextView;

    const/4 v2, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x3

    check-cast v0, Lg5;

    const/4 v2, 0x7

    iget-object v0, v0, Lg5;->l:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    const-string v0, "tobrovai"

    const-string v0, "vibrator"

    const/4 v2, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroid/os/Vibrator;

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->o:Landroid/os/Vibrator;

    const/4 v2, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->z()V

    const/4 v2, 0x3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v2, 0x0

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_d2

    new-instance v0, Lv8;

    const/4 v2, 0x6

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    const/4 v2, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->h:Lv8;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lg5;

    const/4 v2, 0x7

    iget-object v1, v1, Lg5;->n:Landroid/widget/FrameLayout;

    const/4 v2, 0x2

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_d2
    const/4 v2, 0x2

    return-void
.end method

.method public final y()V
    .registers 6

    const/4 v4, 0x4

    const/4 v0, 0x4

    const/4 v4, 0x4

    new-array v0, v0, [J

    const/4 v4, 0x6

    fill-array-data v0, :array_5c

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->o:Landroid/os/Vibrator;

    const/4 v4, 0x5

    const/4 v2, -0x1

    const/4 v4, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/os/Vibrator;->vibrate([JI)V

    const/4 v4, 0x4

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    const/4 v4, 0x6

    const/high16 v1, -0x3db80000    # -50.0f

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x7

    const/high16 v3, 0x42480000    # 50.0f

    const/4 v4, 0x4

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const/4 v4, 0x4

    new-instance v1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v1, 0x3c

    const-wide/16 v1, 0x3c

    const/4 v4, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v1, 0x2

    const/4 v1, 0x6

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const/4 v4, 0x7

    const/4 v1, 0x2

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    const/4 v4, 0x1

    new-instance v1, Lwh;

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2}, Lwh;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const/4 v4, 0x4

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast p0, Lg5;

    const/4 v4, 0x0

    iget-object p0, p0, Lg5;->m:Landroid/widget/LinearLayout;

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x0

    return-void

    nop

    :array_5c
    .array-data 8
        0xfa
        0xfa
        0xfa
        0xfa
    .end array-data
.end method

.method public final z()V
    .registers 6

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "pt"

    const-string v1, "tp"

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    iput v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    const/4 v4, 0x3

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    const/4 v4, 0x6

    invoke-virtual {v0}, Lb00;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0}, Lat8;->m(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_2e

    const/4 v4, 0x2

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->m:Ljava/lang/String;

    :cond_2e
    const/4 v4, 0x5

    iget v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->m:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0}, Lat8;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_42

    const/4 v4, 0x2

    iput v2, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    :cond_42
    const/4 v4, 0x0

    iget v0, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->n:I

    const/4 v4, 0x6

    const/4 v1, -0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_70

    const/4 v4, 0x0

    if-ne v0, v1, :cond_4f

    const/4 v4, 0x2

    goto :goto_70

    :cond_4f
    const/4 v4, 0x6

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->k:Z

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lg5;

    const/4 v4, 0x3

    iget-object v0, v0, Lg5;->q:Landroid/widget/TextView;

    const/4 v4, 0x2

    const v1, 0x7f130112

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lg5;

    const/4 v4, 0x6

    iget-object v0, v0, Lg5;->o:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c4

    :cond_70
    :goto_70
    const/4 v4, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->k:Z

    const/4 v4, 0x2

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    if-ne v0, v1, :cond_9c

    const/4 v4, 0x4

    check-cast v3, Lg5;

    const/4 v4, 0x6

    iget-object v0, v3, Lg5;->q:Landroid/widget/TextView;

    const/4 v4, 0x3

    const v1, 0x7f13007c

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    check-cast v0, Lg5;

    const/4 v4, 0x0

    iget-object v0, v0, Lg5;->p:Landroid/widget/TextView;

    const/4 v4, 0x1

    const v1, 0x7f130111

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x2

    goto :goto_b5

    :cond_9c
    check-cast v3, Lg5;

    const/4 v4, 0x6

    iget-object v0, v3, Lg5;->q:Landroid/widget/TextView;

    const/4 v4, 0x4

    const v1, 0x7f1303ff

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x1

    check-cast v0, Lg5;

    iget-object v0, v0, Lg5;->p:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_b5
    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Lg5;

    iget-object v0, v0, Lg5;->o:Landroid/widget/TextView;

    const/4 v4, 0x6

    const/16 v1, 0x8

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_c4
    const/4 v4, 0x1

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->l:Z

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/AppLock_Pwd_Activity;->A()V

    const/4 v4, 0x6

    return-void
.end method
