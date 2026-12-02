.class public abstract Lbz;
.super Landroid/accounts/IAccountAuthenticatorResponse$Stub;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:I

.field public b:Landroid/accounts/IAccountManagerResponse;

.field public final c:Ld00;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public h:Landroid/accounts/IAccountAuthenticator;

.field public final i:Z

.field public final synthetic j:Lcz;


# direct methods
.method public constructor <init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V
    .registers 11

    iput-object p1, p0, Lbz;->j:Lcz;

    invoke-direct {p0}, Landroid/accounts/IAccountAuthenticatorResponse$Stub;-><init>()V

    iput p2, p0, Lbz;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    iput-boolean p7, p0, Lbz;->i:Z

    iput-object p4, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    iput-object p5, p0, Lbz;->c:Ld00;

    iput-boolean p6, p0, Lbz;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-object p8, p0, Lbz;->e:Ljava/lang/String;

    iput-boolean p9, p0, Lbz;->f:Z

    iput-boolean p10, p0, Lbz;->g:Z

    iget-object p3, p1, Lcz;->i:Ljava/util/LinkedHashMap;

    monitor-enter p3

    :try_start_1e
    iget-object p1, p1, Lcz;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p1, p5, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p3
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_39

    if-eqz p4, :cond_38

    :try_start_2a
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p0, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_32
    .catch Landroid/os/RemoteException; {:try_start_2a .. :try_end_32} :catch_33

    return-void

    :catch_33
    iput-object p2, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    invoke-virtual {p0}, Lbz;->binderDied()V

    :cond_38
    return-void

    :catchall_39
    move-exception p0

    :try_start_3a
    monitor-exit p3
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw p0
.end method


# virtual methods
.method public final binderDied()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    invoke-virtual {p0}, Lbz;->close()V

    return-void
.end method

.method public final close()V
    .registers 4

    iget-object v0, p0, Lbz;->j:Lcz;

    iget-object v0, v0, Lcz;->i:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lbz;->j:Lcz;

    iget-object v1, v1, Lcz;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    goto :goto_3b

    :cond_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_15

    iget-object v0, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    :cond_27
    iget-object v0, p0, Lbz;->j:Lcz;

    iget-object v0, v0, Lcz;->d:Laz;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_3a

    iput-object v1, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3a
    return-void

    :goto_3b
    :try_start_3b
    monitor-exit v0
    :try_end_3c
    .catchall {:try_start_3b .. :try_end_3c} :catchall_15

    throw p0
.end method

