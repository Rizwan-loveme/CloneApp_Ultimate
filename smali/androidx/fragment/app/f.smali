.class public Landroidx/fragment/app/f;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final a:Loz0;

.field public final b:Lpz0;

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Z

.field public final i:Lnd1;

.field public j:Landroid/app/Dialog;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Log2;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Log2;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Loz0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loz0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/fragment/app/f;->a:Loz0;

    new-instance v0, Lpz0;

    invoke-direct {v0, p0, v1}, Lpz0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Landroidx/fragment/app/f;->b:Lpz0;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/f;->c:I

    iput v0, p0, Landroidx/fragment/app/f;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/f;->e:Z

    iput-boolean v1, p0, Landroidx/fragment/app/f;->f:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/f;->g:I

    new-instance v1, Lnd1;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lnd1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/fragment/app/f;->i:Lnd1;

    iput-boolean v0, p0, Landroidx/fragment/app/f;->n:Z

    return-void
.end method


# virtual methods
.method public final createFragmentContainer()Lmm1;
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->createFragmentContainer()Lmm1;

    move-result-object v0

    new-instance v1, Lqz0;

    invoke-direct {v1, p0, v0}, Lqz0;-><init>(Landroidx/fragment/app/f;Lmm1;)V

    return-object v1
.end method

