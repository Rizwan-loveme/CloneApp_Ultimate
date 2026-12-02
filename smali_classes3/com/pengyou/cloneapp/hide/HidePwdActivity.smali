.class public Lcom/pengyou/cloneapp/hide/HidePwdActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lm6;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public final h:Landroid/os/Handler;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lv8;

.field public l:Landroid/os/Vibrator;

.field public m:Landroid/app/Dialog;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->h:Landroid/os/Handler;

    const/4 v0, 0x0

    iput v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->n:Z

    return-void
.end method

.method public static A(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 10

    const-string v0, "HIDE_PWD"

    invoke-static {v0, p1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/pengyou/cloneapp/SplashActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->y(Landroid/content/Context;)[Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p1}, La19;->o(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-eqz p1, :cond_37

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-eq p1, v3, :cond_27

    invoke-virtual {v0, v1, v3, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_27
    :goto_27
    if-ge v2, v5, :cond_6b

    aget-object p1, p0, v2

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eq v1, v4, :cond_34

    invoke-virtual {v0, p1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_37
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-eq p1, v4, :cond_40

    invoke-virtual {v0, v1, v4, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_40
    sget p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;->j:I

    const-string v1, "HIDE_ICON_INDEX"

    if-lt p1, v3, :cond_48

    if-le p1, v5, :cond_4c

    :cond_48
    invoke-static {v1, v3}, Lhg2;->O(Ljava/lang/String;I)I

    move-result p1

    :cond_4c
    invoke-static {p1, v1}, Lhg2;->e0(ILjava/lang/String;)V

    sub-int/2addr p1, v3

    aget-object p1, p0, p1

    :goto_52
    if-ge v2, v5, :cond_6b

    aget-object v1, p0, v2

    invoke-virtual {v1, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v7

    if-eqz v6, :cond_62

    move v6, v3

    goto :goto_63

    :cond_62
    move v6, v4

    :goto_63
    if-eq v7, v6, :cond_68

    invoke-virtual {v0, v1, v6, v3}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_68
    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_6b
    return-void
.end method

.method public static y(Landroid/content/Context;)[Landroid/content/ComponentName;
    .registers 6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, ".hide.Splash"

    invoke-static {p0, v1}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/ComponentName;

    const-string v2, ".hide.Splash2"

    invoke-static {p0, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    const-string v3, ".hide.Splash3"

    invoke-static {p0, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, ".hide.Splash4"

    invoke-static {p0, v4}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1, v2, v3}, [Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->y(Landroid/content/Context;)[Landroid/content/ComponentName;

    move-result-object p0

    move v2, v0

    :goto_a
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1e

    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_1a

    const/4 v4, 0x1

    if-ne v3, v4, :cond_17

    return v4

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catch_1a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1e
    return v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0564

    if-eq p1, v0, :cond_1a

    const v0, 0x7f0a0565

    if-eq p1, v0, :cond_1a

    const v0, 0x7f0a0567

    if-eq p1, v0, :cond_1a

    const v0, 0x7f0a0569

    if-ne p1, v0, :cond_19

    goto :goto_1a

    :cond_19
    return-void

    :cond_1a
    :goto_1a
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lm6;

    iget-object p1, p1, Lm6;->b:Landroid/widget/EditText;

    invoke-static {p0, p1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public final onDestroy()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->k:Lv8;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lv8;->c()V

    :cond_a
    return-void
.end method

.method public final onStop()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->l:Landroid/os/Vibrator;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :cond_a
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 14

    const p0, 0x7f0d0043

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a00fe

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/EditText;

    if-eqz v4, :cond_7d

    const p1, 0x7f0a01af

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7d

    const p1, 0x7f0a0458

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_7d

    const p1, 0x7f0a0564

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_7d

    const p1, 0x7f0a0565

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_7d

    const p1, 0x7f0a0567

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_7d

    const p1, 0x7f0a0569

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_7d

    const p1, 0x7f0a0667

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_7d

    const p1, 0x7f0a0698

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_7d

    new-instance v2, Lm6;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-direct/range {v2 .. v11}, Lm6;-><init>(Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v2

    :cond_7d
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

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object v0

    new-instance v1, Lrr;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lrr;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-virtual {v0, p0, v1}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    const-string v0, "HIDE_PWD"

    invoke-static {v0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iput v2, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    :cond_4c
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->l:Landroid/os/Vibrator;

    iget v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->i:I

    if-nez v0, :cond_6f

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f1303ff

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9e

    :cond_6f
    const/4 v1, 0x1

    if-ne v0, v1, :cond_87

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f130514

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9e

    :cond_87
    const/4 v1, 0x2

    if-ne v0, v1, :cond_9e

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->i:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f130111

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9e
    :goto_9e
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lm6;

    iget-object v0, v0, Lm6;->b:Landroid/widget/EditText;

    new-instance v1, Lmx1;

    invoke-direct {v1, p0, v2}, Lmx1;-><init>(Landroid/view/KeyEvent$Callback;B)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v0, Lcn1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v1, 0x1f4

    iget-object v3, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->h:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0}, Lg35;->f()Z

    move-result v0

    if-eqz v0, :cond_d5

    new-instance v0, Lv8;

    invoke-direct {v0, p0}, Lv8;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->k:Lv8;

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lm6;

    iget-object v1, v1, Lm6;->c:Landroid/widget/FrameLayout;

    invoke-static {p0}, Lv8;->a(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lv8;->b(Landroid/widget/FrameLayout;I)V

    :cond_d5
    return-void
.end method