.method public final k()V
    .registers 6

    iget-object v0, p0, Lbz;->c:Ld00;

    if-nez v0, :cond_5

    goto :goto_33

    :cond_5
    iget-object v0, v0, Ld00;->b:Landroid/content/pm/ServiceInfo;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.accounts.AccountAuthenticator"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v2, Landroid/content/pm/ServiceInfo;

    invoke-direct {v2, v0}, Landroid/content/pm/ServiceInfo;-><init>(Landroid/content/pm/ServiceInfo;)V

    iget-object v0, v2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, p0, Lbz;->a:I

    invoke-static {v3, v0}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object v0

    invoke-virtual {v0, v3, v2, v1, p0}, Lxz;->k(ILandroid/content/pm/ServiceInfo;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_39

    :goto_33
    const-string v0, "bind failure"

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lbz;->onError(ILjava/lang/String;)V

    :cond_39
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object p0

    if-eqz p0, :cond_9

    :try_start_6
    invoke-interface {p0, p1, p2}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method public final onRequestContinued()V
    .registers 1

    return-void
.end method

.method public onResult(Landroid/os/Bundle;)V
    .registers 8

    if-eqz p1, :cond_68

    const-string v0, "booleanResult"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "authAccount"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    const-string v2, "accountType"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move v2, v3

    goto :goto_1d

    :cond_1c
    move v2, v1

    :goto_1d
    iget-boolean v4, p0, Lbz;->g:Z

    if-eqz v4, :cond_27

    if-nez v0, :cond_26

    if-nez v2, :cond_26

    goto :goto_27

    :cond_26
    move v1, v3

    :cond_27
    :goto_27
    if-nez v1, :cond_2d

    iget-boolean v0, p0, Lbz;->f:Z

    if-eqz v0, :cond_68

    :cond_2d
    iget-object v0, p0, Lbz;->j:Lcz;

    iget-object v0, v0, Lcz;->e:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_32
    iget-object v2, p0, Lbz;->j:Lcz;

    iget v3, p0, Lbz;->a:I

    iget-object v4, p0, Lbz;->e:Ljava/lang/String;

    iget-object v5, p0, Lbz;->c:Ld00;

    iget-object v5, v5, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v5, v5, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcz;->g3(ILjava/lang/String;Ljava/lang/String;)Lry;

    move-result-object v2

    if-eqz v1, :cond_54

    if-eqz v2, :cond_54

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lry;->g:J

    iget-object v1, p0, Lbz;->j:Lcz;

    invoke-virtual {v1}, Lcz;->Y5()V

    goto :goto_54

    :catchall_52
    move-exception p0

    goto :goto_66

    :cond_54
    :goto_54
    iget-boolean v1, p0, Lbz;->f:Z

    if-eqz v1, :cond_64

    if-eqz v2, :cond_5d

    iget-wide v1, v2, Lry;->g:J

    goto :goto_5f

    :cond_5d
    const-wide/16 v1, -0x1

    :goto_5f
    const-string v3, "lastAuthenticatedTime"

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_64
    monitor-exit v0

    goto :goto_68

    :goto_66
    monitor-exit v0
    :try_end_67
    .catchall {:try_start_32 .. :try_end_67} :catchall_52

    throw p0

    :cond_68
    :goto_68
    iget-boolean v0, p0, Lbz;->d:Z

    if-eqz v0, :cond_7a

    if-eqz p1, :cond_7a

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_7a

    :cond_77
    iget-object v0, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    goto :goto_7e

    :cond_7a
    :goto_7a
    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object v0

    :goto_7e
    if-eqz v0, :cond_c2

    if-nez p1, :cond_89

    :try_start_82
    const-string p0, "null bundle returned"

    const/4 p1, 0x5

    invoke-interface {v0, p1, p0}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    return-void

    :cond_89
    iget-boolean p0, p0, Lbz;->i:Z

    if-eqz p0, :cond_92

    const-string p0, "authtoken"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_92
    const-string p0, "intent"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    const-string v1, "errorCode"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_bf

    if-nez p0, :cond_bf

    const-string p0, "errorCode"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string p0, "errorMessage"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "errorCode"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "errorMessage"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V

    return-void

    :cond_bf
    invoke-interface {v0, p1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_c2} :catch_c2

    :catch_c2
    :cond_c2
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    :try_start_0
    invoke-static {p2}, Lo82;->k(Landroid/os/IBinder;)Lcom/bly/chaos/host/IServiceProxy;

    move-result-object p1

    invoke-interface {p1}, Lcom/bly/chaos/host/IServiceProxy;->getIntf()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Landroid/accounts/IAccountAuthenticator$Stub;->asInterface(Landroid/os/IBinder;)Landroid/accounts/IAccountAuthenticator;

    move-result-object p1

    iput-object p1, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    invoke-virtual {p0}, Lbz;->z1()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_12

    return-void

    :catch_12
    const/4 p1, 0x1

    const-string p2, "remote exception"

    invoke-virtual {p0, p1, p2}, Lbz;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    const/4 p1, 0x0

    iput-object p1, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object p0

    if-eqz p0, :cond_f

    :try_start_9
    const-string p1, "disconnected"

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    return-void
.end method

.method public final p()Landroid/accounts/IAccountManagerResponse;
    .registers 2

    iget-object v0, p0, Lbz;->b:Landroid/accounts/IAccountManagerResponse;

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-virtual {p0}, Lbz;->close()V

    return-object v0
.end method

.method public z1()V
    .registers 3

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lbz;->c:Ld00;

    iget-object v1, v1, Ld00;->a:Landroid/accounts/AuthenticatorDescription;

    iget-object v1, v1, Landroid/accounts/AuthenticatorDescription;->type:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Landroid/accounts/IAccountAuthenticator;->editProperties(Landroid/accounts/IAccountAuthenticatorResponse;Ljava/lang/String;)V

    :cond_d
    return-void
.end method
