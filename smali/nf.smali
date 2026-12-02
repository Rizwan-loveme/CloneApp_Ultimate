.class public Lnf;
.super Landroid/app/Dialog;

# interfaces
.implements Lse;
.implements Lvo2;
.implements Lfd3;
.implements Le44;


# instance fields
.field public a:Landroidx/lifecycle/a;

.field public final b:Ld44;

.field public final c:Landroidx/activity/a;

.field public d:Llf;

.field public final e:Lmf;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 8

    const/4 v0, 0x1

    const v1, 0x7f040189

    if-nez p2, :cond_15

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_16

    :cond_15
    move v2, p2

    :goto_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance v2, Ld44;

    invoke-direct {v2, p0}, Ld44;-><init>(Le44;)V

    iput-object v2, p0, Lnf;->b:Ld44;

    new-instance v2, Landroidx/activity/a;

    new-instance v3, Lq9;

    const/16 v4, 0x16

    invoke-direct {v3, p0, v4}, Lq9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Landroidx/activity/a;-><init>(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lnf;->c:Landroidx/activity/a;

    new-instance v2, Lmf;

    invoke-direct {v2, p0}, Lmf;-><init>(Lnf;)V

    iput-object v2, p0, Lnf;->e:Lmf;

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    if-nez p2, :cond_4c

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_4c
    move-object p1, p0

    check-cast p1, Llf;

    iput p2, p1, Llf;->S:I

    invoke-virtual {p0}, Lye;->f()V

    return-void
.end method

.method public static final b(Lnf;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final a()Lye;
    .registers 4

    iget-object v0, p0, Lnf;->d:Llf;

    if-nez v0, :cond_15

    sget-object v0, Lye;->a:Lgh;

    new-instance v0, Llf;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Llf;-><init>(Landroid/content/Context;Landroid/view/Window;Lse;Ljava/lang/Object;)V

    iput-object v0, p0, Lnf;->d:Llf;

    :cond_15
    return-object v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->w()V

    iget-object v0, p0, Llf;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lff;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1c

    invoke-static {p0}, Lo3;->k(Lnf;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lnf;->c:Landroidx/activity/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Landroidx/activity/a;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Landroidx/activity/a;->g:Z

    invoke-virtual {v1, v0}, Landroidx/activity/a;->d(Z)V

    :cond_1c
    iget-object v0, p0, Lnf;->b:Ld44;

    invoke-virtual {v0, p1}, Ld44;->b(Landroid/os/Bundle;)V

    iget-object p1, p0, Lnf;->a:Landroidx/lifecycle/a;

    if-nez p1, :cond_2c

    new-instance p1, Landroidx/lifecycle/a;

    invoke-direct {p1, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object p1, p0, Lnf;->a:Landroidx/lifecycle/a;

    :cond_2c
    sget-object p0, Lio2;->ON_CREATE:Lio2;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public final d()V
    .registers 3

    iget-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    :cond_b
    sget-object v1, Lio2;->ON_DESTROY:Lio2;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->e(Lio2;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final dismiss()V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->g()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnf;->e:Lmf;

    invoke-static {v1, v0, p0, p1}, Lxv7;->f(Lkm2;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 2

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->w()V

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Llo2;
    .registers 2

    iget-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    :cond_b
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/a;
    .registers 1

    iget-object p0, p0, Lnf;->c:Landroidx/activity/a;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lc44;
    .registers 1

    iget-object p0, p0, Lnf;->b:Ld44;

    iget-object p0, p0, Ld44;->b:Lc44;

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .registers 1

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->c()V

    return-void
.end method

.method public final onBackPressed()V
    .registers 1

    iget-object p0, p0, Lnf;->c:Landroidx/activity/a;

    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object v0

    invoke-virtual {v0}, Lye;->a()V

    invoke-virtual {p0, p1}, Lnf;->c(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0}, Lye;->f()V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnf;->b:Ld44;

    invoke-virtual {p0, v0}, Ld44;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    if-nez v0, :cond_e

    new-instance v0, Landroidx/lifecycle/a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lvo2;)V

    iput-object v0, p0, Lnf;->a:Landroidx/lifecycle/a;

    :cond_e
    sget-object p0, Lio2;->ON_RESUME:Lio2;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/a;->e(Lio2;)V

    return-void
.end method

.method public final onStop()V
    .registers 2

    invoke-virtual {p0}, Lnf;->d()V

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    check-cast p0, Llf;

    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    iput-boolean v0, p0, Lge5;->t:Z

    iget-object p0, p0, Lge5;->s:Lp95;

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lp95;->a()V

    :cond_1a
    return-void
.end method

.method public setContentView(I)V
    .registers 2

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lye;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lye;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lnf;->a()Lye;

    move-result-object p0

    invoke-virtual {p0, p1}, Lye;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
