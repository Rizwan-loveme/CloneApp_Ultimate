.class public final Lxy;
.super Lbz;


# instance fields
.field public final synthetic k:B

.field public final l:Landroid/accounts/Account;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ld00;Z)V
    .registers 19

    move-object/from16 v11, p4

    const/4 v1, 0x1

    iput-byte v1, p0, Lxy;->k:B

    iput-object p1, p0, Lxy;->m:Ljava/lang/Object;

    iget-object v8, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "removeAccountAsUser"

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    iput-object v11, p0, Lxy;->l:Landroid/accounts/Account;

    return-void
.end method

.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Landroid/accounts/Account;Ld00;[Ljava/lang/String;)V
    .registers 19

    move-object/from16 v11, p4

    const/4 v1, 0x2

    iput-byte v1, p0, Lxy;->k:B

    iget-object v8, v11, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v3, "hasFeatures"

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    move-object/from16 v1, p6

    iput-object v1, p0, Lxy;->m:Ljava/lang/Object;

    iput-object v11, p0, Lxy;->l:Landroid/accounts/Account;

    return-void
.end method

.method public constructor <init>(Lcz;ILandroid/accounts/IAccountManagerResponse;Ld00;ZLjava/lang/String;ILandroid/accounts/Account;Landroid/os/Bundle;)V
    .registers 21

    const/4 v0, 0x0

    iput-byte v0, p0, Lxy;->k:B

    move-object/from16 v0, p8

    iput-object v0, p0, Lxy;->l:Landroid/accounts/Account;

    move-object/from16 v0, p9

    iput-object v0, p0, Lxy;->m:Ljava/lang/Object;

    const-string v3, "confirmCredentialsAsUser"

    const/4 v7, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v10}, Lbz;-><init>(Lcz;ILjava/lang/String;Landroid/accounts/IAccountManagerResponse;Ld00;ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .registers 6

    iget-byte v0, p0, Lxy;->k:B

    iget-object v1, p0, Lxy;->m:Ljava/lang/Object;

    const-string v2, "booleanResult"

    packed-switch v0, :pswitch_data_70

    invoke-super {p0, p1}, Lbz;->onResult(Landroid/os/Bundle;)V

    return-void

    :pswitch_d
    check-cast v1, [Ljava/lang/String;

    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object p0

    if-eqz p0, :cond_35

    if-nez p1, :cond_25

    :try_start_17
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const-string p1, "null bundle"

    const/4 v0, 0x5

    invoke-interface {p0, v0, p1}, Landroid/accounts/IAccountManagerResponse;->onError(ILjava/lang/String;)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_20} :catch_21

    goto :goto_35

    :catch_21
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_35

    :cond_25
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_32
    invoke-interface {p0, v0}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_35
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_35} :catch_35

    :catch_35
    :cond_35
    :goto_35
    return-void

    :pswitch_36
    sget-object v0, Lhx;->setDefusable:Lmv3;

    if-eqz v0, :cond_43

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    if-eqz p1, :cond_6b

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const-string v0, "intent"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6b

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    check-cast v1, Lcz;

    iget v0, p0, Lbz;->a:I

    iget-object v2, p0, Lxy;->l:Landroid/accounts/Account;

    invoke-virtual {v1, v0, v2}, Lcz;->W5(ILandroid/accounts/Account;)Z

    :cond_62
    invoke-virtual {p0}, Lbz;->p()Landroid/accounts/IAccountManagerResponse;

    move-result-object v0

    if-eqz v0, :cond_6b

    :try_start_68
    invoke-interface {v0, p1}, Landroid/accounts/IAccountManagerResponse;->onResult(Landroid/os/Bundle;)V
    :try_end_6b
    .catch Landroid/os/RemoteException; {:try_start_68 .. :try_end_6b} :catch_6b

    :catch_6b
    :cond_6b
    invoke-super {p0, p1}, Lbz;->onResult(Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_36
        :pswitch_d
    .end packed-switch
.end method

.method public final z1()V
    .registers 4

    iget-byte v0, p0, Lxy;->k:B

    iget-object v1, p0, Lxy;->m:Ljava/lang/Object;

    iget-object v2, p0, Lxy;->l:Landroid/accounts/Account;

    packed-switch v0, :pswitch_data_34

    check-cast v1, [Ljava/lang/String;

    :try_start_b
    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_21

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    invoke-interface {v0, p0, v2, v1}, Landroid/accounts/IAccountAuthenticator;->hasFeatures(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;[Ljava/lang/String;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_17} :catch_18

    goto :goto_21

    :catch_18
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x1

    const-string v1, "remote exception"

    invoke-virtual {p0, v0, v1}, Lbz;->onError(ILjava/lang/String;)V

    :cond_21
    :goto_21
    return-void

    :pswitch_22
    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_29

    invoke-interface {v0, p0, v2}, Landroid/accounts/IAccountAuthenticator;->getAccountRemovalAllowed(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;)V

    :cond_29
    return-void

    :pswitch_2a
    iget-object v0, p0, Lbz;->h:Landroid/accounts/IAccountAuthenticator;

    if-eqz v0, :cond_33

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v0, p0, v2, v1}, Landroid/accounts/IAccountAuthenticator;->confirmCredentials(Landroid/accounts/IAccountAuthenticatorResponse;Landroid/accounts/Account;Landroid/os/Bundle;)V

    :cond_33
    return-void

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_22
    .end packed-switch
.end method
