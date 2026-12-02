.class public Lcom/pengyou/cloneapp/FeedbackActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lw5;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:I

.field public final i:Ljava/lang/String;

.field public final j:Landroid/os/Handler;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v2, 0x4

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput v0, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->h:I

    const/4 v2, 0x2

    const-string v1, "elscrolcmecanpivsg@eoiapm"

    const-string v1, "cloneappservice@gmail.com"

    const/4 v2, 0x4

    iput-object v1, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->i:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->j:Landroid/os/Handler;

    const/4 v2, 0x4

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->k:Z

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 4

    const-string v2, ""

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_11

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    const/4 v2, 0x1

    const v0, 0x7f01002b

    const v1, 0x7f01003d

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v2, 0x7

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v6, 0x6

    const v0, 0x7f0a01af

    const/4 v6, 0x6

    if-ne p1, v0, :cond_12

    const/4 v6, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/FeedbackActivity;->onBackPressed()V

    const/4 v6, 0x5

    return-void

    :cond_12
    const/4 v6, 0x3

    const v0, 0x7f0a0582

    const/4 v6, 0x0

    if-ne p1, v0, :cond_159

    const/4 v6, 0x2

    iget-boolean p1, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->k:Z

    const/4 v6, 0x1

    if-eqz p1, :cond_21

    goto/16 :goto_159

    :cond_21
    const/4 v6, 0x6

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lw5;

    const/4 v6, 0x2

    iget-object p1, p1, Lw5;->d:Landroid/widget/EditText;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const/4 v6, 0x4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x7

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_5c

    const/4 v6, 0x0

    const p1, 0x7f130363

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x5

    check-cast p0, Lw5;

    const/4 v6, 0x3

    iget-object p0, p0, Lw5;->d:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v6, 0x3

    return-void

    :cond_5c
    const/4 v6, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x4

    check-cast v0, Lw5;

    const/4 v6, 0x7

    iget-object v0, v0, Lw5;->b:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v1

    const/4 v6, 0x5

    if-eqz v1, :cond_98

    const/4 v6, 0x3

    const p1, 0x7f130361

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x2

    invoke-static {p0, p1}, Lty4;->f(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v6, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x0

    check-cast p0, Lw5;

    const/4 v6, 0x2

    iget-object p0, p0, Lw5;->b:Landroid/widget/EditText;

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 v6, 0x2

    return-void

    :cond_98
    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v6, 0x7

    check-cast v1, Lw5;

    const/4 v6, 0x5

    iget-object v1, v1, Lw5;->c:Landroid/widget/EditText;

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const/4 v6, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x3

    const/4 v2, 0x1

    const/4 v6, 0x7

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->k:Z

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_d9

    const/4 v6, 0x6

    const-string v3, "_otmtnhdmiue"

    const-string v3, "input_method"

    const/4 v6, 0x2

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-virtual {v3, v2, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_d9
    const/4 v6, 0x0

    new-instance v2, Lorg/json/JSONObject;

    const/4 v6, 0x6

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_e0
    const/4 v6, 0x5

    const-string v3, "lan"

    const-string v3, "lan"

    const/4 v6, 0x3

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_ee
    .catch Ljava/lang/Exception; {:try_start_e0 .. :try_end_ee} :catch_f0

    const/4 v6, 0x5

    goto :goto_f5

    :catch_f0
    move-exception v3

    const/4 v6, 0x5

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f5
    const/4 v6, 0x0

    sget-object v3, Lg35;->A:Lg35;

    const/4 v6, 0x0

    const-string v4, "en?poaetlcpsr.tvfcsb.efcoeaG=paent/dor/np/sSPk:ehht"

    const-string v4, "https://chaos.cloneapp.net/ServerGP?fn=feedbackpost"

    const/4 v6, 0x4

    invoke-virtual {v3, v4}, Lg35;->h(Ljava/lang/String;)Lgs1;

    move-result-object v3

    const/4 v6, 0x3

    iget-object v4, v3, Lgs1;->c:Ljava/util/LinkedHashMap;

    const/4 v6, 0x7

    const-string v5, "ft"

    const-string v5, "ft"

    const/4 v6, 0x6

    invoke-interface {v4, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    const-string p1, "df"

    const-string p1, "fd"

    const/4 v6, 0x7

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    const-string p1, "fe"

    const/4 v6, 0x7

    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x7

    const-string p1, "foin"

    const-string p1, "info"

    const/4 v6, 0x6

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    const-string v0, ""

    const-string v0, ""

    const/4 v6, 0x0

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    iget v0, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->h:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    const-string v0, "eeitGbsK"

    const-string v0, "isGetKey"

    const/4 v6, 0x3

    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x5

    new-instance p1, Lxh;

    const/4 v6, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x3

    invoke-direct {p1, p0, v0}, Lxh;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    invoke-virtual {v3, p1}, Lgs1;->n1(Lv35;)V

    :cond_159
    :goto_159
    const/4 v6, 0x2

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const/4 v11, 0x5

    const p0, 0x7f0d0031

    const/4 v11, 0x3

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x6

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v11, 0x0

    const p1, 0x7f0a0100

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v11, 0x2

    check-cast v4, Landroid/widget/EditText;

    const/4 v11, 0x4

    if-eqz v4, :cond_9e

    const/4 v11, 0x1

    const p1, 0x7f0a0101

    const/4 v11, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v11, 0x4

    check-cast v5, Landroid/widget/EditText;

    const/4 v11, 0x0

    if-eqz v5, :cond_9e

    const/4 v11, 0x1

    const p1, 0x7f0a0108

    const/4 v11, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v11, 0x3

    check-cast v6, Landroid/widget/EditText;

    const/4 v11, 0x5

    if-eqz v6, :cond_9e

    const/4 v11, 0x6

    const p1, 0x7f0a01af

    const/4 v11, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v11, 0x5

    check-cast v7, Landroid/widget/ImageView;

    const/4 v11, 0x0

    if-eqz v7, :cond_9e

    const/4 v11, 0x5

    const p1, 0x7f0a02fe

    const/4 v11, 0x7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v11, 0x5

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v11, 0x7

    if-eqz v8, :cond_9e

    const/4 v11, 0x7

    const p1, 0x7f0a0582

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v11, 0x0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_9e

    const/4 v11, 0x5

    const p1, 0x7f0a05cb

    const/4 v11, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v11, 0x6

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_9e

    const/4 v11, 0x5

    const p1, 0x7f0a05df

    const/4 v11, 0x3

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x6

    check-cast v0, Landroid/widget/TextView;

    const/4 v11, 0x3

    if-eqz v0, :cond_9e

    const/4 v11, 0x1

    new-instance v2, Lw5;

    move-object v3, p0

    move-object v3, p0

    const/4 v11, 0x3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v11, 0x5

    invoke-direct/range {v2 .. v10}, Lw5;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v11, 0x5

    return-object v2

    :cond_9e
    const/4 v11, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v11, 0x3

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x2

    const-string p1, "n M ehuriir:vwuesiqI s  idgiDet"

    const-string p1, "Missing required view with ID: "

    const/4 v11, 0x6

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v11, 0x2

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v11, 0x5

    return-object v1
.end method

.method public final s()V
    .registers 9

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    move-object v1, v0

    move-object v1, v0

    const/4 v7, 0x6

    check-cast v1, Lw5;

    const/4 v7, 0x6

    iget-object v1, v1, Lw5;->f:Landroid/widget/LinearLayout;

    const/4 v7, 0x4

    invoke-interface {v0}, Lf75;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x7

    new-instance v2, Ld9;

    const/4 v7, 0x5

    const/4 v3, 0x6

    const/4 v7, 0x1

    invoke-direct {v2, v1, v3}, Ld9;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x5

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v7, 0x5

    invoke-static {v0, v2}, Ln75;->u(Landroid/view/View;Lxc3;)V

    const/4 v7, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->v()V

    const/4 v7, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast v0, Lw5;

    const/4 v7, 0x5

    iget-object v0, v0, Lw5;->e:Landroid/widget/ImageView;

    const/4 v7, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x1

    check-cast v0, Lw5;

    const/4 v7, 0x6

    iget-object v0, v0, Lw5;->g:Landroid/widget/TextView;

    const/4 v7, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v7, 0x7

    const-string v1, "title"

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v7, 0x0

    const-string v2, "desc"

    const/4 v7, 0x7

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v7, 0x5

    const-string v3, "tKyesGip"

    const-string v3, "isGetKey"

    const/4 v7, 0x7

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x5

    iput v2, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->h:I

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_7e

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast v2, Lw5;

    iget-object v2, v2, Lw5;->d:Landroid/widget/EditText;

    const/4 v7, 0x5

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7e
    const/4 v7, 0x0

    invoke-static {v1}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_93

    const/4 v7, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x7

    check-cast v0, Lw5;

    const/4 v7, 0x2

    iget-object v0, v0, Lw5;->b:Landroid/widget/EditText;

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_93
    const/4 v7, 0x1

    iget v0, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->h:I

    const/4 v7, 0x6

    const/4 v1, 0x1

    const/4 v7, 0x6

    if-ne v0, v1, :cond_b2

    const/4 v7, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x3

    check-cast v0, Lw5;

    const/4 v7, 0x5

    iget-object v0, v0, Lw5;->d:Landroid/widget/EditText;

    const/4 v7, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw5;

    iget-object v0, v0, Lw5;->b:Landroid/widget/EditText;

    const/4 v7, 0x6

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_b2
    const/4 v7, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x2

    check-cast v0, Lw5;

    const/4 v7, 0x1

    iget-object v0, v0, Lw5;->h:Landroid/widget/TextView;

    const/4 v7, 0x6

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v7, 0x7

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    const/4 v7, 0x2

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    iget-object v2, p0, Lcom/pengyou/cloneapp/FeedbackActivity;->i:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v7, 0x0

    const/4 v3, -0x1

    const/4 v7, 0x5

    if-eq v0, v3, :cond_121

    const/4 v7, 0x6

    new-instance v3, Lwd1;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v2}, Lwd1;-><init>(Lcom/pengyou/cloneapp/FeedbackActivity;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x3

    add-int/2addr v2, v0

    const/4 v7, 0x1

    const/16 v4, 0x21

    const/4 v7, 0x7

    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x3

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x6

    const v6, 0x7f0600b4

    const/4 v7, 0x5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    const/4 v7, 0x3

    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lw5;

    const/4 v7, 0x4

    iget-object v0, v0, Lw5;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v7, 0x5

    check-cast p0, Lw5;

    iget-object p0, p0, Lw5;->h:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_121
    const/4 v7, 0x0

    return-void
.end method
