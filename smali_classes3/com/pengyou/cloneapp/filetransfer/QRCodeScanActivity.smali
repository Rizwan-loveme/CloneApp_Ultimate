.class public Lcom/pengyou/cloneapp/filetransfer/QRCodeScanActivity;
.super Lcom/king/zxing/BarcodeCameraScanActivity;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .registers 3

    if-eqz p1, :cond_9

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    :cond_9
    invoke-super {p0, p1}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .registers 3

    invoke-static {p1}, Lym2;->e(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {p1}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-static {p0}, Lym2;->b(Landroid/content/ContextWrapper;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 7

    invoke-super {p0, p1}, Lcom/king/camera/scan/BaseCameraScanActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxv2;->y(Landroid/view/Window;Z)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const v1, 0x7f0603bd

    invoke-static {p0, v1}, Lqm0;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lf76;

    invoke-direct {v2, v1}, Lf76;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    const/4 v4, 0x1

    if-lt v1, v3, :cond_2e

    new-instance v0, Lef5;

    invoke-direct {v0, p1, v2, v4}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_3f

    :cond_2e
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_39

    new-instance v1, Lff5;

    invoke-direct {v1, p1, v2, v0}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_37
    move-object v0, v1

    goto :goto_3f

    :cond_39
    new-instance v1, Lef5;

    invoke-direct {v1, p1, v2, v0}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    goto :goto_37

    :goto_3f
    invoke-virtual {v0, v4}, Lbg3;->y(Z)V

    invoke-virtual {v0, v4}, Lbg3;->x(Z)V

    const p1, 0x7f0a01af

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_58

    new-instance v0, Lg4;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_58
    return-void
.end method

.method public final onRestart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lym2;->d(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final q()Lw53;
    .registers 2

    new-instance p0, Lg54;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lg54;-><init>(B)V

    sget-object v0, Lbt0;->a:Ljava/util/EnumMap;

    iput-object v0, p0, Lg54;->b:Ljava/lang/Object;

    new-instance v0, Lw53;

    invoke-direct {v0, p0}, Lw53;-><init>(Lg54;)V

    return-object v0
.end method

.method public final r()I
    .registers 1

    const p0, 0x7f0d0059

    return p0
.end method

.method public final s(Lvr;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/king/camera/scan/BaseCameraScanActivity;->s(Lvr;)V

    iget-object p0, p1, Lvr;->q:Lct;

    if-eqz p0, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lct;->d:Z

    :cond_a
    return-void
.end method

.method public final u(Lkb;)V
    .registers 4

    iget-object v0, p0, Lcom/king/camera/scan/BaseCameraScanActivity;->e:Lvr;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lvr;->j:Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object p1, p1, Lkb;->a:Lk14;

    iget-object p1, p1, Lk14;->a:Ljava/lang/String;

    const-string v1, "SCAN_RESULT"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