.method public m()Landroid/app/Dialog;
    .registers 3

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreateDialog called for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1a
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget p0, p0, Landroidx/fragment/app/f;->d:I

    invoke-direct {v0, v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-object v0
.end method

.method public n(Landroid/app/Dialog;I)V
    .registers 4

    const/4 p0, 0x1

    if-eq p2, p0, :cond_15

    const/4 v0, 0x2

    if-eq p2, v0, :cond_15

    const/4 v0, 0x3

    if-eq p2, v0, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_15

    const/16 v0, 0x18

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_15
    invoke-virtual {p1, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/b;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/f;->i:Lnd1;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/b;->f(Lyb3;)V

    iget-boolean p1, p0, Landroidx/fragment/app/f;->m:Z

    if-nez p1, :cond_13

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/f;->l:Z

    :cond_13
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iget v0, p0, Landroidx/fragment/app/Fragment;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_11

    :cond_10
    move v0, v2

    :goto_11
    iput-boolean v0, p0, Landroidx/fragment/app/f;->f:Z

    if-eqz p1, :cond_40

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/f;->c:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroidx/fragment/app/f;->d:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Landroidx/fragment/app/f;->f:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/fragment/app/f;->f:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Landroidx/fragment/app/f;->g:I

    :cond_40
    return-void
.end method

.method public final onDestroyView()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/fragment/app/f;->k:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, Landroidx/fragment/app/f;->l:Z

    if-nez v0, :cond_1c

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/f;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_1c
    iput-object v1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f;->n:Z

    :cond_21
    return-void
.end method

.method public final onDetach()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    iget-boolean v0, p0, Landroidx/fragment/app/f;->m:Z

    if-nez v0, :cond_e

    iget-boolean v0, p0, Landroidx/fragment/app/f;->l:Z

    if-nez v0, :cond_e

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/f;->l:Z

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/b;

    move-result-object v0

    iget-object p0, p0, Landroidx/fragment/app/f;->i:Lnd1;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/b;->i(Lyb3;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 5

    iget-boolean p1, p0, Landroidx/fragment/app/f;->k:Z

    if-nez p1, :cond_6f

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/o;->D(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDismiss called for DialogFragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    iget-boolean p1, p0, Landroidx/fragment/app/f;->l:Z

    if-eqz p1, :cond_23

    goto :goto_6f

    :cond_23
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/f;->l:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/f;->m:Z

    iget-object v1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v1, :cond_36

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_36
    iput-boolean p1, p0, Landroidx/fragment/app/f;->k:Z

    iget v1, p0, Landroidx/fragment/app/f;->g:I

    if-ltz v1, :cond_5d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object p1

    iget v1, p0, Landroidx/fragment/app/f;->g:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v1, :cond_53

    new-instance v2, Lum1;

    invoke-direct {v2, p1, v1}, Lum1;-><init>(Landroidx/fragment/app/o;I)V

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/o;->q(Ltm1;Z)V

    const/4 p1, -0x1

    iput p1, p0, Landroidx/fragment/app/f;->g:I

    return-void

    :cond_53
    const-string p0, "Bad id: "

    invoke-static {v1, p0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_5d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/o;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/o;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->d(Z)I

    :cond_6f
    :goto_6f
    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .registers 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-boolean v0, p0, Landroidx/fragment/app/f;->f:Z

    const/4 v1, 0x2

    const-string v2, "FragmentManager"

    if-eqz v0, :cond_87

    iget-boolean v3, p0, Landroidx/fragment/app/f;->h:Z

    if-eqz v3, :cond_11

    goto/16 :goto_87

    :cond_11
    if-nez v0, :cond_14

    goto :goto_5e

    :cond_14
    iget-boolean v0, p0, Landroidx/fragment/app/f;->n:Z

    if-nez v0, :cond_5e

    const/4 v0, 0x0

    const/4 v3, 0x1

    :try_start_1a
    iput-boolean v3, p0, Landroidx/fragment/app/f;->h:Z

    invoke-virtual {p0}, Landroidx/fragment/app/f;->m()Landroid/app/Dialog;

    move-result-object v4

    iput-object v4, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    iget-boolean v5, p0, Landroidx/fragment/app/f;->f:Z

    if-eqz v5, :cond_55

    iget v5, p0, Landroidx/fragment/app/f;->c:I

    invoke-virtual {p0, v4, v5}, Landroidx/fragment/app/f;->n(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v5, v4, Landroid/app/Activity;

    if-eqz v5, :cond_3d

    iget-object v5, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_3d

    :catchall_3b
    move-exception p1

    goto :goto_5b

    :cond_3d
    :goto_3d
    iget-object v4, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    iget-boolean v5, p0, Landroidx/fragment/app/f;->e:Z

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v4, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    iget-object v5, p0, Landroidx/fragment/app/f;->a:Loz0;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v4, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    iget-object v5, p0, Landroidx/fragment/app/f;->b:Lpz0;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v3, p0, Landroidx/fragment/app/f;->n:Z

    goto :goto_58

    :cond_55
    const/4 v3, 0x0

    iput-object v3, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;
    :try_end_58
    .catchall {:try_start_1a .. :try_end_58} :catchall_3b

    :goto_58
    iput-boolean v0, p0, Landroidx/fragment/app/f;->h:Z

    goto :goto_5e

    :goto_5b
    iput-boolean v0, p0, Landroidx/fragment/app/f;->h:Z

    throw p1

    :cond_5e
    :goto_5e
    invoke-static {v1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_7a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "get layout inflater for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from dialog context"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    iget-object p0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p0, :cond_b2

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0

    :cond_87
    :goto_87
    invoke-static {v1}, Landroidx/fragment/app/o;->D(I)Z

    move-result v0

    if-eqz v0, :cond_b2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getting layout inflater for DialogFragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, Landroidx/fragment/app/f;->f:Z

    if-nez p0, :cond_a9

    const-string p0, "mShowsDialog = false: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_a9
    const-string p0, "mCreatingDialog = true: "

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b2
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    iget v0, p0, Landroidx/fragment/app/f;->c:I

    if-eqz v0, :cond_1f

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1f
    iget v0, p0, Landroidx/fragment/app/f;->d:I

    if-eqz v0, :cond_28

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_28
    iget-boolean v0, p0, Landroidx/fragment/app/f;->e:Z

    if-nez v0, :cond_31

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_31
    iget-boolean v0, p0, Landroidx/fragment/app/f;->f:Z

    if-nez v0, :cond_3a

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3a
    iget p0, p0, Landroidx/fragment/app/f;->g:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_44

    const-string v0, "android:backStackId"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_44
    return-void
.end method

.method public onStart()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/fragment/app/f;->k:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a06e1

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a06e4

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0a06e3

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2c
    return-void
.end method

.method public onStop()V
    .registers 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    :cond_a
    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz v0, :cond_16

    if-eqz p1, :cond_16

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_16
    return-void
.end method

.method public final performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez p1, :cond_1a

    iget-object p1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p1, :cond_1a

    if-eqz p3, :cond_1a

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_1a
    return-void
.end method
