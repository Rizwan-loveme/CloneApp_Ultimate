.class public final Lgz;
.super Landroid/accounts/IAccountManagerResponse$Stub;


# instance fields
.field public final synthetic a:Luy;


# direct methods
.method public constructor <init>(Luy;)V
    .registers 2

    iput-object p1, p0, Lgz;->a:Luy;

    invoke-direct {p0}, Landroid/accounts/IAccountManagerResponse$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .registers 4

    const/4 v0, 0x4

    iget-object p0, p0, Lgz;->a:Luy;

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x64

    if-eq p1, v0, :cond_3a

    const/16 v0, 0x65

    if-eq p1, v0, :cond_3a

    const/4 v0, 0x3

    if-ne p1, v0, :cond_16

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_16
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1f

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_1f
    const/4 v0, 0x5

    if-ne p1, v0, :cond_28

    new-instance p1, Landroid/accounts/AuthenticatorException;

    invoke-direct {p1, p2}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_28
    const/4 v0, 0x7

    if-ne p1, v0, :cond_31

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_36

    :cond_31
    new-instance p1, Landroid/accounts/AuthenticatorException;

    invoke-direct {p1, p2}, Landroid/accounts/AuthenticatorException;-><init>(Ljava/lang/String;)V

    :goto_36
    invoke-static {p0, p1}, Luy;->b(Luy;Ljava/lang/Exception;)V

    return-void

    :cond_3a
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method

.method public final onResult(Landroid/os/Bundle;)V
    .registers 12

    iget-object p0, p0, Lgz;->a:Luy;

    iget v0, p0, Luy;->d:I

    const-string v1, "intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_4b

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p1

    :goto_25
    move-object v9, p1

    goto :goto_3c

    :cond_27
    invoke-virtual {v8}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p1

    invoke-virtual {v8}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld20;->l(ILjava/lang/String;)La20;

    move-result-object p1

    goto :goto_25

    :cond_3a
    const/4 p1, 0x0

    goto :goto_25

    :goto_3c
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v2

    iget v3, p0, Luy;->d:I

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v9}, Lxz;->b6(ILandroid/content/Context;Ls72;Landroid/os/IBinder;Lkz;Landroid/content/Intent;La20;)Z

    return-void

    :cond_4b
    const-string v0, "retry"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_66

    :try_start_53
    iget-object v1, p0, Luy;->i:Lcz;

    iget v2, p0, Luy;->d:I

    iget-object v3, p0, Luy;->a:Lgz;

    iget-object v4, p0, Luy;->e:Ljava/lang/String;

    iget-object v5, p0, Luy;->f:Ljava/lang/String;

    iget-object v6, p0, Luy;->g:[Ljava/lang/String;

    iget-object v8, p0, Luy;->h:Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v8}, Lcz;->e2(ILandroid/accounts/IAccountManagerResponse;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_53 .. :try_end_65} :catch_65

    :catch_65
    return-void

    :cond_66
    invoke-virtual {p0, p1}, Luy;->d(Landroid/os/Bundle;)V

    return-void
.end method
