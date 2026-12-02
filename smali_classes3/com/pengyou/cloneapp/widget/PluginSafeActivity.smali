.class public Lcom/pengyou/cloneapp/widget/PluginSafeActivity;
.super Lcom/pengyou/cloneapp/widget/LanBaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final synthetic m:I


# instance fields
.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/LinearLayout;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Landroid/os/Vibrator;

.field public k:Ljava/lang/String;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->h:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->i:Z

    iput-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->l:Landroid/os/Handler;

    return-void
.end method

.method public static applyKeyPressEffect(Landroid/view/View;)V
    .registers 3

    new-instance v0, Lqs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqs;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static r(Landroid/view/View;Z)V
    .registers 3

    if-eqz p1, :cond_6

    const v0, 0x7f08011b

    goto :goto_9

    :cond_6
    const v0, 0x7f08011a

    :goto_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p1, :cond_12

    const p1, 0x3f8a3d71    # 1.08f

    goto :goto_14

    :cond_12
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .registers 2

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->i:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0564

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0565

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0567

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0569

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056b

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056c

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056d

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056e

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a056f

    if-eq v0, v1, :cond_54

    const v1, 0x7f0a0570

    if-ne v0, v1, :cond_37

    goto :goto_54

    :cond_37
    const p1, 0x7f0a05bf

    if-ne v0, p1, :cond_a4

    iget-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_45

    goto :goto_a4

    :cond_45
    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->q()V

    return-void

    :cond_54
    :goto_54
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_a4

    :try_start_5a
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_66} :catch_67

    goto :goto_6c

    :catch_67
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_6c
    if-eqz p1, :cond_a4

    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_78

    goto :goto_a4

    :cond_78
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->q()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne p1, v1, :cond_a4

    new-instance p1, Lcn1;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Lcn1;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x64

    iget-object p0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a4
    :goto_a4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-lt v0, v1, :cond_20

    const v0, -0x1d0d08

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_20
    const p1, 0x7f0d0057

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "isLock"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->i:Z

    invoke-static {}, Lb00;->d()Lb00;

    move-result-object p1

    invoke-virtual {p1}, Lb00;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lat8;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {p1}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->h:Ljava/lang/String;

    :cond_47
    iget-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->h:Ljava/lang/String;

    invoke-static {p1}, Lat8;->j(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_57

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_57
    const p1, 0x7f0a0694

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f130112

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const p1, 0x7f0a06c5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->c:Landroid/view/View;

    const p1, 0x7f0a06c6

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->d:Landroid/view/View;

    const p1, 0x7f0a06c7

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->e:Landroid/view/View;

    const p1, 0x7f0a06c8

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->f:Landroid/view/View;

    const p1, 0x7f0a031b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->g:Landroid/widget/LinearLayout;

    const/16 p1, 0xb

    new-array v0, p1, [I

    fill-array-data v0, :array_b8

    :goto_9c
    if-ge v1, p1, :cond_ad

    aget v2, v0, v1

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v2}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->applyKeyPressEffect(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9c

    :cond_ad
    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->j:Landroid/os/Vibrator;

    return-void

    :array_b8
    .array-data 4
        0x7f0a0564
        0x7f0a0565
        0x7f0a0567
        0x7f0a0569
        0x7f0a056b
        0x7f0a056c
        0x7f0a056d
        0x7f0a056e
        0x7f0a056f
        0x7f0a0570
        0x7f0a05bf
    .end array-data
.end method

.method public final onStop()V
    .registers 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object p0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->j:Landroid/os/Vibrator;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/os/Vibrator;->cancel()V

    :cond_a
    return-void
.end method

.method public final q()V
    .registers 6

    iget-object v0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->c:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_e

    move v4, v3

    goto :goto_f

    :cond_e
    move v4, v2

    :goto_f
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->d:Landroid/view/View;

    const/4 v4, 0x2

    if-lt v0, v4, :cond_19

    move v4, v3

    goto :goto_1a

    :cond_19
    move v4, v2

    :goto_1a
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->e:Landroid/view/View;

    const/4 v4, 0x3

    if-lt v0, v4, :cond_24

    move v4, v3

    goto :goto_25

    :cond_24
    move v4, v2

    :goto_25
    invoke-static {v1, v4}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->f:Landroid/view/View;

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2e

    move v2, v3

    :cond_2e
    invoke-static {p0, v2}, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;->r(Landroid/view/View;Z)V

    return-void
.end method
