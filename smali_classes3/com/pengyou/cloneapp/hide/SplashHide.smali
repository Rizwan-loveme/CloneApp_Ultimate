.class public Lcom/pengyou/cloneapp/hide/SplashHide;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Lb8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public h:J

.field public final i:Landroid/os/Handler;

.field public j:Z

.field public k:Landroid/os/ConditionVariable;

.field public l:Z

.field public m:Lwm2;

.field public n:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->i:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->j:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->k:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->l:Z

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05a2

    if-ne p1, v0, :cond_d

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/hide/SplashHide;->y(Z)V

    :cond_d
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x378

    if-ne p1, p2, :cond_1a

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lb8;

    iget-object p1, p1, Lb8;->f:Landroid/widget/LinearLayout;

    new-instance p1, Lpe4;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/hide/SplashHide;->y(Z)V

    :cond_1a
    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 2

    invoke-static {p1}, Lb8;->a(Landroid/view/LayoutInflater;)Lb8;

    move-result-object p0

    return-object p0
.end method

.method public final s()V
    .registers 4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lb8;

    iget-object v0, v0, Lb8;->i:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    :try_start_a
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_34

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-static {v1}, Lwv0;->t(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_34

    :catch_32
    move-exception v1

    goto :goto_4e

    :cond_34
    :goto_34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v1, v1, 0x404

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4d} :catch_32

    goto :goto_51

    :goto_4e
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_51
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_68

    :try_start_57
    invoke-static {p0}, Lfe4;->n(Lcom/pengyou/cloneapp/hide/SplashHide;)Landroid/window/SplashScreen;

    move-result-object v1

    new-instance v2, Lhe4;

    invoke-direct {v2, p0, v0}, Lhe4;-><init>(Lcom/pengyou/cloneapp/BaseActivity;B)V

    invoke-static {v1, v2}, Lfe4;->D(Landroid/window/SplashScreen;Lhe4;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_63} :catch_64

    goto :goto_68

    :catch_64
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_68
    :goto_68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->h:J

    invoke-static {}, Lat8;->k()Z

    move-result v0

    if-eqz v0, :cond_7f

    const v0, 0x7f130183

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :cond_7f
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lpe4;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final y(Z)V
    .registers 11

    const-string v0, "CHECK_PER_READ_PHONE_STATE"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-static {p0, v3}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-ne v2, v1, :cond_2d

    if-eqz v4, :cond_2d

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x378

    invoke-static {p0, p1, v2}, Lp74;->C(Landroid/app/Activity;[Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lb8;

    iget-object p1, p1, Lb8;->f:Landroid/widget/LinearLayout;

    new-instance p1, Lpe4;

    invoke-direct {p1, p0, v1}, Lpe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lhg2;->e0(ILjava/lang/String;)V

    return-void

    :cond_2d
    sget-object v0, Lg35;->A:Lg35;

    invoke-virtual {v0, p0}, Lg35;->d(Landroid/content/Context;)V

    const-string v2, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, v2}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    iget-boolean v2, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->j:Z

    if-eqz v2, :cond_3d

    return-void

    :cond_3d
    iput-boolean v1, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->j:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v3, Lki2;

    const/4 v8, 0x2

    move-object v4, p0

    move v7, p1

    invoke-direct/range {v3 .. v8}, Lki2;-><init>(Lcom/pengyou/cloneapp/BaseActivity;JZB)V

    invoke-virtual {v0, v3}, Lgs1;->n1(Lv35;)V

    return-void
.end method

.method public final z()V
    .registers 13

    :try_start_0
    iget-object v0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->m:Lwm2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ca

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0639

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f130580

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const v6, 0x7f130509

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "yhxy"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f130399

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "yszc"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4e
    :goto_4e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v7}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-lez v8, :cond_4e

    new-instance v9, Lme4;

    const/4 v10, 0x1

    invoke-direct {v9, p0, v6, v10}, Lme4;-><init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;B)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v8

    const/16 v7, 0x21

    invoke-virtual {v4, v9, v8, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f060042

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v9, v8, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4e

    :cond_90
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v1, 0x7f0a059c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Loe4;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Loe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a059e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Loe4;

    invoke-direct {v2, p0, v3}, Loe4;-><init>(Lcom/pengyou/cloneapp/hide/SplashHide;B)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->m:Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v1, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->m:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    iget-object v2, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->m:Lwm2;

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, -0x1

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v2, 0x3e4ccccd    # 0.2f

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object p0, p0, Lcom/pengyou/cloneapp/hide/SplashHide;->m:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f5} :catch_f6

    return-void

    :catch_f6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
