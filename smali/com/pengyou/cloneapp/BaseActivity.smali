.class public abstract Lcom/pengyou/cloneapp/BaseActivity;
.super Lcom/pengyou/cloneapp/widget/LanBaseActivity;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "Lf75;",
        ">",
        "Lcom/pengyou/cloneapp/widget/LanBaseActivity;"
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public c:Lf75;

.field public final d:Landroid/os/Handler;

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v1, 0x7

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 13

    const-string v10, ""

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v10, 0x5

    sget p1, Lz51;->a:I

    const/4 v10, 0x6

    sget-object p1, Lgf1;->p:Lgf1;

    const/4 v10, 0x2

    new-instance v1, Lom4;

    const/4 v7, 0x6

    const/4 v7, 0x0

    const/4 v10, 0x6

    invoke-direct {v1, v7, v7, p1}, Lom4;-><init>(IILvo1;)V

    const/4 v10, 0x6

    sget v0, Lz51;->a:I

    const/4 v10, 0x0

    sget v2, Lz51;->b:I

    move v3, v2

    move v3, v2

    new-instance v2, Lom4;

    const/4 v10, 0x5

    invoke-direct {v2, v0, v3, p1}, Lom4;-><init>(IILvo1;)V

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    invoke-virtual {p1, v0}, Lgf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, Ljava/lang/Boolean;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v10, 0x5

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Lgf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v10, 0x0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v10, 0x5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v10, 0x1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x0

    const/16 v8, 0x1a

    const/4 v10, 0x3

    const/16 v9, 0x1e

    const/4 v10, 0x7

    if-lt p1, v9, :cond_71

    const/4 v10, 0x3

    new-instance v0, Le61;

    const/4 v10, 0x4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    goto :goto_a0

    :cond_71
    const/4 v10, 0x1

    const/16 v0, 0x1d

    const/4 v10, 0x2

    if-lt p1, v0, :cond_7f

    const/4 v10, 0x0

    new-instance v0, Ld61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    goto :goto_a0

    :cond_7f
    const/4 v10, 0x4

    const/16 v0, 0x1c

    const/4 v10, 0x2

    if-lt p1, v0, :cond_8e

    const/4 v10, 0x1

    new-instance v0, Lc61;

    const/4 v10, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x6

    goto :goto_a0

    :cond_8e
    const/4 v10, 0x7

    if-lt p1, v8, :cond_99

    new-instance v0, Lb61;

    const/4 v10, 0x5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x4

    goto :goto_a0

    :cond_99
    const/4 v10, 0x4

    new-instance v0, La61;

    const/4 v10, 0x0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_a0
    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-virtual/range {v0 .. v6}, Lyt1;->w(Lom4;Lom4;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-virtual {v0, v1}, Lyt1;->a(Landroid/view/Window;)V

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->q(Landroid/view/LayoutInflater;)Lf75;

    move-result-object v0

    const/4 v10, 0x2

    iput-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v1, 0x1

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    const/4 v10, 0x4

    sget v0, Lcom/bly/chaos/os/CRuntime;->q:I

    const/4 v10, 0x2

    const/16 v2, 0x1b

    if-lt v0, v2, :cond_dc

    const/4 v10, 0x0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_dc
    const/4 v10, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x4

    invoke-interface {v0}, Lf75;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    const/4 v10, 0x2

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->u()V

    const/4 v10, 0x5

    instance-of v0, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    const/4 v10, 0x2

    if-eqz v0, :cond_138

    :try_start_f2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v10, 0x3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v2, Lf76;

    const/4 v10, 0x4

    invoke-direct {v2, v0}, Lf76;-><init>(Landroid/view/View;)V

    const/4 v10, 0x3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v10, 0x7

    if-lt v0, v9, :cond_116

    const/4 v10, 0x3

    new-instance v0, Lef5;

    const/4 v10, 0x0

    invoke-direct {v0, p1, v2, v1}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    const/4 v10, 0x3

    goto :goto_129

    :cond_116
    const/4 v10, 0x7

    if-lt v0, v8, :cond_122

    const/4 v10, 0x0

    new-instance v0, Lff5;

    const/4 v10, 0x3

    invoke-direct {v0, p1, v2, v7}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    const/4 v10, 0x3

    goto :goto_129

    :cond_122
    const/4 v10, 0x4

    new-instance v0, Lef5;

    const/4 v10, 0x2

    invoke-direct {v0, p1, v2, v7}, Lef5;-><init>(Landroid/view/Window;Lf76;B)V

    :goto_129
    const/4 v10, 0x5

    invoke-virtual {v0, v7}, Lbg3;->y(Z)V
    :try_end_12d
    .catch Ljava/lang/Exception; {:try_start_f2 .. :try_end_12d} :catch_12f

    const/4 v10, 0x4

    goto :goto_178

    :catch_12f
    move-exception v0

    move-object p1, v0

    move-object p1, v0

    const/4 v10, 0x6

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v10, 0x1

    goto :goto_178

    :cond_138
    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v10, 0x7

    invoke-interface {v0}, Lf75;->getRoot()Landroid/view/View;

    move-result-object v0

    const/4 v10, 0x5

    new-instance v1, Lc41;

    const/16 v2, 0xd

    const/4 v10, 0x2

    invoke-direct {v1, v2}, Lc41;-><init>(B)V

    const/4 v10, 0x0

    sget-object v2, Lz75;->a:Ljava/util/WeakHashMap;

    const/4 v10, 0x1

    invoke-static {v0, v1}, Ln75;->u(Landroid/view/View;Lxc3;)V

    const/4 v10, 0x5

    if-lt p1, v9, :cond_16a

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v10, 0x5

    invoke-static {p1}, Lbf5;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p1

    const/4 v10, 0x0

    if-eqz p1, :cond_178

    const/4 v10, 0x7

    invoke-static {}, Lbf5;->u()I

    move-result v0

    const/4 v10, 0x2

    invoke-static {p1, v0}, Lbf5;->t(Landroid/view/WindowInsetsController;I)V

    const/4 v10, 0x5

    goto :goto_178

    :cond_16a
    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v10, 0x4

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x4

    invoke-virtual {p1, v7}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_178
    :goto_178
    const/4 v10, 0x0

    const p1, 0x7f0a01af

    const/4 v10, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x7

    if-eqz p1, :cond_191

    const/4 v10, 0x0

    new-instance v0, Lg4;

    const/4 v10, 0x7

    const/4 v1, 0x3

    const/4 v10, 0x0

    invoke-direct {v0, p0, v1}, Lg4;-><init>(Ljava/lang/Object;B)V

    const/4 v10, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_191
    const/4 v10, 0x7

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/a;

    move-result-object p1

    const/4 v10, 0x6

    new-instance v0, Lrr;

    const/4 v10, 0x4

    invoke-direct {v0, p0, v7}, Lrr;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    const/4 v10, 0x7

    invoke-virtual {p1, p0, v0}, Landroidx/activity/a;->a(Lvo2;Lyc3;)V

    const/4 v10, 0x4

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->s()V

    const/4 v10, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->r()Z

    move-result p1

    const/4 v10, 0x1

    if-eqz p1, :cond_1b4

    const/4 v10, 0x3

    sget-object p1, Lg35;->A:Lg35;

    const/4 v10, 0x0

    invoke-virtual {p1, p0}, Lg35;->a(Landroid/content/Context;)V

    :cond_1b4
    const/4 v10, 0x4

    return-void
.end method

.method public onRestart()V
    .registers 3

    const/4 v1, 0x5

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onRestart()V

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/BaseActivity;->r()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_13

    const/4 v1, 0x3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v1, 0x5

    invoke-virtual {v0, p0}, Lg35;->a(Landroid/content/Context;)V

    :cond_13
    const/4 v1, 0x3

    return-void
.end method

.method public abstract q(Landroid/view/LayoutInflater;)Lf75;
.end method

.method public r()Z
    .registers 2

    const/4 v0, 0x0

    instance-of p0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    xor-int/lit8 p0, p0, 0x1

    const/4 v0, 0x5

    return p0
.end method

.method public abstract s()V
.end method

.method public final startActivity(Landroid/content/Intent;)V
    .registers 4

    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const p1, 0x7f01002c

    const/4 v1, 0x4

    const v0, 0x7f01003c

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v1, 0x4

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x6

    const p1, 0x7f01002c

    const/4 v0, 0x7

    const p2, 0x7f01003c

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v0, 0x6

    return-void
.end method

.method public final startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .registers 13

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v8, 0x3

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    const/4 v8, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_22

    :cond_16
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_4f

    const/4 v8, 0x4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :goto_22
    const/4 v8, 0x7

    iget-object v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->e:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_44

    const/4 v8, 0x6

    iget-wide v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->f:J

    const/4 v8, 0x2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v8, 0x7

    const-wide/16 v6, 0x1f4

    const-wide/16 v6, 0x1f4

    const/4 v8, 0x5

    sub-long/2addr v4, v6

    const/4 v8, 0x2

    cmp-long v2, v2, v4

    const/4 v8, 0x0

    if-ltz v2, :cond_44

    const/4 v8, 0x1

    const/4 v1, 0x0

    :cond_44
    const/4 v8, 0x0

    iput-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->e:Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v8, 0x0

    iput-wide v2, p0, Lcom/pengyou/cloneapp/BaseActivity;->f:J

    :cond_4f
    const/4 v8, 0x5

    if-eqz v1, :cond_56

    const/4 v8, 0x3

    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    :cond_56
    const/4 v8, 0x0

    return-void
.end method

.method public t()Z
    .registers 2

    const/4 v0, 0x3

    const/4 p0, 0x0

    const/4 v0, 0x2

    return p0
.end method

.method public final u()V
    .registers 4

    const/4 v2, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x5

    if-lt v0, v1, :cond_18

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v2, 0x6

    invoke-static {p0}, Lbf5;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    const/4 v2, 0x7

    invoke-static {p0}, Lbf5;->w(Landroid/view/WindowInsetsController;)V

    const/4 v2, 0x2

    return-void

    :cond_18
    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v2, 0x3

    or-int/lit16 v0, v0, 0x2000

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v2, 0x2

    return-void
.end method

.method public final v()V
    .registers 4

    const/4 v2, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x7

    const/16 v1, 0x1e

    const/4 v2, 0x5

    if-lt v0, v1, :cond_18

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {p0}, Lbf5;->h(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {p0}, Lbf5;->y(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_18
    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    const/4 v2, 0x5

    and-int/lit16 v0, v0, -0x2001

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v2, 0x1

    return-void
.end method

.method public final w(Ljava/lang/Class;Z)V
    .registers 5

    const/4 v1, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v1, 0x7

    if-eqz p2, :cond_11

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_11
    const/4 v1, 0x0

    return-void
.end method

.method public final x(Landroid/content/Intent;)V
    .registers 3

    const/4 v0, 0x4

    invoke-super {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x3

    return-void
.end method
