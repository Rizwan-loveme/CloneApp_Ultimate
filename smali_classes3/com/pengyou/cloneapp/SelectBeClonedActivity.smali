.class public Lcom/pengyou/cloneapp/SelectBeClonedActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Ly7;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public h:Lnh;

.field public i:Ldw2;

.field public j:Landroid/content/pm/PackageManager;

.field public k:Z

.field public l:Lv8;

.field public m:Lyd;

.field public final n:Ljava/util/ArrayList;

.field public o:Lhf;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Lo64;

.field public s:Lwm2;

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lwm2;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .registers 5

    const/4 v3, 0x7

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x4

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->n:Ljava/util/ArrayList;

    const/4 v3, 0x5

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->p:Ljava/util/ArrayList;

    const/4 v3, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->q:Ljava/util/ArrayList;

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->r:Lo64;

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    iput v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->t:I

    const/4 v3, 0x5

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->u:Z

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->v:Z

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v3, 0x0

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->x:Z

    const/4 v3, 0x7

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 6

    const-string v4, ""

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->x:Z

    const/4 v4, 0x3

    xor-int/lit8 v1, v0, 0x1

    const/4 v4, 0x4

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->x:Z

    const/4 v4, 0x2

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/16 v3, 0x8

    const/4 v4, 0x2

    if-nez v0, :cond_6a

    const/4 v4, 0x3

    check-cast v1, Ly7;

    const/4 v4, 0x0

    iget-object v0, v1, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Ly7;

    const/4 v4, 0x5

    iget-object v0, v0, Ly7;->g:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly7;

    const/4 v4, 0x5

    iget-object v0, v0, Ly7;->b:Landroid/widget/EditText;

    const/4 v4, 0x2

    const-string v1, ""

    const-string v1, ""

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Ly7;

    const/4 v4, 0x0

    iget-object v0, v0, Ly7;->b:Landroid/widget/EditText;

    const/4 v4, 0x3

    new-instance v1, Lmx1;

    const/4 v4, 0x1

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmx1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Ly7;

    const/4 v4, 0x4

    iget-object v0, v0, Ly7;->b:Landroid/widget/EditText;

    const/4 v4, 0x0

    invoke-static {p0, v0}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    const/4 v4, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast p0, Ly7;

    const/4 v4, 0x2

    iget-object p0, p0, Ly7;->d:Landroid/widget/ImageView;

    const/4 v4, 0x4

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x7

    return-void

    :cond_6a
    const/4 v4, 0x4

    check-cast v1, Ly7;

    const/4 v4, 0x2

    iget-object v0, v1, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v4, 0x6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x6

    check-cast v0, Ly7;

    const/4 v4, 0x7

    iget-object v0, v0, Ly7;->g:Landroid/widget/LinearLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x4

    check-cast v0, Ly7;

    const/4 v4, 0x7

    iget-object v0, v0, Ly7;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x7

    check-cast v0, Ly7;

    const/4 v4, 0x1

    iget-object v0, v0, Ly7;->b:Landroid/widget/EditText;

    const/4 v4, 0x4

    invoke-static {p0, v0}, Lq57;->j(Landroid/content/Context;Landroid/view/View;)V

    const/4 v4, 0x4

    return-void
.end method

