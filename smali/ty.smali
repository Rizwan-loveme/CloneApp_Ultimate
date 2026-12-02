.class public final Lty;
.super Lbz;


# instance fields
.field public final synthetic k:Landroid/accounts/Account;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Landroid/os/Bundle;

.field public final synthetic n:Ld00;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Z

.field public final synthetic r:Lcz;


# direct methods
.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ld00;ILjava/lang/String;Z)V
    .registers 14

    iput-object p1, p0, Lty;->r:Lcz;

    iput-object p7, p0, Lty;->k:Landroid/accounts/Account;

    iput-object p8, p0, Lty;->l:Ljava/lang/String;

    iput-object p9, p0, Lty;->m:Landroid/os/Bundle;

    iput-object p10, p0, Lty;->n:Ld00;

    iput p11, p0, Lty;->o:I

    iput-object p12, p0, Lty;->p:Ljava/lang/String;

    iput-boolean p13, p0, Lty;->q:Z

    const/4 p10, 0x0

    move-object p8, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    const-string p3, "getAuthToken"

    const/4 p7, 0x0

    const/4 p9, 0x0

    invoke-direct/range {p0 .. p10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/os/Bundle;)V
    .registers 15

    if-eqz p1, :cond_139

    const-string v0, "authtoken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_b6

    const-string v3, "authAccount"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "accountType"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_af

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto/16 :goto_af

    :cond_26
    iget-object v5, p0, Lty;->n:Ld00;

    iget-object v5, v5, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v5, v5, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-nez v5, :cond_63

    iget-object v5, p0, Lty;->r:Lcz;

    iget-object v5, v5, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_33
    iget-object v6, p0, Lty;->r:Lcz;

    iget v7, p0, Lty;->o:I

    invoke-virtual {v6, v7, v3, v4}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v6

    if-nez v6, :cond_53

    new-instance v6, Lry;

    iget v7, p0, Lbz;->a:I

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v7, v8}, Lry;-><init>(ILandroid/accounts/Account;)V

    iget-object v3, p0, Lty;->r:Lcz;

    iget-object v3, v3, Lcz;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :catchall_51
    move-exception p0

    goto :goto_61

    :cond_53
    :goto_53
    iget-object v3, v6, Lry;->f:Ljava/util/HashMap;

    iget-object v4, p0, Lty;->l:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lty;->r:Lcz;

    invoke-virtual {v3}, Lcz;->Y5()V

    monitor-exit v5

    goto :goto_63

    :goto_61
    monitor-exit v5
    :try_end_62
    .catchall {:try_start_33 .. :try_end_62} :catchall_51

    throw p0

    :cond_63
    :goto_63
    const-string v3, "android.accounts.expiry"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iget-object v5, p0, Lty;->n:Ld00;

    iget-object v5, v5, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v5, v5, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-eqz v5, :cond_b6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v5, v3, v5

    if-lez v5, :cond_b6

    iget-object v5, p0, Lty;->r:Lcz;

    iget v6, p0, Lty;->o:I

    iget-object v7, p0, Lty;->k:Landroid/accounts/Account;

    invoke-virtual {v5, v6, v7}, Lcz;->k(ILandroid/accounts/Account;)V

    iget-object v5, p0, Lty;->r:Lcz;

    iget v6, p0, Lty;->o:I

    iget-object v7, p0, Lty;->k:Landroid/accounts/Account;

    iget-object v8, p0, Lty;->l:Ljava/lang/String;

    iget-object v9, p0, Lty;->p:Ljava/lang/String;

    new-instance v10, Lep0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, Lep0;->a:I

    iput-object v7, v10, Lep0;->b:Landroid/accounts/Account;

    iput-object v8, v10, Lep0;->c:Ljava/lang/String;

    iput-object v9, v10, Lep0;->d:Ljava/lang/String;

    iput-object v0, v10, Lep0;->f:Ljava/lang/String;

    iput-wide v3, v10, Lep0;->e:J

    iget-object v0, v5, Lcz;->f:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_a0
    iget-object v3, v5, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v5, Lcz;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_b6

    :catchall_ac
    move-exception p0

    monitor-exit v0
    :try_end_ae
    .catchall {:try_start_a0 .. :try_end_ae} :catchall_ac

    throw p0

    :cond_af
    :goto_af
    const/4 p1, 0x5

    const-string v0, "the type and name should not be empty"

    invoke-virtual {p0, p1, v0}, Lbz;->onError(ILjava/lang/String;)V

    return-void

    :cond_b6
    :goto_b6
    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    if-eqz v0, :cond_139

    iget-boolean v3, p0, Lty;->q:Z

    if-eqz v3, :cond_139

    iget-object v3, p0, Lty;->n:Ld00;

    iget-object v3, v3, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-boolean v3, v3, Landroid/accounts/AuthenticatorDescription;->customTokens:Z

    if-nez v3, :cond_139

    iget-object v3, p0, Lty;->r:Lcz;

    iget v4, p0, Lty;->o:I

    iget-object v5, p0, Lty;->k:Landroid/accounts/Account;

    const-string v6, "authFailedMessage"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lbz;->c:Ld00;

    iget-object v7, v7, Ld00;->b:Landroid/content/pm/ServiceInfo;

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    const-string v8, "%1$d_%2$s_%3$s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v11, v5, Landroid/accounts/Account;->type:Ljava/lang/String;

    filled-new-array {v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lej1;->v()Z

    move-result v9

    const/high16 v10, 0x10000000

    if-eqz v9, :cond_101

    const/high16 v9, 0x14000000

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_104

    :cond_101
    invoke-virtual {v0, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_104
    const-string v9, "Signin error for %1$s"

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v11, v0, v7, v12}, Ly30;->e(IILandroid/content/Intent;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v9, v12, v0, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v4, Landroid/app/Notification;

    const v7, 0x7f100006

    const/4 v9, 0x0

    invoke-direct {v4, v7, v9, v1, v2}, Landroid/app/Notification;-><init>(ILjava/lang/CharSequence;J)V

    sget-object v1, Lu93;->setLatestEventInfo:Lmv3;

    if-eqz v1, :cond_132

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    filled-new-array {v2, v5, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_132
    iget-object v0, v3, Lcz;->b:Landroid/app/NotificationManager;

    const/16 v1, 0x100

    invoke-virtual {v0, v8, v1, v4}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    :cond_139
    invoke-super {p0, p1}, Lbz;->onResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public final z1()V
    .registers 5

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lty;->l:Ljava/lang/String;

    iget-object v2, p0, Lty;->m:Landroid/os/Bundle;

    iget-object v3, p0, Lty;->k:Landroid/accounts/Account;

    invoke-interface {v0, p0, v3, v1, v2}, Landroid/accounts/IAccountAuthenticator;->getAuthToken(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    return-void
.end method