.method public final B(Lnf3;)V
    .registers 7

    :try_start_0
    const/4 v4, 0x1

    const-string v0, "_eslClkicCo"

    const-string v0, "Click_Clone"

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v1, p1, Lnf3;->a:Ljava/lang/String;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    const/4 v4, 0x7

    iget-object v1, p1, Lnf3;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v1}, Lnj;->q(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x5

    invoke-static {}, Lw40;->k()Lw40;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v3, p1, Lnf3;->a:Ljava/lang/String;

    iget-object v2, v2, Lw40;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Lv40;

    const/4 v4, 0x7

    if-eqz v1, :cond_45

    const/4 v4, 0x3

    if-nez v2, :cond_45

    const/4 v4, 0x4

    iget-object p1, p1, Lnf3;->b:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p0, p0, p1}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->D(Lcom/pengyou/cloneapp/SelectBeClonedActivity;Ljava/lang/String;)V

    const/4 v4, 0x3

    return-void

    :catch_42
    move-exception p1

    const/4 v4, 0x6

    goto :goto_a0

    :cond_45
    invoke-static {v0}, Lif2;->u(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7b

    const/4 v4, 0x5

    new-instance v0, Landroid/content/Intent;

    const/4 v4, 0x7

    const-class v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    const-class v2, Lcom/pengyou/cloneapp/CustomCreateAppActivity;

    const/4 v4, 0x7

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v4, 0x5

    const-string v2, "Iapmnof"

    const-string v2, "apkInfo"

    const/4 v4, 0x5

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v4, 0x4

    const-string p1, "isPrivacy"

    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->k:Z

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x2

    const-string p1, "rvnsoueec"

    const-string p1, "secureEnv"

    const/4 v4, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v4, 0x3

    const/4 p1, 0x3

    const/4 v4, 0x6

    invoke-virtual {p0, v0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v4, 0x7

    return-void

    :cond_7b
    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    iget-object p1, p1, Lnf3;->b:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const p1, 0x7f130226

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, Lty4;->d(Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_9f} :catch_42

    return-void

    :goto_a0
    const/4 v4, 0x1

    const v0, 0x7f130040

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v4, 0x6

    return-void
.end method

.method public final C(Lorg/json/JSONObject;)V
    .registers 11

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->q:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x5

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    const/4 v8, 0x0

    const-string v1, "hto"

    const-string v1, "hot"

    const/4 v8, 0x6

    invoke-static {v1, p1}, Luv3;->u(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v8, 0x7

    if-eqz p1, :cond_67

    const/4 v8, 0x6

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v8, 0x1

    const/4 v2, 0x0

    const/4 v8, 0x5

    move v3, v2

    move v3, v2

    const/4 v8, 0x2

    move v4, v3

    move v4, v3

    :goto_25
    const/4 v8, 0x6

    if-ge v3, v1, :cond_67

    :try_start_28
    const/4 v8, 0x6

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x7

    iget-object v6, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->j:Landroid/content/pm/PackageManager;

    const/4 v8, 0x6

    invoke-virtual {v6, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    const/4 v8, 0x6

    iget-object v7, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->j:Landroid/content/pm/PackageManager;

    const/4 v8, 0x7

    invoke-virtual {v6, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v8, 0x0

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v7, Lnf3;

    const/4 v8, 0x0

    invoke-direct {v7}, Lnf3;-><init>()V

    const/4 v8, 0x7

    iput-object v5, v7, Lnf3;->a:Ljava/lang/String;

    iput-object v6, v7, Lnf3;->b:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_52} :catch_5d

    const/4 v8, 0x3

    add-int/lit8 v4, v4, 0x1

    const/4 v8, 0x5

    const/16 v5, 0xa

    const/4 v8, 0x4

    if-lt v4, v5, :cond_62

    const/4 v8, 0x7

    goto :goto_67

    :catch_5d
    move-exception v5

    const/4 v8, 0x0

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_62
    const/4 v8, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x6

    goto :goto_25

    :cond_67
    :goto_67
    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->y()V

    const/4 v8, 0x4

    return-void
.end method

.method public final D(Lcom/pengyou/cloneapp/SelectBeClonedActivity;Ljava/lang/String;)V
    .registers 10

    const/4 v6, 0x7

    const-string v0, "0/c03b"

    const-string v0, "\u300c"

    :try_start_5
    const/4 v6, 0x0

    iget-object v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v6, 0x4

    if-eqz v1, :cond_f

    const/4 v6, 0x3

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    const/4 v6, 0x6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v6, 0x6

    const v2, 0x7f0d00aa

    const/4 v6, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    const v2, 0x7f0a059e

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x6

    new-instance v3, Ll64;

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x6

    invoke-direct {v3, p0, v5}, Ll64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x5

    const v2, 0x7f0a0694

    const/4 v6, 0x2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x6

    check-cast v2, Landroid/widget/TextView;

    const/4 v6, 0x5

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v6, 0x4

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "30u/d0u"

    const-string p2, "\u300d "

    const/4 v6, 0x0

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v6, 0x4

    const v0, 0x7f13031c

    const/4 v6, 0x2

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x3

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x5

    new-instance p2, Lwm2;

    const/4 v6, 0x6

    const v0, 0x7f140132

    const/4 v6, 0x5

    invoke-direct {p2, p1, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v6, 0x6

    iput-object p2, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v6, 0x1

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v6, 0x2

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, 0x3

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v6, 0x4

    iget-object p2, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v6, 0x7

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    const/4 v6, 0x4

    const/16 v0, 0x11

    const/4 v6, 0x0

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v6, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v6, 0x6

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v6, 0x2

    const/4 v0, -0x1

    const/4 v6, 0x7

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v6, 0x7

    const/4 v0, -0x2

    const/4 v6, 0x7

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v6, 0x3

    const v0, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x7

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v6, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->w:Lwm2;

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_c3} :catch_c5

    const/4 v6, 0x2

    return-void

    :catch_c5
    move-exception p0

    const/4 v6, 0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v6, 0x1

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    const/4 v1, 0x1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v1, 0x1

    const/4 v0, -0x1

    const/4 v1, 0x7

    if-ne p2, v0, :cond_16

    const/4 v1, 0x5

    const/4 p2, 0x3

    const/4 v1, 0x3

    if-ne p2, p1, :cond_16

    const/4 v1, 0x4

    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_16
    const/4 v1, 0x4

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x4

    const v0, 0x7f0a01d5

    const/4 v1, 0x7

    if-ne p1, v0, :cond_10

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->A()V

    :cond_10
    const/4 v1, 0x4

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->o:Lhf;

    const/4 v1, 0x5

    if-eqz v0, :cond_e

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_e
    const/4 v1, 0x6

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->l:Lv8;

    const/4 v1, 0x5

    if-eqz p0, :cond_18

    const/4 v1, 0x1

    invoke-virtual {p0}, Lv8;->c()V

    :cond_18
    const/4 v1, 0x0

    return-void
.end method

.method public final onPause()V
    .registers 3

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x2

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->u:Z

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    const/4 v0, 0x3

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x4

    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    const/4 v0, 0x0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_10

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->z()V

    :cond_10
    const/4 v0, 0x0

    return-void
.end method

.method public final onResume()V
    .registers 5

    const/4 v3, 0x5

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x4

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->u:Z

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->v:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_22

    const/4 v3, 0x1

    new-instance v0, Lm64;

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, p0, v1}, Lm64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V

    const-wide/16 v1, 0x64

    const-wide/16 v1, 0x64

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_22
    const/4 v3, 0x4

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 15

    const/4 v12, 0x0

    const p0, 0x7f0d005e

    const/4 v12, 0x2

    const/4 v0, 0x0

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v12, 0x0

    const p1, 0x7f0a0107

    const/4 v12, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    move-object v4, v0

    const/4 v12, 0x0

    check-cast v4, Landroid/widget/EditText;

    const/4 v12, 0x0

    if-eqz v4, :cond_ae

    const/4 v12, 0x5

    const p1, 0x7f0a0197

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v12, 0x7

    check-cast v5, Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v12, 0x5

    if-eqz v5, :cond_ae

    const/4 v12, 0x2

    const p1, 0x7f0a01af

    const/4 v12, 0x7

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v12, 0x2

    check-cast v0, Landroid/widget/ImageView;

    const/4 v12, 0x5

    if-eqz v0, :cond_ae

    const/4 v12, 0x5

    const p1, 0x7f0a01d5

    const/4 v12, 0x0

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v12, 0x0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v12, 0x5

    if-eqz v6, :cond_ae

    const/4 v12, 0x7

    const p1, 0x7f0a01ff

    const/4 v12, 0x2

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v12, 0x3

    check-cast v7, Landroid/widget/ImageView;

    const/4 v12, 0x3

    if-eqz v7, :cond_ae

    const/4 v12, 0x3

    const p1, 0x7f0a02f5

    const/4 v12, 0x1

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    move-object v8, v0

    const/4 v12, 0x1

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v12, 0x3

    if-eqz v8, :cond_ae

    const p1, 0x7f0a032a

    const/4 v12, 0x6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v12, 0x1

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    if-eqz v9, :cond_ae

    const/4 v12, 0x2

    const p1, 0x7f0a0458

    const/4 v12, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    move-object v10, v0

    const/4 v12, 0x3

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v12, 0x1

    if-eqz v10, :cond_ae

    const/4 v12, 0x1

    const p1, 0x7f0a04a4

    const/4 v12, 0x5

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    move-object v11, v0

    const/4 v12, 0x7

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_ae

    new-instance v2, Ly7;

    move-object v3, p0

    move-object v3, p0

    const/4 v12, 0x3

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v12, 0x3

    invoke-direct/range {v2 .. v11}, Ly7;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Lme/yokeyword/indexablerv/IndexableLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v12, 0x0

    return-object v2

    :cond_ae
    const/4 v12, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v12, 0x6

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x1

    const-string p1, "iegdnqip i itrsws:IvM uwrei  Dh"

    const-string p1, "Missing required view with ID: "

    const/4 v12, 0x7

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x3

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 v12, 0x2

    return-object v1
.end method

.method public final s()V
    .registers 7

    const/4 v5, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x4

    check-cast v0, Ly7;

    const/4 v5, 0x6

    iget-object v0, v0, Ly7;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v5, 0x5

    const-string v1, "edqisi"

    const-string v1, "isHide"

    const/4 v5, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x5

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->k:Z

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x0

    check-cast v0, Ly7;

    const/4 v5, 0x2

    iget-object v0, v0, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v5, 0x4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x6

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lme/yokeyword/indexablerv/IndexableLayout;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    const/4 v5, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x2

    check-cast v0, Ly7;

    iget-object v0, v0, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v5, 0x3

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x6

    const/4 v2, 0x1

    if-nez v1, :cond_aa

    const/4 v5, 0x3

    new-instance v1, Landroid/widget/TextView;

    const/4 v5, 0x1

    iget-object v3, v0, Lme/yokeyword/indexablerv/IndexableLayout;->a:Landroid/content/Context;

    const/4 v5, 0x7

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x2

    iput-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x3

    const v3, 0x7f080354

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x6

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x5

    const/4 v3, -0x1

    const/4 v5, 0x5

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x2

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x1

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v5, 0x7

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x3

    const/16 v3, 0x11

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v5, 0x4

    const/high16 v4, 0x428c0000    # 70.0f

    const/4 v5, 0x7

    invoke-static {v2, v4, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    const/4 v5, 0x5

    float-to-int v1, v1

    const/4 v5, 0x7

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v5, 0x5

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x7

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->n:Landroid/widget/TextView;

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_aa
    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x4

    iput-object v1, v0, Lme/yokeyword/indexablerv/IndexableLayout;->o:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v5, 0x1

    new-instance v0, Lnh;

    const/4 v1, 0x2

    move v5, v1

    invoke-direct {v0, p0, v1}, Lnh;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->h:Lnh;

    const/4 v5, 0x4

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x3

    check-cast v1, Ly7;

    const/4 v5, 0x4

    iget-object v1, v1, Ly7;->c:Lme/yokeyword/indexablerv/IndexableLayout;

    const/4 v5, 0x3

    invoke-virtual {v1, v0}, Lme/yokeyword/indexablerv/IndexableLayout;->setAdapter(Ltd2;)V

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x5

    const v1, 0x7f08035d

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v5, 0x5

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x7

    check-cast v1, Ly7;

    const/4 v5, 0x3

    iget-object v1, v1, Ly7;->e:Landroid/widget/ImageView;

    const/4 v5, 0x7

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    const/4 v5, 0x1

    new-instance v0, Lhf;

    const/4 v5, 0x4

    const/16 v1, 0xb

    const/4 v5, 0x1

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x7

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->o:Lhf;

    const/4 v5, 0x2

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v5, 0x0

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "UIsI_PDT_TSANDCEOOUTE"

    const-string v1, "ACTION_UPDATE_OUTSIDE"

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x3

    invoke-static {}, Lej1;->r()Z

    move-result v1

    const/4 v5, 0x5

    iget-object v3, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->o:Lhf;

    const/4 v5, 0x1

    if-eqz v1, :cond_116

    const/4 v5, 0x4

    invoke-static {p0, v3, v0}, Lxy3;->s(Lcom/pengyou/cloneapp/SelectBeClonedActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v5, 0x6

    goto :goto_11a

    :cond_116
    const/4 v5, 0x3

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_11a
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v5, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->j:Landroid/content/pm/PackageManager;

    const/4 v5, 0x4

    new-instance v0, Ldw2;

    const/4 v5, 0x3

    invoke-direct {v0, p0}, Ldw2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v5, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->i:Ldw2;

    const/4 v5, 0x6

    const-string v0, "AclmteeppS"

    const-string v0, "Select_App"

    const/4 v5, 0x2

    invoke-static {v0}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v5, 0x6

    sget-object v0, Lg35;->A:Lg35;

    const/4 v5, 0x6

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c3

    const/4 v5, 0x4

    invoke-static {}, Lh9;->a()Lh9;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0, p0}, Lh9;->b(Landroid/app/Activity;)V

    const/4 v5, 0x4

    sget-object v0, Lj9;->c:Lcom/google/android/gms/ads/nativead/NativeAd;

    const/4 v5, 0x5

    if-eqz v0, :cond_168

    const/4 v5, 0x5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x1

    sget-wide v3, Lj9;->d:J

    const/4 v5, 0x1

    sub-long/2addr v0, v3

    const/4 v5, 0x0

    const-wide/32 v3, 0x36ee80

    const-wide/32 v3, 0x36ee80

    const/4 v5, 0x4

    cmp-long v0, v0, v3

    const/4 v5, 0x3

    if-gez v0, :cond_168

    const/4 v5, 0x0

    goto :goto_1a1

    :cond_168
    const/4 v5, 0x7

    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    const/4 v5, 0x3

    const-string v1, "p-3uo5596b-7pp4728394-299323/4941a0a4c"

    const-string v1, "ca-app-pub-3899443592392517/5240439764"

    const/4 v5, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x6

    new-instance v1, Lc41;

    const/4 v5, 0x1

    const/4 v3, 0x3

    const/4 v5, 0x4

    invoke-direct {v1, v3}, Lc41;-><init>(B)V

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    const/4 v5, 0x2

    new-instance v1, Li9;

    invoke-direct {v1, v2}, Li9;-><init>(B)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    const/4 v5, 0x4

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    :goto_1a1
    const/4 v5, 0x4

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->k:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_1c3

    const/4 v5, 0x1

    new-instance v0, Lv8;

    const/4 v5, 0x0

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    const/4 v5, 0x3

    iput-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->l:Lv8;

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x3

    check-cast v1, Ly7;

    const/4 v5, 0x6

    iget-object v1, v1, Ly7;->h:Landroid/widget/FrameLayout;

    const/4 v5, 0x6

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v5, 0x2

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_1c3
    const/4 v5, 0x0

    return-void
.end method

.method public final t()Z
    .registers 3

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v1, 0x6

    check-cast v0, Ly7;

    const/4 v1, 0x7

    iget-object v0, v0, Ly7;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->A()V

    const/4 v1, 0x2

    const/4 p0, 0x1

    const/4 v1, 0x6

    return p0

    :cond_19
    const/4 p0, 0x0

    move v1, p0

    return p0
.end method

.method public final y()V
    .registers 12

    const/4 v10, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->i:Ldw2;

    const/4 v10, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x7

    const/4 v3, 0x1

    const/4 v10, 0x2

    const/4 v4, 0x0

    :try_start_14
    const/4 v10, 0x5

    iget-object v0, v0, Ldw2;->b:Ljava/lang/Object;

    const/4 v10, 0x5

    check-cast v0, Les2;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1a} :catch_70
    .catchall {:try_start_14 .. :try_end_1a} :catchall_67

    :try_start_1a
    const/4 v10, 0x2

    const-string v5, "e, t bLa  brg ed ?cersdstt otrlirtt0caolyec m,efsCpkicme"

    const-string v5, "select pkg,ct from LastCreate order by ct desc limit 0,?"

    const/4 v10, 0x2

    const-string v6, "1"

    const-string v6, "1"

    const/4 v10, 0x4

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6}, Les2;->x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2e} :catch_6b
    .catchall {:try_start_1a .. :try_end_2e} :catchall_67

    :goto_2e
    :try_start_2e
    const/4 v10, 0x3

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v10, 0x7

    if-eqz v5, :cond_61

    const/4 v10, 0x4

    new-instance v5, Lzm2;

    const/4 v10, 0x4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    iput-object v6, v5, Lzm2;->a:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v10, 0x4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v10, 0x2

    iput-object v6, v5, Lzm2;->b:Ljava/lang/Long;

    const/4 v10, 0x4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_56} :catch_5e
    .catchall {:try_start_2e .. :try_end_56} :catchall_58

    const/4 v10, 0x3

    goto :goto_2e

    :catchall_58
    move-exception p0

    move-object v4, v0

    move-object v4, v0

    const/4 v10, 0x1

    goto/16 :goto_19c

    :catch_5e
    move-exception v5

    const/4 v10, 0x3

    goto :goto_75

    :cond_61
    :goto_61
    const/4 v10, 0x2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v10, 0x4

    goto :goto_7e

    :catchall_67
    move-exception p0

    const/4 v10, 0x3

    goto/16 :goto_19c

    :catch_6b
    move-exception v5

    :goto_6c
    move-object v0, v4

    move-object v0, v4

    const/4 v10, 0x2

    goto :goto_75

    :catch_70
    move-exception v0

    move-object v5, v0

    move-object v5, v0

    const/4 v10, 0x5

    goto :goto_6c

    :goto_75
    :try_start_75
    const/4 v10, 0x7

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_79
    .catchall {:try_start_75 .. :try_end_79} :catchall_58

    const/4 v10, 0x6

    if-eqz v0, :cond_7e

    const/4 v10, 0x5

    goto :goto_61

    :cond_7e
    :goto_7e
    const/4 v10, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->p:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v10, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x3

    move v6, v2

    move v6, v2

    :catch_8d
    :goto_8d
    const/4 v10, 0x6

    if-ge v6, v5, :cond_c4

    const/4 v10, 0x5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x4

    check-cast v7, Lzm2;

    :try_start_9b
    const/4 v10, 0x3

    iget-object v7, v7, Lzm2;->a:Ljava/lang/String;

    const/4 v10, 0x7

    iget-object v8, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->j:Landroid/content/pm/PackageManager;

    const/4 v10, 0x4

    invoke-virtual {v8, v7, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    const/4 v10, 0x1

    iget-object v9, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->j:Landroid/content/pm/PackageManager;

    invoke-virtual {v8, v9}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v10, 0x7

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x7

    new-instance v9, Lnf3;

    invoke-direct {v9}, Lnf3;-><init>()V

    const/4 v10, 0x4

    iput-object v7, v9, Lnf3;->a:Ljava/lang/String;

    const/4 v10, 0x6

    iput-object v8, v9, Lnf3;->b:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_c2} :catch_8d

    const/4 v10, 0x0

    goto :goto_8d

    :cond_c4
    const/4 v10, 0x0

    const-string v0, "SLKEADuGTPNIIT_PTLG__"

    const-string v0, "TIP_GET_INSTALLED_PKG"

    const/4 v10, 0x4

    invoke-static {v0, v3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v10, 0x1

    sget-object v5, Lg35;->A:Lg35;

    const/4 v10, 0x0

    iget-object v6, v5, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const/4 v10, 0x5

    invoke-virtual {v6, v0, v3}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v10, 0x7

    if-ne v1, v3, :cond_179

    const/4 v10, 0x4

    if-ne v6, v3, :cond_179

    :try_start_df
    const/4 v10, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v10, 0x5

    if-eqz v0, :cond_e9

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_e9
    const/4 v10, 0x1

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v10, 0x5

    const v1, 0x7f0d00b6

    const/4 v10, 0x1

    invoke-virtual {v0, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x5

    const v1, 0x7f0a059c

    const/4 v10, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x4

    new-instance v4, Ll64;

    invoke-direct {v4, p0, v2}, Ll64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V

    const/4 v10, 0x7

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v10, 0x3

    const v1, 0x7f0a059e

    const/4 v10, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v10, 0x6

    new-instance v4, Ll64;

    const/4 v10, 0x5

    invoke-direct {v4, p0, v3}, Ll64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V

    const/4 v10, 0x3

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwm2;

    const/4 v10, 0x4

    const v3, 0x7f140132

    const/4 v10, 0x5

    invoke-direct {v1, p0, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v10, 0x2

    iput-object v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v10, 0x2

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v10, 0x0

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v10, 0x4

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v10, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v10, 0x0

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v10, 0x6

    const/16 v3, 0x11

    const/4 v10, 0x5

    invoke-virtual {v1, v3}, Landroid/view/Window;->setGravity(I)V

    const/4 v10, 0x6

    iget-object v3, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v10, 0x6

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v10, 0x4

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/4 v10, 0x2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v10, 0x6

    const/4 v2, -0x1

    const/4 v10, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v10, 0x2

    const/4 v2, -0x2

    const/4 v10, 0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v10, 0x4

    const v2, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x3

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->s:Lwm2;

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v10, 0x1

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_170} :catch_172

    const/4 v10, 0x0

    goto :goto_177

    :catch_172
    move-exception p0

    const/4 v10, 0x5

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_177
    const/4 v10, 0x1

    return-void

    :cond_179
    const/4 v10, 0x2

    if-nez v1, :cond_18c

    const/4 v10, 0x1

    if-ne v6, v3, :cond_18c

    const/4 v10, 0x1

    iget-object v1, v5, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const/4 v10, 0x5

    invoke-virtual {v1, v0, v2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x3

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v10, 0x3

    goto :goto_196

    :cond_18c
    const/4 v10, 0x0

    if-ne v1, v3, :cond_196

    const/4 v10, 0x5

    if-nez v6, :cond_196

    const/4 v10, 0x4

    invoke-static {v2, v0}, Lhg2;->e0(ILjava/lang/String;)V

    :cond_196
    :goto_196
    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->z()V

    const/4 v10, 0x4

    return-void

    :goto_19c
    const/4 v10, 0x0

    if-eqz v4, :cond_1a3

    const/4 v10, 0x7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_1a3
    const/4 v10, 0x3

    throw p0
.end method

.method public final z()V
    .registers 5

    const/4 v3, 0x0

    const-string v0, "PrPLpADpTd.dmNma.Lioni_ET.nsS_SEoAscIioGr"

    const-string v0, "com.android.permission.GET_INSTALLED_APPS"

    const/4 v3, 0x4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x7

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_56

    const/4 v3, 0x0

    iget v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->t:I

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-ge v1, v2, :cond_56

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->u:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1d

    const/4 v3, 0x4

    return-void

    :cond_1d
    const/4 v3, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    iput v1, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->t:I

    :try_start_23
    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_56

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v1, v0}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_56

    const/4 v3, 0x5

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v1, 0x4

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V
    :try_end_4f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_23 .. :try_end_4f} :catch_51

    const/4 v3, 0x4

    return-void

    :catch_51
    move-exception v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_56
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lm64;

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-direct {v1, p0, v2}, Lm64;-><init>(Lcom/pengyou/cloneapp/SelectBeClonedActivity;B)V

    const/4 v3, 0x3

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v3, 0x3

    return-void
.end method
